.class public final LX/WAw;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/L4k;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/L4k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/WAw;->A03:Landroid/view/View;

    iput-object p3, p0, LX/WAw;->A02:Landroid/view/View;

    iput-object p5, p0, LX/WAw;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/WAw;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/WAw;->A04:LX/L4k;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/WAw;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x0

    new-instance v0, LX/Od1;

    invoke-direct {v0, p7, v1}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x2

    invoke-static {p3, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WAw;->A01:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 14

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v6, p0, LX/WAw;->A03:Landroid/view/View;

    const/4 v5, 0x2

    new-array v2, v5, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-array v0, v5, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v1, v0, v4

    const/4 v3, 0x1

    aget v0, v0, v3

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v10, Landroid/graphics/Point;->x:I

    iget v0, v12, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v0

    iget v9, v10, Landroid/graphics/Point;->y:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v0

    iget-object v8, p0, LX/WAw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v8, v2, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sub-int v11, p5, p3

    iget v1, v10, Landroid/graphics/Point;->y:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v8, p0, LX/WAw;->A02:Landroid/view/View;

    invoke-static {v8, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    iget v9, v10, Landroid/graphics/Point;->y:I

    iget v13, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v13

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int/2addr v9, v13

    const/4 v13, 0x0

    invoke-static {v9}, LX/8Or;->A1Q(I)Z

    move-result v9

    if-gt v0, v11, :cond_0

    const/4 v13, 0x1

    :cond_0
    iget-object v0, p0, LX/WAw;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_8

    if-nez v13, :cond_2

    :cond_1
    if-eqz v9, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    iget-object v0, p0, LX/WAw;->A04:LX/L4k;

    iget-object v0, v0, LX/L4k;->themeSpacing:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v1

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v9

    iget v1, v10, Landroid/graphics/Point;->y:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    :cond_2
    :goto_0
    sub-int v7, p4, p2

    iget-object v0, p0, LX/WAw;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v7, v0, v4}, LX/Vlm;->A0C(III)I

    move-result v3

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {v2, v4, v3}, LX/1IJ;->A04(III)I

    move-result v2

    :cond_3
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v2, v7, v4}, LX/Vln;->A06(III)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v8, v1, v2, v0}, LX/Vln;->A1F(Landroid/view/View;III)V

    return-void

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_5
    iget v10, v10, Landroid/graphics/Point;->y:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v10, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v10, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget-object v1, p0, LX/WAw;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget v0, p0, LX/WAw;->A00:I

    if-ne v10, v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v9, v4}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v1

    goto :goto_0

    :cond_6
    invoke-static {v11, v9, v4}, LX/Vlm;->A0C(III)I

    move-result v1

    div-int/lit8 v0, v9, 0x2

    sub-int v0, v10, v0

    invoke-static {v0, v4, v1}, LX/1IJ;->A04(III)I

    move-result v1

    if-lez v9, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/WAw;->A06:Ljava/lang/Integer;

    iput v10, p0, LX/WAw;->A00:I

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
