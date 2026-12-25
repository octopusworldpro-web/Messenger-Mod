.class public final LX/f7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractGLVideoRenderer$release$1$freeDecodingSurface$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/Surface;

.field public final synthetic A03:LX/e9h;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Landroid/os/Handler;Landroid/view/Surface;LX/e9h;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p5, p0, LX/f7E;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/f7E;->A01:Landroid/os/Handler;

    iput-object p4, p0, LX/f7E;->A03:LX/e9h;

    iput-object p1, p0, LX/f7E;->A00:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, LX/f7E;->A02:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/f7E;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f7E;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/f7E;->A03:LX/e9h;

    iget-object v3, v0, LX/e9h;->A0K:LX/e1w;

    iget-object v2, p0, LX/f7E;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/f7E;->A02:Landroid/view/Surface;

    new-instance v0, LX/f09;

    invoke-direct {v0, v2, v1}, LX/f09;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v3, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
