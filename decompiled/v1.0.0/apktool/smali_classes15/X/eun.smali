.class public final synthetic LX/eun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSurfaceProcessor$$ExternalSyntheticLambda10"


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/eII;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/eII;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eun;->A01:LX/eII;

    iput-object p1, p0, LX/eun;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/eun;->A01:LX/eII;

    iget-object v4, p0, LX/eun;->A00:LX/du4;

    iget v0, v5, LX/eII;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/eII;->A00:I

    iget-object v0, v5, LX/eII;->A03:LX/e6l;

    invoke-static {v0}, LX/e6l;->A03(LX/e6l;)V

    iget v0, v0, LX/e6l;->A00:I

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v4, LX/du4;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v3}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v5, LX/eII;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eGO;

    invoke-direct {v0, v4, v5}, LX/eGO;-><init>(LX/du4;LX/eII;)V

    invoke-virtual {v4, v0, v1}, LX/du4;->A02(LX/fIe;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/eIY;

    invoke-direct {v0, v3, v2, v4, v5}, LX/eIY;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/du4;LX/eII;)V

    invoke-virtual {v4, v2, v0, v1}, LX/du4;->A01(Landroid/view/Surface;LX/0T9;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, LX/eII;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v5, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
