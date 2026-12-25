.class public final LX/dSv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/SurfaceView;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Landroid/view/AttachedSurfaceControl;
    .locals 4

    iget-object v0, p0, LX/dSv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/dSv;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dSv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/AttachedSurfaceControl;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/cHp;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A01(Landroid/view/AttachedSurfaceControl;LX/emL;LX/emO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v2, LX/fEw;

    invoke-direct {v2, p1, p2, p0}, LX/fEw;-><init>(Landroid/view/AttachedSurfaceControl;LX/emL;LX/dSv;)V

    new-instance v1, LX/fEy;

    invoke-direct {v1, p1, p3, p0, p5}, LX/fEy;-><init>(Landroid/view/AttachedSurfaceControl;LX/emO;LX/dSv;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v3, LX/dQb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/dQb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/dQb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, v3, LX/dQb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/dQb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/dSv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dQb;->A00()V

    :cond_0
    iget-object v1, p0, LX/dSv;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/f0A;

    invoke-direct {v0, v3, p0}, LX/f0A;-><init>(LX/dQb;LX/dSv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/dQb;->A00()V

    :cond_1
    return-void
.end method
