.class public final LX/eRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/9qk;

.field public final synthetic A02:LX/9qt;

.field public final synthetic A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/9qt;)V
    .locals 0

    iput-object p1, p0, LX/eRN;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p2, p0, LX/eRN;->A01:LX/9qk;

    iput-object p3, p0, LX/eRN;->A02:LX/9qt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eRN;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    return-void
.end method


# virtual methods
.method public AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V
    .locals 1

    iget-object v0, p0, LX/eRN;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-interface {v0, p1, p2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    return-void
.end method

.method public AZE(LX/cLj;)V
    .locals 9

    instance-of v0, p1, LX/d2K;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/d2K;

    iget-object v1, v3, LX/d2K;->isFollowUpPrefetch:Ljava/lang/String;

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/d2K;->videoId:Ljava/lang/String;

    iget-object v2, p0, LX/eRN;->A01:LX/9qk;

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/d2K;->qplInstanceKey:I

    if-eqz v1, :cond_0

    iget v0, v2, LX/9qk;->A05:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/eRN;->A02:LX/9qt;

    iget-object v4, v3, LX/d2K;->videoId:Ljava/lang/String;

    iget-object v5, v3, LX/d2K;->isFollowUpPrefetch:Ljava/lang/String;

    iget-object v7, v3, LX/d2K;->cancelReason:Ljava/lang/String;

    iget-boolean v8, v3, LX/d2K;->foundAndRemoved:Z

    iget v6, v2, LX/9qk;->A05:I

    new-instance v3, LX/d2K;

    invoke-direct/range {v3 .. v8}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-static {v3, v0}, LX/9qt;->A04(LX/d2K;LX/9qt;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/eRN;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-interface {v0, p1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void
.end method

.method public errorCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRN;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->errorCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
