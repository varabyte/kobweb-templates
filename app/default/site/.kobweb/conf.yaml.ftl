site:
  title: "${projectTitle}"

server:
  files:
    dev:
      contentRoot: "build/processedResources/js/main/public"
      script: "build/kobweb/bundle/dev/${projectName}.js"
      api: "build/libs/${projectName}.jar"
    prod:
      script: "build/kobweb/bundle/prod/${projectName}.js"
      siteRoot: ".kobweb/site"

  port: 8080
