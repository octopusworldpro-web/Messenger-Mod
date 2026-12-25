.class public Lcom/facebook/proxygen/MQTTClientSettings$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public bypassProxyDomains:Ljava/lang/String;

.field public connectTimeout:I

.field public pingRespTimeout:I

.field public proxyAddress:Ljava/lang/String;

.field public proxyFallbackEnabled:Z

.field public proxyPort:I

.field public proxyUserAgent:Ljava/lang/String;

.field public secureProxyAddress:Ljava/lang/String;

.field public secureProxyPort:I

.field public verifyCertificates:Z

.field public zlibCompression:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->pingRespTimeout:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->connectTimeout:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->verifyCertificates:Z

    iput-boolean v2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->zlibCompression:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyAddress:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyPort:I

    iput-object v0, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->secureProxyAddress:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->secureProxyPort:I

    iput-object v0, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->bypassProxyDomains:Ljava/lang/String;

    const-string v0, "WhistleClient"

    iput-object v0, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyUserAgent:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyFallbackEnabled:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/proxygen/MQTTClientSettings;
    .locals 12

    iget v1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->pingRespTimeout:I

    iget v2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->connectTimeout:I

    iget-boolean v3, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->verifyCertificates:Z

    iget-boolean v4, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->zlibCompression:Z

    iget-object v5, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyAddress:Ljava/lang/String;

    iget v6, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyPort:I

    iget-object v7, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->secureProxyAddress:Ljava/lang/String;

    iget v8, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->secureProxyPort:I

    iget-object v9, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->bypassProxyDomains:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyUserAgent:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyFallbackEnabled:Z

    new-instance v0, Lcom/facebook/proxygen/MQTTClientSettings;

    invoke-direct/range {v0 .. v11}, Lcom/facebook/proxygen/MQTTClientSettings;-><init>(IIZZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public setBypassProxyDomains(Ljava/lang/String;)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->bypassProxyDomains:Ljava/lang/String;

    return-object p0
.end method

.method public setConnectTimeout(I)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->connectTimeout:I

    return-object p0
.end method

.method public setPingRespTimeout(I)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->pingRespTimeout:I

    return-object p0
.end method

.method public setProxyFallbackEnabled(Z)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyFallbackEnabled:Z

    return-object p0
.end method

.method public setProxySettings(Ljava/lang/String;I)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyAddress:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyPort:I

    return-object p0
.end method

.method public setProxyUserAgent(Ljava/lang/String;)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->proxyUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public setSecureProxySettings(Ljava/lang/String;I)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->secureProxyAddress:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->secureProxyPort:I

    return-object p0
.end method

.method public setVerifyCertificates(Z)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->verifyCertificates:Z

    return-object p0
.end method

.method public setZlibCompression(Z)Lcom/facebook/proxygen/MQTTClientSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->zlibCompression:Z

    return-object p0
.end method
