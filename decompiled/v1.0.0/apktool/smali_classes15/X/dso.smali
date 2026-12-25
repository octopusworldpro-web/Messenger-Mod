.class public final LX/dso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/os/Handler;

.field public A02:LX/kVZ;

.field public A03:LX/Xeh;

.field public A04:LX/WtF;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/lang/Runnable;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(Landroid/view/Display;LX/dso;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result p0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, LX/dso;->A00:F

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/Display;LX/TyN;FZ)LX/kci;
    .locals 9

    :try_start_0
    invoke-static {p1, p0}, LX/dso;->A00(Landroid/view/Display;LX/dso;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/dso;->A08:Z

    invoke-virtual {p1}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/fAo;

    invoke-direct {v2, p0, v1}, LX/fAo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/cMC;

    invoke-direct {v0, p0, v1}, LX/cMC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    new-instance v0, LX/emI;

    invoke-direct {v0, p1, v2}, LX/emI;-><init>(Landroid/view/Display;Ljava/util/function/Consumer;)V

    iput-object v0, p0, LX/dso;->A05:Ljava/lang/AutoCloseable;

    :cond_0
    iget-object v6, p0, LX/dso;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/dso;->A03:LX/Xeh;

    iget-object v4, p0, LX/dso;->A04:LX/WtF;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eXd;->A00(LX/dso;)LX/eXd;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, LX/Xeh;->A09(Ljava/lang/String;)LX/Wly;

    move-result-object v1

    sget-object v0, LX/Wly;->A02:LX/Wly;

    if-ne v1, v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v5, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, LX/kci;->A00(LX/l07;LX/Xeh;LX/WtF;LX/TyN;Lkotlin/jvm/functions/Function1;FZ)LX/kci;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/eXd;->release()V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LX/dso;->A02()V

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v2}, LX/eXd;->release()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/dso;->A02()V

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/dso;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/dso;->A05:Ljava/lang/AutoCloseable;

    iput-object v0, p0, LX/dso;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dso;->A08:Z

    iget-object v1, p0, LX/dso;->A02:LX/kVZ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/kVZ;->A02:F

    return-void
.end method
