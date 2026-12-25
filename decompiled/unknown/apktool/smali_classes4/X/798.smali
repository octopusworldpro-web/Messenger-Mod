.class public final LX/798;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/798;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/79S;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/798;->A00:LX/78x;

    iget-object v0, v0, LX/78x;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "RichVideoPlayerSubscriberManager.handlePlayerStateChangedEvent"

    const v0, 0x4a949f7a    # 4870077.0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cPK;->A02(LX/9zl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x17e84ead

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x14e87011

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method
