.class public final Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public configEngineEnabled:Z

.field public edgerayIps:Ljava/util/ArrayList;

.field public relayIp:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public wasCallConnected:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetconfigEngineEnabled(Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->configEngineEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetedgerayIps(Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->edgerayIps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrelayIp(Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->relayIp:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuuid(Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetwasCallConnected(Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->wasCallConnected:Z

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/ctm/api/RetinaStats;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/ctm/api/RetinaStats;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/ctm/api/RetinaStats;-><init>(Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;)V

    return-object v0
.end method

.method public configEngineEnabled(Z)Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->configEngineEnabled:Z

    return-object p0
.end method

.method public edgerayIps(Ljava/util/ArrayList;)Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->edgerayIps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public relayIp(Ljava/lang/String;)Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->relayIp:Ljava/lang/String;

    return-object p0
.end method

.method public uuid(Ljava/lang/String;)Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public wasCallConnected(Z)Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/traffic/ctm/api/RetinaStats$Builder;->wasCallConnected:Z

    return-object p0
.end method
