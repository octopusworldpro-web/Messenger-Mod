.class public Lcom/facebook/traffic/retina/config/RetinaConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final dnsResolutionEnabled:Z

.field public final enableCustomProbeSizes:Z

.field public final interProbeDelayUs:J

.field public final numberOfProbes:J

.field public final numberOfTests:J

.field public final onlyConnected:Z

.field public final probeSizeBytes:J

.field public final profileName:Ljava/lang/String;

.field public final retinaServerFallbackDomain:Ljava/lang/String;

.field public final retinaServers:Ljava/lang/String;

.field public final testDirection:Ljava/lang/String;

.field public final useProfile:Z


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->interProbeDelayUs:J

    iput-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->interProbeDelayUs:J

    iget-object v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->testDirection:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->testDirection:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->numberOfProbes:J

    iput-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->numberOfProbes:J

    iget-wide v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->numberOfTests:J

    iput-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->numberOfTests:J

    iget-wide v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->probeSizeBytes:J

    iput-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->probeSizeBytes:J

    iget-object v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->profileName:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->profileName:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->useProfile:Z

    iput-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->useProfile:Z

    iget-object v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->retinaServers:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->retinaServers:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->onlyConnected:Z

    iput-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->onlyConnected:Z

    iget-boolean v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->enableCustomProbeSizes:Z

    iput-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->enableCustomProbeSizes:Z

    iget-boolean v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->dnsResolutionEnabled:Z

    iput-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->dnsResolutionEnabled:Z

    iget-object v0, p1, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->retinaServerFallbackDomain:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->retinaServerFallbackDomain:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;Lcom/facebook/traffic/retina/config/RetinaConfig-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/traffic/retina/config/RetinaConfig;-><init>(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->interProbeDelayUs:J

    iput-object p4, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->testDirection:Ljava/lang/String;

    iput-wide p7, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->numberOfProbes:J

    iput-wide p9, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->numberOfTests:J

    iput-wide p11, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->probeSizeBytes:J

    iput-object p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->profileName:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->useProfile:Z

    iput-object p3, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->retinaServers:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->onlyConnected:Z

    iput-boolean v1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->enableCustomProbeSizes:Z

    iput-boolean v1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->dnsResolutionEnabled:Z

    iput-object p2, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->retinaServerFallbackDomain:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDnsResolutionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->dnsResolutionEnabled:Z

    return v0
.end method

.method public getEnableCustomProbeSizes()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->enableCustomProbeSizes:Z

    return v0
.end method

.method public getInterProbeDelayUs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->interProbeDelayUs:J

    return-wide v0
.end method

.method public getNumberOfProbes()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->numberOfProbes:J

    return-wide v0
.end method

.method public getNumberOfTests()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->numberOfTests:J

    return-wide v0
.end method

.method public getOnlyConnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->onlyConnected:Z

    return v0
.end method

.method public getProbeSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->probeSizeBytes:J

    return-wide v0
.end method

.method public getProfileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->profileName:Ljava/lang/String;

    return-object v0
.end method

.method public getRetinaServerFallbackDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->retinaServerFallbackDomain:Ljava/lang/String;

    return-object v0
.end method

.method public getRetinaServers()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->retinaServers:Ljava/lang/String;

    return-object v0
.end method

.method public getTestDirection()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->testDirection:Ljava/lang/String;

    return-object v0
.end method

.method public getUseProfile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig;->useProfile:Z

    return v0
.end method
