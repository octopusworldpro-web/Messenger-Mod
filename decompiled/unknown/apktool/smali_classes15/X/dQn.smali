.class public final LX/dQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/dTx;

.field public A02:LX/e0W;

.field public A03:LX/e0W;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public A00()LX/cYx;
    .locals 9

    iget-object v1, p0, LX/dQn;->A02:LX/e0W;

    iget-object v4, p0, LX/dQn;->A03:LX/e0W;

    iget-object v8, p0, LX/dQn;->A01:LX/dTx;

    iget-object v7, p0, LX/dQn;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/dQn;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, LX/dQn;->A00:Landroid/os/Handler;

    new-instance v2, LX/cYx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/cYx;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/cYx;->A0F:Ljava/util/List;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/cYx;->A0K:Z

    iput-boolean v6, v2, LX/cYx;->A0L:Z

    iput-boolean v6, v2, LX/cYx;->A0M:Z

    iput-object v8, v2, LX/cYx;->A01:LX/dTx;

    iput-object v5, v2, LX/cYx;->A00:Landroid/os/Handler;

    iput-object v7, v2, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    iput-object v3, v2, LX/cYx;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/cYx;->A0D:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/cYx;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/dQN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {v4, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/dQN;->A02:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/dQN;->A01:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v6, LX/dQN;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/cYx;->A05:LX/dQN;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    new-instance v1, LX/dTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/dTK;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/dTK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/cYx;->A06:LX/dTK;

    new-instance v1, LX/dGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-virtual {v4, v0}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object v0, v1, LX/dGh;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/cYx;->A04:LX/dGh;

    new-instance v1, LX/dGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {v4, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/dGj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/cYx;->A07:LX/dGj;

    iput-object v3, v2, LX/cYx;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
