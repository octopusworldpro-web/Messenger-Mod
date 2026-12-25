.class public final LX/eGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fId;


# instance fields
.field public final synthetic A00:LX/cYV;


# direct methods
.method public constructor <init>(LX/cYV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eGJ;->A00:LX/cYV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FjH(LX/du4;)V
    .locals 9

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-object v2, p1, LX/du4;->A05:LX/fSr;

    iget-object v6, p0, LX/eGJ;->A00:LX/cYV;

    invoke-interface {v2}, LX/fSr;->BMv()LX/fSn;

    move-result-object v5

    iput-object v5, v6, LX/cYV;->A00:LX/fSn;

    iget-object v7, v6, LX/cYV;->A02:LX/dy6;

    invoke-interface {v2}, LX/fSr;->BMk()LX/fSc;

    move-result-object v0

    invoke-interface {v0}, LX/fSc;->DMs()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v3, v1}, Landroid/util/Rational;-><init>(II)V

    iput-object v0, v7, LX/dy6;->A02:Landroid/util/Rational;

    monitor-enter v7

    :try_start_0
    iput-object v4, v7, LX/dy6;->A01:Landroid/graphics/Rect;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eGP;

    invoke-direct {v0, p1, v2, p0}, LX/eGP;-><init>(LX/du4;LX/fSr;LX/eGJ;)V

    invoke-virtual {p1, v0, v1}, LX/du4;->A02(LX/fIe;Ljava/util/concurrent/Executor;)V

    iget-object v0, v6, LX/cYV;->A01:LX/dQT;

    iget-object v1, v6, LX/cYV;->A03:Ljava/lang/Integer;

    instance-of v0, v0, LX/ca4;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/cYV;->A02(LX/du4;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, v6, LX/cYV;->A0B:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, LX/cYV;->A01:LX/dQT;

    new-instance v3, LX/eGx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/eGx;->A05:Z

    iput-object v5, v3, LX/eGx;->A00:LX/fSn;

    iput-object v1, v3, LX/eGx;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, LX/eGx;->A02:LX/dQT;

    monitor-enter v3

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/cYV;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/cYV;->A02(LX/du4;Ljava/lang/Integer;)Z

    move-result v0

    iget-object v4, v6, LX/cYV;->A07:LX/e5v;

    if-eqz v0, :cond_1

    new-instance v3, LX/ca5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/dQT;->A03:Z

    iput-object v6, v3, LX/dQT;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/dQT;->A02:LX/e5v;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v3, LX/ca5;->A07:Z

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/ca5;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    iput-object v3, v6, LX/cYV;->A01:LX/dQT;

    goto :goto_0

    :cond_1
    new-instance v3, LX/ca4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/dQT;->A03:Z

    iput-object v6, v3, LX/dQT;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/dQT;->A02:LX/e5v;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/eDN;

    invoke-direct {v0, v3}, LX/eDN;-><init>(LX/ca4;)V

    iput-object v0, v3, LX/ca4;->A01:LX/eDN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d9e;

    iput-object v0, v3, LX/eGx;->A01:LX/d9e;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/cYV;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/fSr;->BN4()LX/fM9;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/fM9;->A96(LX/fIj;Ljava/util/concurrent/Executor;)V

    iget-object v5, v6, LX/cYV;->A01:LX/dQT;

    new-instance v4, LX/eIK;

    invoke-direct {v4, v2, v3, p0}, LX/eIK;-><init>(LX/fSr;LX/eGx;LX/eGJ;)V

    instance-of v0, v5, LX/ca5;

    if-eqz v0, :cond_4

    check-cast v5, LX/ca5;

    iget-object v0, p1, LX/du4;->A01:Landroid/util/Size;

    iput-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    iput-object v4, v5, LX/ca5;->A04:LX/fIm;

    iget-object v4, v5, LX/dQT;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/ca5;->A02:Landroid/view/TextureView;

    iget-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/ca5;->A02:Landroid/view/TextureView;

    new-instance v0, LX/eDZ;

    invoke-direct {v0, v5, v7}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/ca5;->A02:Landroid/view/TextureView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/ca5;->A03:LX/du4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/du4;->A00()V

    :cond_2
    iput-object p1, v5, LX/ca5;->A03:LX/du4;

    iget-object v0, v5, LX/ca5;->A02:Landroid/view/TextureView;

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/eut;

    invoke-direct {v1, p1, v5}, LX/eut;-><init>(LX/du4;LX/ca5;)V

    iget-object v0, p1, LX/du4;->A07:LX/4oL;

    invoke-virtual {v0, v1, v2}, LX/4oL;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LX/ca5;->A01()V

    :goto_3
    iget-object v2, v6, LX/cYV;->A09:LX/cY6;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    check-cast v5, LX/ca4;

    iget-object v2, v5, LX/ca4;->A00:Landroid/view/SurfaceView;

    iget-object v1, v5, LX/dQT;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/du4;->A01:Landroid/util/Size;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v5, LX/ca4;->A00:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/enZ;

    invoke-direct {v1, v4}, LX/enZ;-><init>(LX/fIm;)V

    iget-object v0, p1, LX/du4;->A07:LX/4oL;

    invoke-virtual {v0, v1, v2}, LX/4oL;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, LX/ca4;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/f15;

    invoke-direct {v0, p1, v4, v5}, LX/f15;-><init>(LX/du4;LX/fIm;LX/ca4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/du4;->A01:Landroid/util/Size;

    iput-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    iget-object v7, v5, LX/dQT;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/SurfaceView;

    invoke-direct {v3, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/ca4;->A00:Landroid/view/SurfaceView;

    iget-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, v5, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/ca4;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/ca4;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v5, LX/ca4;->A01:LX/eDN;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_4

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    iget-object v0, p0, LX/eGJ;->A00:LX/cYV;

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eus;

    invoke-direct {v0, p1, p0}, LX/eus;-><init>(LX/du4;LX/eGJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
