.class public Lcom/facebook/traffic/ctm/api/RsysCallStatus;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final heartbeatMs:J

.field public final state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iput-object v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->heartbeatMs:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;->heartbeatMs:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;Lcom/facebook/traffic/ctm/api/RsysCallStatus-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/traffic/ctm/api/RsysCallStatus;-><init>(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public getHeartbeatMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;->heartbeatMs:J

    return-wide v0
.end method

.method public getState()Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    return-object v0
.end method
