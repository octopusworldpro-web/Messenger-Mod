.class public final LX/f2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ColorAdjustmentGLSurfaceView$setCrop$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;I)V
    .locals 0

    iput-object p2, p0, LX/f2K;->A02:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    iput-object p1, p0, LX/f2K;->A01:Landroid/graphics/RectF;

    iput p3, p0, LX/f2K;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f2K;->A02:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/f2K;->A01:Landroid/graphics/RectF;

    iget v0, p0, LX/f2K;->A00:I

    iput-object v1, v2, LX/eBE;->A0B:Landroid/graphics/RectF;

    invoke-static {v2, v0}, LX/eBE;->A02(LX/eBE;I)V

    invoke-static {v2}, LX/eBE;->A00(LX/eBE;)V

    invoke-static {v2}, LX/eBE;->A01(LX/eBE;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
