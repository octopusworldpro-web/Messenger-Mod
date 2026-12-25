.class public final Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final addedAtMs:J

.field public final callId:Ljava/lang/String;

.field public final link:LX/82k;

.field public timer:LX/3F6;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/82k;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->callId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->addedAtMs:J

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->link:LX/82k;

    return-void
.end method


# virtual methods
.method public final getAddedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->addedAtMs:J

    return-wide v0
.end method

.method public final getCallId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->callId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()LX/82k;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->link:LX/82k;

    return-object v0
.end method

.method public final getTimer()LX/3F6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->timer:LX/3F6;

    return-object v0
.end method

.method public final setTimer(LX/3F6;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/PendingGlassesStateRow;->timer:LX/3F6;

    return-void
.end method
