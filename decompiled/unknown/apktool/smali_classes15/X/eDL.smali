.class public final LX/eDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic A00:LX/fRT;

.field public final synthetic A01:LX/e9u;


# direct methods
.method public constructor <init>(LX/fRT;LX/e9u;)V
    .locals 0

    iput-object p2, p0, LX/eDL;->A01:LX/e9u;

    iput-object p1, p0, LX/eDL;->A00:LX/fRT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    const-string v2, "MetaGLFBRenderer"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eDL;->A01:LX/e9u;

    invoke-static {v0}, LX/e9u;->A07(LX/e9u;)Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_0
    if-lez p3, :cond_5

    if-lez p4, :cond_5

    iget-object v5, p0, LX/eDL;->A01:LX/e9u;

    invoke-virtual {v5}, LX/e9u;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {v5}, LX/e9u;->A07(LX/e9u;)Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v0

    invoke-static {v0, v5}, LX/e9u;->A0K(Landroid/view/AttachedSurfaceControl;LX/e9u;)V

    invoke-static {v5}, LX/e9u;->A0G(LX/e9u;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {v5}, LX/e9u;->A0f()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/e9u;->A0i(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/e9u;->A0S(LX/e9u;)V

    :cond_2
    invoke-static {v5}, LX/e9u;->A0a(LX/e9u;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/e9u;->A0c(LX/e9u;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/eDL;->A00:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FR5()V

    :cond_3
    iget-object v0, p0, LX/eDL;->A00:LX/fRT;

    invoke-static {v0, v5, p3, p4}, LX/e9u;->A0O(LX/fRT;LX/e9u;II)V

    return-void

    :cond_4
    invoke-static {v5}, LX/e9u;->A02(LX/e9u;)I

    move-result v0

    if-ne p3, v0, :cond_3

    invoke-static {v5}, LX/e9u;->A01(LX/e9u;)I

    move-result v0

    if-ne p4, v0, :cond_3

    invoke-virtual {v5}, LX/e9u;->A0o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/e9u;->A04(LX/e9u;)J

    move-result-wide v3

    invoke-static {v5}, LX/e9u;->A03(LX/e9u;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-void

    :cond_5
    const-string v1, "Invalid dimensions provided, width and height must be > 0. width: "

    const-string v0, " height: "

    invoke-static {p3, p4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/eDL;->A01:LX/e9u;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e9u;->A0W(LX/e9u;Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-object v4, p0, LX/eDL;->A01:LX/e9u;

    invoke-static {v4}, LX/e9u;->A03(LX/e9u;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/e9u;->A0V(LX/e9u;J)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/e9u;->A0K(Landroid/view/AttachedSurfaceControl;LX/e9u;)V

    invoke-static {v4}, LX/e9u;->A0Z(LX/e9u;)Z

    move-result v5

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/e9u;->A0W(LX/e9u;Z)V

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LX/e9u;->A0f()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/e9u;->A0f()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    const-string v1, "MetaGLFBRenderer"

    const-string/jumbo v0, "surfaceDestroyed while PRESERVING \u2014 surface gone, tearing down"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/e9u;->A0Q(LX/e9u;)V

    :goto_0
    if-nez v5, :cond_0

    invoke-static {v4}, LX/e9u;->A0C(LX/e9u;)LX/fRT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRT;->FFA()V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/e9u;->A0g()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v4}, LX/e9u;->A0e()LX/dUW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dUW;->A03()V

    :cond_4
    invoke-virtual {v4, v1}, LX/e9u;->A0i(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/e9u;->A0R(LX/e9u;)V

    monitor-enter v4

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/e9u;->A0a(LX/e9u;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/e9u;->A0U(LX/e9u;)V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v1, 0xfb

    new-instance v0, LX/cNg;

    invoke-direct {v0, v3, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/e9u;->A0k(ZLkotlin/jvm/functions/Function0;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x20

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/e9u;->A0B(LX/e9u;)LX/dRK;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/dRK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/emO;

    invoke-direct {v1}, LX/emO;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/emO;->A05(LX/dRK;Z)V

    invoke-virtual {v1}, LX/emO;->A00()V

    invoke-virtual {v1}, LX/emO;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/eDL;->A01:LX/e9u;

    sget-object v0, LX/f9C;->A00:LX/f9C;

    invoke-virtual {v1, v0}, LX/e9u;->A0j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eDL;->A01:LX/e9u;

    new-instance v0, LX/f0C;

    invoke-direct {v0, v1, p2}, LX/f0C;-><init>(LX/e9u;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/e9u;->A0j(Ljava/lang/Runnable;)V

    return-void
.end method
