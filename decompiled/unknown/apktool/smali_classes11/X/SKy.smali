.class public final LX/SKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;


# instance fields
.field public final synthetic A00:LX/PxR;


# direct methods
.method public constructor <init>(LX/PxR;)V
    .locals 0

    iput-object p1, p0, LX/SKy;->A00:LX/PxR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(II)V
    .locals 6

    iget-object v0, p0, LX/SKy;->A00:LX/PxR;

    iget-object v0, v0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PxP;

    iget-object v5, v3, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-nez v5, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RemoteVideoParticipantPresenter"

    const-string v0, "Unexpected null mParticipantKey for onVideoSizeChanged"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/Pmt;->A00:LX/4Xn;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Qcq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qcq;->A02:Ljava/lang/String;

    iput p1, v1, LX/Qcq;->A01:I

    iput p2, v1, LX/Qcq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/PxP;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pp6;

    invoke-static {v5}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v1, v4, LX/Pp6;->A00:Ljava/util/Map;

    new-instance v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-direct {v0, p1, p2}, Lcom/facebook/rtc/views/omnigrid/GridItemSize;-><init>(II)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ParticipantDecodedVideoSizeTracker"

    const-string v0, "Remote participant video size changed. User id: %s, width: %d, height: %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVO;

    invoke-interface {v0}, LX/SVO;->Fna()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/PxP;->A07(LX/PxP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/PxP;->A04(LX/PxP;)V

    return-void
.end method
