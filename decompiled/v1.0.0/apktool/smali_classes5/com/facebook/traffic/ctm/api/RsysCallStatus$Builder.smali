.class public final Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public heartbeatMs:J

.field public state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;


# direct methods
.method public static bridge synthetic -$$Nest$fgetheartbeatMs(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->heartbeatMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetstate(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;->ENDED:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iput-object v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->heartbeatMs:J

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/ctm/api/RsysCallStatus;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/ctm/api/RsysCallStatus;-><init>(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)V

    return-object v0
.end method

.method public heartbeatMs(J)Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->heartbeatMs:J

    return-object p0
.end method

.method public state(Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;)Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    return-object p0
.end method
