.class public final LX/Tel;
.super LX/U57;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/UVk;


# direct methods
.method public constructor <init>(LX/UVk;)V
    .locals 1

    iput-object p1, p0, LX/Tel;->A01:LX/UVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Tel;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;II)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v0, v1}, LX/USm;->A00(DD)D

    move-result-wide v0

    double-to-float v5, v0

    const-wide v0, 0x3fedb6db60000000L    # 0.9285714030265808

    invoke-static {v2, v3, v0, v1}, LX/USm;->A00(DD)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-lt v2, p1, :cond_0

    if-le v2, p2, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
