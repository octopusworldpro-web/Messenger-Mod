.class public Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final configEngineEnabled:Z

.field public final edgerayIps:Ljava/util/ArrayList;

.field public final relayIp:Ljava/lang/String;

.field public final uuid:Ljava/lang/String;

.field public final wasCallConnected:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/ArM;

    invoke-direct {v0, v1}, LX/ArM;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->configEngineEnabled:Z

    iput-boolean p2, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->wasCallConnected:Z

    iput-object p3, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->edgerayIps:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->relayIp:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->uuid:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;

    iget-boolean v1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->configEngineEnabled:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->configEngineEnabled:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->wasCallConnected:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->wasCallConnected:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->edgerayIps:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->edgerayIps:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->relayIp:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->relayIp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->uuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget-boolean v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->configEngineEnabled:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->wasCallConnected:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->edgerayIps:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->relayIp:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->uuid:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RetinaStats{configEngineEnabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->configEngineEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",wasCallConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->wasCallConnected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",edgerayIps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->edgerayIps:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",relayIp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->relayIp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
