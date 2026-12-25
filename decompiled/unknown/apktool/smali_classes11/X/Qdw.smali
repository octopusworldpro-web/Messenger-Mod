.class public final LX/Qdw;
.super LX/AtR;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public final synthetic A06:Lcom/facebook/fbui/popover/PopoverViewFlipper;


# direct methods
.method public constructor <init>(Lcom/facebook/fbui/popover/PopoverViewFlipper;)V
    .locals 0

    iput-object p1, p0, LX/Qdw;->A06:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 7

    iget-object v6, p0, LX/Qdw;->A06:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v6, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/W5z;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/Qdw;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Qdw;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/Qdw;->A05:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/Qdw;->A04:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {v6}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LX/Qdw;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LX/Qdw;->A01:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LX/Qdw;->A02:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LX/Qdw;->A00:I

    :cond_1
    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 3

    iget-object v1, p0, LX/Qdw;->A06:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v1, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/W5z;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/Qdw;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Qdw;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qdw;->A05:Landroid/view/View;

    iput-object v0, p0, LX/Qdw;->A04:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/Qdw;->A05:Landroid/view/View;

    if-eqz v9, :cond_2

    iget-object v7, p0, LX/Qdw;->A04:Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/Qdw;->A06:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v8, v0

    iget v2, p0, LX/Qdw;->A02:I

    iget v0, p0, LX/Qdw;->A00:I

    add-int/2addr v2, v0

    iget-object v0, v6, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    int-to-float v1, v2

    mul-float v0, v8, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v8, v0

    :goto_0
    mul-float/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    :goto_1
    iget v1, p0, LX/Qdw;->A01:I

    iget v0, p0, LX/Qdw;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, LX/Qdw;->A00:I

    iget v0, p0, LX/Qdw;->A02:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v4, v6, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v5

    invoke-virtual {v4, v1, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    neg-float v0, v8

    int-to-float v1, v2

    mul-float/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    goto :goto_0

    :cond_4
    iget v0, p0, LX/Qdw;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v8, v0

    goto :goto_2

    :cond_5
    float-to-double v4, v8

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v9, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v8

    goto :goto_3

    :cond_6
    neg-float v1, v8

    iget v0, p0, LX/Qdw;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v8

    :goto_2
    iget v0, p0, LX/Qdw;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_3
    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_1
.end method
