.class public final LX/SmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Rect;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A05:LX/SmB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/SmB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/SmC;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/SmC;->A01:Landroid/graphics/Rect;

    const/16 v1, 0x1f

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p0, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/SmC;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p3, p0, LX/SmC;->A05:LX/SmB;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/SmC;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/SmC;->A01:Landroid/graphics/Rect;

    sget-object v0, LX/1BS;->A23:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/SmC;->A03:Z

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/SmC;->A02:Z

    const/4 v1, 0x2

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget-object v0, p0, LX/SmC;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/SmC;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/SmC;->A05:LX/SmB;

    iget-object v0, v0, LX/SmB;->A00:Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
