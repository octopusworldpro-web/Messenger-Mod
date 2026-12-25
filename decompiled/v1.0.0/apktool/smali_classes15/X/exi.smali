.class public final LX/exi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RendererSurfacePipeComponent$SurfacePipeCoordinatorImpl$1"


# instance fields
.field public final synthetic A00:LX/eba;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/eba;Ljava/util/concurrent/CountDownLatch;)V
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

    iput-object p2, p0, LX/exi;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/exi;->A00:LX/eba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/exi;->A00:LX/eba;

    iget-object v1, v3, LX/eba;->A06:LX/cRf;

    const/4 v0, 0x0

    iput-object v0, v3, LX/eba;->A06:LX/cRf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cRf;->A01()V

    :cond_0
    iget-object v2, v3, LX/eba;->A07:LX/cyX;

    iget-object v0, v2, LX/cyX;->A0B:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/cyX;->A0K:LX/eAc;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/cyX;->A0F:Ljava/lang/Object;

    new-instance v1, LX/eAc;

    invoke-direct {v1, v0}, LX/eAc;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/cyX;->A0K:LX/eAc;

    invoke-static {v2}, LX/cyX;->A00(LX/cyX;)V

    :cond_1
    iget-object v0, v1, LX/eAc;->A03:LX/e1h;

    iget v0, v0, LX/e1h;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance v0, LX/cRf;

    invoke-direct {v0, v1, v4}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, v3, LX/eba;->A06:LX/cRf;

    goto :goto_0

    :cond_2
    const/16 v0, 0x29e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "RendererSurfacePipeComponent"

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/exi;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
