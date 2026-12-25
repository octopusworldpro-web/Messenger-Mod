.class public Lcom/facebook/proxygen/MQTTClientSettings;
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
.method public constructor <init>(IIZZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/proxygen/MQTTClientSettings;->pingRespTimeout:I

    iput p2, p0, Lcom/facebook/proxygen/MQTTClientSettings;->connectTimeout:I

    iput-boolean p3, p0, Lcom/facebook/proxygen/MQTTClientSettings;->verifyCertificates:Z

    iput-boolean p4, p0, Lcom/facebook/proxygen/MQTTClientSettings;->zlibCompression:Z

    iput-object p5, p0, Lcom/facebook/proxygen/MQTTClientSettings;->proxyAddress:Ljava/lang/String;

    iput p6, p0, Lcom/facebook/proxygen/MQTTClientSettings;->proxyPort:I

    iput-object p7, p0, Lcom/facebook/proxygen/MQTTClientSettings;->secureProxyAddress:Ljava/lang/String;

    iput p8, p0, Lcom/facebook/proxygen/MQTTClientSettings;->secureProxyPort:I

    iput-object p9, p0, Lcom/facebook/proxygen/MQTTClientSettings;->bypassProxyDomains:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/proxygen/MQTTClientSettings;->proxyUserAgent:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/facebook/proxygen/MQTTClientSettings;->proxyFallbackEnabled:Z

    return-void
.end method
