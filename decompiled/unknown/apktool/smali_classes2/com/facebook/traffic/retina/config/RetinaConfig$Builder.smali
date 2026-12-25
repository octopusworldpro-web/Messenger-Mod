.class public final Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public dnsResolutionEnabled:Z

.field public enableCustomProbeSizes:Z

.field public interProbeDelayUs:J

.field public numberOfProbes:J

.field public numberOfTests:J

.field public onlyConnected:Z

.field public probeSizeBytes:J

.field public profileName:Ljava/lang/String;

.field public retinaServerFallbackDomain:Ljava/lang/String;

.field public retinaServers:Ljava/lang/String;

.field public testDirection:Ljava/lang/String;

.field public useProfile:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetdnsResolutionEnabled(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->dnsResolutionEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetenableCustomProbeSizes(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->enableCustomProbeSizes:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetinterProbeDelayUs(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->interProbeDelayUs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetnumberOfProbes(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->numberOfProbes:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetnumberOfTests(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->numberOfTests:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetonlyConnected(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->onlyConnected:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetprobeSizeBytes(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->probeSizeBytes:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetprofileName(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->profileName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetretinaServerFallbackDomain(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->retinaServerFallbackDomain:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetretinaServers(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->retinaServers:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettestDirection(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->testDirection:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuseProfile(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->useProfile:Z

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/retina/config/RetinaConfig;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/retina/config/RetinaConfig;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/retina/config/RetinaConfig;-><init>(Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;)V

    return-object v0
.end method

.method public dnsResolutionEnabled(Z)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->dnsResolutionEnabled:Z

    return-object p0
.end method

.method public enableCustomProbeSizes(Z)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->enableCustomProbeSizes:Z

    return-object p0
.end method

.method public interProbeDelayUs(J)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->interProbeDelayUs:J

    return-object p0
.end method

.method public numberOfProbes(J)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->numberOfProbes:J

    return-object p0
.end method

.method public numberOfTests(J)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->numberOfTests:J

    return-object p0
.end method

.method public onlyConnected(Z)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->onlyConnected:Z

    return-object p0
.end method

.method public probeSizeBytes(J)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->probeSizeBytes:J

    return-object p0
.end method

.method public profileName(Ljava/lang/String;)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->profileName:Ljava/lang/String;

    return-object p0
.end method

.method public retinaServerFallbackDomain(Ljava/lang/String;)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->retinaServerFallbackDomain:Ljava/lang/String;

    return-object p0
.end method

.method public retinaServers(Ljava/lang/String;)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->retinaServers:Ljava/lang/String;

    return-object p0
.end method

.method public testDirection(Ljava/lang/String;)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->testDirection:Ljava/lang/String;

    return-object p0
.end method

.method public useProfile(Z)Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/traffic/retina/config/RetinaConfig$Builder;->useProfile:Z

    return-object p0
.end method
