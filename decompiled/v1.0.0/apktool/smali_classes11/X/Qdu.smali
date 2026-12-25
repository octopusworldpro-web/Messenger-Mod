.class public final LX/Qdu;
.super LX/AtR;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public final synthetic A02:LX/Q8t;


# direct methods
.method public constructor <init>(LX/Q8t;)V
    .locals 0

    iput-object p1, p0, LX/Qdu;->A02:LX/Q8t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 6

    iget-object v4, p0, LX/Qdu;->A02:LX/Q8t;

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/Qdu;->A00:I

    iget-object v0, v4, LX/RXA;->A0E:Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Qdu;->A01:Landroid/view/View;

    iget-object v0, v4, LX/Q8t;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, p0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_1
    iget-object v1, p0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget-object v0, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/Qdu;->A00:I

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v4, LX/RXA;->A0I:LX/Q17;

    iget-object v1, p0, LX/Qdu;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 3

    iget-object v2, p0, LX/Qdu;->A02:LX/Q8t;

    iget-object v1, v2, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v2, LX/Q8t;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/RXA;->A0I:LX/Q17;

    iget-object v0, p0, LX/Qdu;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 21

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    iget-wide v3, v6, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/6wF;->A02()V

    :cond_0
    return-void

    :cond_1
    float-to-double v5, v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v5, v9

    move-object/from16 v0, p0

    if-gez v1, :cond_5

    const-wide/16 v7, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide v11, v7

    invoke-static/range {v5 .. v14}, LX/USm;->A01(DDDDD)D

    move-result-wide v1

    double-to-float v5, v1

    iget-object v4, v0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v4, :cond_2

    float-to-double v1, v5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v6, v0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v6, :cond_3

    float-to-double v3, v5

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-static {v3, v4, v1, v2}, LX/USm;->A00(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    iget-object v1, v0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v0, LX/Qdu;->A00:I

    int-to-float v1, v1

    float-to-double v9, v5

    const-wide v15, 0x3fc999999999999aL    # 0.2

    const-wide v17, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v9 .. v18}, LX/USm;->A01(DDDDD)D

    move-result-wide v4

    double-to-float v3, v4

    :goto_0
    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, v0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    iget-object v1, v0, LX/Qdu;->A01:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v1, v0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_7
    const-wide v17, 0x3fe4cccccccccccdL    # 0.65

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide v11, v5

    move-wide v13, v9

    move-wide/from16 v19, v15

    invoke-static/range {v11 .. v20}, LX/USm;->A01(DDDDD)D

    move-result-wide v1

    double-to-float v3, v1

    iget-object v1, v0, LX/Qdu;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v0, LX/Qdu;->A00:I

    int-to-float v1, v1

    goto :goto_0
.end method
