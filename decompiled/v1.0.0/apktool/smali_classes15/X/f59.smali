.class public final LX/f59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$CanvasControllerDelegate$onColorAdjustmentButtonClicked$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/e8D;

.field public final synthetic A03:LX/eQG;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/e8D;LX/eQG;)V
    .locals 0

    iput-object p4, p0, LX/f59;->A03:LX/eQG;

    iput-object p2, p0, LX/f59;->A01:Landroid/net/Uri;

    iput-object p1, p0, LX/f59;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/f59;->A02:LX/e8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/f59;->A03:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v1, LX/eQG;->A16:LX/dQO;

    iget-object v0, v5, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_0
    iget-object v4, p0, LX/f59;->A01:Landroid/net/Uri;

    iget-object v3, p0, LX/f59;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    iget-object v1, v5, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/eBE;->A0E:Z

    iput-object v3, v0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    iput-boolean v2, v0, LX/eBE;->A0H:Z

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    iput-object v4, v5, LX/dQO;->A00:Landroid/net/Uri;

    :cond_1
    iget-object v0, p0, LX/f59;->A02:LX/e8D;

    invoke-virtual {v0}, LX/e8D;->A0A()V

    invoke-virtual {v0}, LX/e8D;->A09()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
