.class public final synthetic LX/euq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DualSurfaceProcessor$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/eIH;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/eIH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/euq;->A01:LX/eIH;

    iput-object p1, p0, LX/euq;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/euq;->A01:LX/eIH;

    iget-object v5, p0, LX/euq;->A00:LX/du4;

    iget v0, v6, LX/eIH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/eIH;->A00:I

    iget-object v0, v6, LX/eIH;->A05:LX/cZu;

    iget-boolean v4, v5, LX/du4;->A0E:Z

    invoke-static {v0}, LX/e6l;->A03(LX/e6l;)V

    if-eqz v4, :cond_0

    iget v0, v0, LX/cZu;->A00:I

    :goto_0
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v5, LX/du4;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v6, LX/eIH;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eIW;

    invoke-direct {v0, v3, v2, v6}, LX/eIW;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/eIH;)V

    invoke-virtual {v5, v2, v0, v1}, LX/du4;->A01(Landroid/view/Surface;LX/0T9;Ljava/util/concurrent/Executor;)V

    if-eqz v4, :cond_1

    iput-object v3, v6, LX/eIH;->A01:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_0
    iget v0, v0, LX/cZu;->A01:I

    goto :goto_0

    :cond_1
    iput-object v3, v6, LX/eIH;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, LX/eIH;->A03:Landroid/os/Handler;

    invoke-virtual {v3, v6, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
