.class public final LX/cOE;
.super LX/VpC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/cOE;->$t:I

    iput-object p2, p0, LX/cOE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cOE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/cOE;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_0
    iget-object v1, p0, LX/cOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v2, v1, LX/cNu;->A0C:LX/VcI;

    iget-object v1, v1, LX/cNu;->A0B:LX/BTF;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/BTF;->ENt(LX/VcI;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-interface {v1, v2}, LX/BTF;->F71(LX/VcI;)V

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/cOE;->$t:I

    iget-object v2, p0, LX/cOE;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v1, v2, LX/cNu;->A0E:LX/cNx;

    if-nez v1, :cond_0

    const-string v0, "audioScrubbingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    check-cast v2, LX/anE;

    iget-object v1, v2, LX/anE;->A01:LX/e7n;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iput-boolean v0, v2, LX/anE;->A0C:Z

    iget-object v0, p0, LX/cOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/cNx;

    invoke-virtual {v0, v1}, LX/cNx;->A05(LX/e7n;)Z

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v0, v2}, LX/cNu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cNu;)LX/97Y;

    move-result-object v0

    iget-object v0, v0, LX/97Y;->A03:LX/e7n;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, LX/cNx;->A05(LX/e7n;)Z

    move-result v0

    :cond_4
    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v0, p0, LX/cOE;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cOE;->A01:Ljava/lang/Object;

    check-cast v4, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v3, v4, LX/cNu;->A0E:LX/cNx;

    if-nez v3, :cond_0

    const-string v0, "audioScrubbingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v4}, LX/cNu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cNu;)LX/97Y;

    move-result-object v0

    iget-object v2, v0, LX/97Y;->A03:LX/e7n;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, p2, v1, v2, v0}, LX/cNx;->A03(Landroid/view/MotionEvent;Landroid/view/ViewParent;LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/anE;

    iget-object v3, v1, LX/anE;->A01:LX/e7n;

    if-nez v3, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v3}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v1, LX/anE;->A0C:Z

    :cond_5
    iget-object v2, p0, LX/cOE;->A00:Ljava/lang/Object;

    check-cast v2, LX/cNx;

    iget-object v0, v1, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p2, v0, v3, v1}, LX/cNx;->A03(Landroid/view/MotionEvent;Landroid/view/ViewParent;LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0

    :cond_6
    move-object v0, v1

    goto :goto_1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/cOE;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cOE;->A01:Ljava/lang/Object;

    check-cast v4, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v4, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/cNu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cNu;)LX/97Y;

    move-result-object v0

    iget-object v5, v0, LX/97Y;->A03:LX/e7n;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v6, v4, LX/cNu;->A0C:LX/VcI;

    iget-object v2, v4, LX/cNu;->A0A:LX/BU9;

    const-string v1, "audioScrubbingHelper"

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/cNu;->A0E:LX/cNx;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, v5}, LX/cNx;->A04(Landroid/view/MotionEvent;LX/e7n;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v6}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cOE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v4, v6}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    :cond_4
    iget-object v2, v4, LX/cNu;->A0E:LX/cNx;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_7

    invoke-virtual {v2, p1, v5}, LX/cNx;->A04(Landroid/view/MotionEvent;LX/e7n;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v2}, LX/cHq;->A02(Landroid/view/MotionEvent;LX/cNx;)F

    move-result v0

    invoke-static {v5, v1, v2, v0, v3}, LX/cNx;->A01(LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/cNx;FZ)V

    :cond_6
    return v3

    :cond_7
    iget-boolean v0, v2, LX/cNx;->A00:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/e7n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    iget-object v0, v4, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_9
    invoke-virtual {v4, v0}, LX/cNu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)V

    return v3
.end method
