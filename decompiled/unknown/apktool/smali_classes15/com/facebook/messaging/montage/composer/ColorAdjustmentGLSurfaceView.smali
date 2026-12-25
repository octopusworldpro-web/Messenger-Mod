.class public final Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source ""


# instance fields
.field public A00:LX/eBE;

.field public A01:LX/dd6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    new-instance v0, LX/eBE;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/eBE;-><init>(Landroid/content/Context;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    .line 268435477
    .line 268435478
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/eBE;

    invoke-direct {v0, v1}, LX/eBE;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method
