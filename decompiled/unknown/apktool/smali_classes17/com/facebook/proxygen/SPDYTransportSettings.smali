.class public Lcom/facebook/proxygen/SPDYTransportSettings;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public customTransactionTimeoutInSeconds:I

.field public enableConnectionMerge:Z

.field public enableCustomTransactionTimeout:Z

.field public mergeHost:Ljava/lang/String;

.field public mergeHostCname:Ljava/lang/String;

.field public originalHost:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->enableConnectionMerge:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->enableCustomTransactionTimeout:Z

    return-void
.end method


# virtual methods
.method public setCustomTransactionTimeoutInSeconds(I)Lcom/facebook/proxygen/SPDYTransportSettings;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->customTransactionTimeoutInSeconds:I

    return-object p0
.end method

.method public setEnableConnectionMerge(Z)Lcom/facebook/proxygen/SPDYTransportSettings;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->enableConnectionMerge:Z

    return-object p0
.end method

.method public setEnableCustomTransactionTimeout(Z)Lcom/facebook/proxygen/SPDYTransportSettings;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->enableCustomTransactionTimeout:Z

    return-object p0
.end method

.method public setMergeHost(Ljava/lang/String;)Lcom/facebook/proxygen/SPDYTransportSettings;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->mergeHost:Ljava/lang/String;

    return-object p0
.end method

.method public setMergeHostCname(Ljava/lang/String;)Lcom/facebook/proxygen/SPDYTransportSettings;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->mergeHostCname:Ljava/lang/String;

    return-object p0
.end method

.method public setOriginalHost(Ljava/lang/String;)Lcom/facebook/proxygen/SPDYTransportSettings;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/SPDYTransportSettings;->originalHost:Ljava/lang/String;

    return-object p0
.end method
