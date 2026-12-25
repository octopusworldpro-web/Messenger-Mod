.class public final LX/etD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractGLVideoRenderer$release$1"


# instance fields
.field public final synthetic A00:LX/e9h;


# direct methods
.method public constructor <init>(LX/e9h;)V
    .locals 0

    iput-object p1, p0, LX/etD;->A00:LX/e9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/etD;->A00:LX/e9h;

    iget-object v0, v7, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_0
    iget-object v4, v7, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    iget-object v6, v7, LX/e9h;->A0Y:Landroid/view/Surface;

    iput-object v2, v7, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    iput-object v2, v7, LX/e9h;->A0Y:Landroid/view/Surface;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/f7E;

    invoke-direct/range {v3 .. v8}, LX/f7E;-><init>(Landroid/graphics/SurfaceTexture;Landroid/os/Handler;Landroid/view/Surface;LX/e9h;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v7, LX/e9h;->A0L:LX/fRI;

    invoke-interface {v0, v3}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, LX/e9h;->A0N()V

    invoke-virtual {v7}, LX/e9h;->A0Q()V

    invoke-static {v7}, LX/e9h;->A09(LX/e9h;)V

    iput-object v2, v7, LX/e9h;->A0D:Ljava/nio/FloatBuffer;

    iput-object v2, v7, LX/e9h;->A0C:Ljava/nio/FloatBuffer;

    return-void
.end method
