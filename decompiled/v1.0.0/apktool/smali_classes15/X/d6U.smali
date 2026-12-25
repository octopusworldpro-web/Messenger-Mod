.class public final LX/d6U;
.super LX/VmU;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/GestureDetector;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/5n9;

.field public A04:LX/cO8;

.field public A05:LX/VcI;

.field public A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

.field public A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

.field public A08:Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;

.field public A09:LX/97Y;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6U;)LX/97Y;
    .locals 4

    iget-object v3, p1, LX/d6U;->A09:LX/97Y;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/97Y;

    invoke-direct {v3, p0, v0}, LX/97Y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    iget-object v2, p1, LX/d6U;->A03:LX/5n9;

    iget-object v1, p1, LX/d6U;->A05:LX/VcI;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/d6U;->A04:LX/cO8;

    invoke-virtual {v3, p0, v0}, LX/97Y;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/DtW;)V

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/5nZ;

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v2, v1, v0}, LX/97Y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/5nZ;Z)V

    :cond_1
    iput-object v3, p1, LX/d6U;->A09:LX/97Y;

    return-object v3
.end method

.method public static final A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/d6U;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/d6U;->A0D:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A02(JF)V
    .locals 3

    iget-object v0, p0, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A03(J)V

    iget-object v0, p0, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A03(J)V

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p3, v1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    iget-object v2, p0, LX/d6U;->A08:Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;

    div-float v0, p3, v1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;->setProgress(D)V

    iput p3, p0, LX/d6U;->A00:F

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/d6U;->A0E:Z

    iget-object v0, p0, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, p1}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, p1}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04(Ljava/lang/Integer;)V

    return-void
.end method
