.class public final synthetic LX/eGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fId;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FjH(LX/du4;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p1, LX/du4;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-static {v3}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v1

    new-instance v0, LX/eIX;

    invoke-direct {v0, v3, v2, v4}, LX/eIX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0, v1}, LX/du4;->A01(Landroid/view/Surface;LX/0T9;Ljava/util/concurrent/Executor;)V

    return-void
.end method
