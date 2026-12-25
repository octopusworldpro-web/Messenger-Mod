.class public final LX/lXI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/lXW;


# direct methods
.method public constructor <init>(LX/lXW;II)V
    .locals 0

    iput-object p1, p0, LX/lXI;->A02:LX/lXW;

    iput p2, p0, LX/lXI;->A00:I

    iput p3, p0, LX/lXI;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v4

    iget-object v3, p0, LX/lXI;->A02:LX/lXW;

    iget v2, p0, LX/lXI;->A00:I

    iget v0, p0, LX/lXI;->A01:I

    if-lez v0, :cond_0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    if-lez v2, :cond_1

    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v0}, LX/lXW;->A03(LX/lXW;FIZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
