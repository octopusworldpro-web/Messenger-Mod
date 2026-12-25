.class public final LX/cWv;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/eGk;

.field public final synthetic A01:LX/4oL;


# direct methods
.method public constructor <init>(LX/eGk;LX/4oL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/cWv;->A00:LX/eGk;

    iput-object p2, p0, LX/cWv;->A01:LX/4oL;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, LX/cWv;->A00:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, LX/cWv;->A01:LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, LX/cWv;->A00:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, LX/cWv;->A01:LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    invoke-static {p1}, LX/cHr;->A1J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cWv;->A00:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, LX/cWv;->A01:LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-static {p1}, LX/0en;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v4, p0, LX/cWv;->A00:LX/eGk;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v4, LX/eGk;->A0I:LX/dzL;

    const/4 v7, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/e0W;

    invoke-direct {v0, v1}, LX/e0W;-><init>(Ljava/util/List;)V

    new-instance v6, LX/eFd;

    invoke-direct {v6, v2, v0}, LX/eFd;-><init>(LX/dzL;LX/e0W;)V

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v7}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    new-instance v5, LX/cZa;

    invoke-direct {v5}, LX/e5F;-><init>()V

    iput-object v2, v5, LX/cZa;->A00:Landroid/view/Surface;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/euS;

    invoke-direct {v0, v3, v2}, LX/euS;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    new-instance v1, LX/cZk;

    invoke-direct {v1}, LX/dmU;-><init>()V

    invoke-virtual {v1, v5}, LX/cZk;->A04(LX/e5F;)V

    const/4 v2, 0x1

    iget-object v0, v1, LX/dmU;->A04:LX/e6d;

    iput v2, v0, LX/e6d;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, LX/cZk;->A02()LX/e4Y;

    move-result-object v1

    iget-object v0, v4, LX/eGk;->A0F:LX/dQn;

    invoke-virtual {v0}, LX/dQn;->A00()LX/cYx;

    move-result-object v0

    invoke-virtual {v6, p1, v0, v1}, LX/eFd;->FrS(Landroid/hardware/camera2/CameraDevice;LX/fIX;LX/e4Y;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/b2S;

    invoke-direct {v0, v1, v2}, LX/b2S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/bRj;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/bRj;

    move-result-object v3

    new-instance v1, LX/eI1;

    invoke-direct {v1, v6, v5, v7}, LX/eI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/Yvb;

    invoke-direct {v2, v1, v3}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/en2;

    invoke-direct {v1, p1}, LX/en2;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v0, v4, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
