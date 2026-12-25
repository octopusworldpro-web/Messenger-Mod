.class public LX/Q8z;
.super LX/RXA;
.source ""


# static fields
.field public static final A0D:Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ImageView;

.field public A08:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Lcom/facebook/resources/ui/FbTextView;

.field public A0B:Z

.field public final A0C:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Rcp;->A00:LX/Rcp;

    sput-object v0, LX/Q8z;->A0D:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/high16 v0, 0x1000000

    if-lt p2, v0, :cond_2

    :goto_0
    invoke-direct {p0, p1, p2}, LX/RXA;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x32

    new-instance v0, LX/cNg;

    invoke-direct {v0, p0, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q8z;->A0C:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Q8z;->A04:Landroid/os/Handler;

    iput-boolean v2, p0, LX/Q8z;->A0B:Z

    const/16 v0, 0xbb8

    iput v0, p0, LX/Q8z;->A03:I

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0053

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Q8z;->A00:I

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Q8z;->A02:I

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Q8z;->A01:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x0

    iget v0, p0, LX/RXA;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/RXA;->A00:F

    :cond_0
    iput-boolean v2, p0, LX/RXA;->A0X:Z

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/RXA;->A09()V

    :cond_1
    iget-object v1, p0, LX/RXA;->A0I:LX/Q17;

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/RXA;->A0I:LX/Q17;

    new-instance v0, LX/WDI;

    invoke-direct {v0, v2}, LX/WDI;-><init>(I)V

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/Q8z;->A05:Landroid/view/View;

    const v0, 0x7f0b073b

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    iput-object v0, p0, LX/Q8z;->A08:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    iget-object v1, p0, LX/Q8z;->A05:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b0741

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, LX/Q8z;->A05:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b073d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Q8z;->A09:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, LX/Q8z;->A05:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b073f

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Q8z;->A07:Landroid/widget/ImageView;

    iget-object v1, p0, LX/Q8z;->A05:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b073e

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Q8z;->A06:Landroid/widget/ImageView;

    iget-object v0, p0, LX/Q8z;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/RXA;->A0B(Landroid/view/View;)V

    iget-object v0, p0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_3

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const p2, 0x7f210408

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/Q8z;->A0D:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/Q8z;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_4

    const-string v0, "description"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, p0, LX/RXA;->A0P:Z

    return-void

    :cond_5
    const-string v0, "layoutView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "layoutView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "layoutView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "layoutView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "layoutView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Q8z;->A08:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "container"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A07()V
    .locals 2

    invoke-super {p0}, LX/RXA;->A07()V

    iget-boolean v0, p0, LX/Q8z;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Q8z;->A04:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q8z;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8z;->A0B:Z

    :cond_1
    return-void
.end method

.method public A08()V
    .locals 4

    iget-boolean v0, p0, LX/RXA;->A0X:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/RXA;->A08()V

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Q8z;->A0B:Z

    const-string v2, "handler"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Q8z;->A04:Landroid/os/Handler;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Q8z;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget v0, p0, LX/Q8z;->A03:I

    if-lez v0, :cond_0

    iget-object v3, p0, LX/Q8z;->A04:Landroid/os/Handler;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/Q8z;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget v0, p0, LX/Q8z;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q8z;->A0B:Z

    return-void
.end method

.method public A0E(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 21

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Q8z;->A06:Landroid/widget/ImageView;

    move-object/from16 v20, v0

    if-nez v0, :cond_0

    const-string v0, "nubAbove"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v8, v6, LX/Q8z;->A07:Landroid/widget/ImageView;

    if-nez v8, :cond_1

    const-string v0, "nubBelow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v0, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v6, LX/RXA;->A08:I

    iget v0, v6, LX/RXA;->A09:I

    move/from16 v19, v0

    iget v0, v6, LX/RXA;->A0A:I

    move/from16 v16, v0

    iget v0, v6, LX/RXA;->A07:I

    move/from16 v18, v0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v3, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v3, v4

    sub-int v3, v3, v19

    iget v1, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int v1, v1, v16

    sub-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v6, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v6, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, v6, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v10, p2

    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v0, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x2

    new-array v15, v0, [I

    invoke-virtual {v2, v15}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, v6, LX/RXA;->A05:I

    if-gtz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_2
    iget v14, v6, LX/RXA;->A02:I

    if-gtz v14, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    :cond_3
    aget v2, v15, v7

    iget v0, v6, LX/RXA;->A03:I

    add-int/2addr v2, v0

    aget v17, v15, v17

    iget v0, v6, LX/RXA;->A04:I

    add-int v17, v17, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iget-object v1, v6, LX/RXA;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sub-int v0, v17, v16

    invoke-static {v11, v0}, LX/19y;->A1M(II)Z

    move-result v16

    add-int v14, v17, v14

    add-int v15, v14, v11

    iget v0, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int v0, v0, v18

    if-gt v15, v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-nez v16, :cond_9

    :cond_4
    const/4 v15, 0x1

    :goto_0
    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v0, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v15, :cond_8

    iget v0, v6, LX/Q8z;->A02:I

    sub-int/2addr v14, v0

    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    const v0, 0x7f210278

    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v0, 0x33

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x4

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    :goto_1
    div-int/lit8 v0, v3, 0x2

    sub-int v12, v2, v0

    if-lt v12, v4, :cond_5

    add-int v7, v12, v3

    iget v0, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v0, v0, v19

    move v4, v12

    if-le v7, v0, :cond_5

    sub-int v4, v0, v3

    :cond_5
    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v0, v4

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8, v5}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v6, LX/Q8z;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v6}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-static {v6}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-lt v1, v4, :cond_6

    iget v0, v6, LX/Q8z;->A01:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v2

    if-le v1, v3, :cond_7

    sub-int v4, v3, v0

    :cond_6
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_7
    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v6, LX/Q8z;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v11

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_8
    if-eqz v16, :cond_a

    sub-int v13, v13, v17

    iget v0, v6, LX/Q8z;->A00:I

    sub-int/2addr v13, v0

    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    const v0, 0x7f210277

    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v0, 0x53

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    move-object v8, v0

    goto :goto_1

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_a
    iput-object v0, v10, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    return-void
.end method

.method public A0H(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "Tooltips should be anchored to a view."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(I)Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Q8z;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "layoutView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0L()V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "title"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Q0t;

    iget v0, v2, LX/Q0t;->A00:I

    if-eq v0, v4, :cond_1

    iput v4, v2, LX/Q0t;->A00:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    iget-object v2, p0, LX/Q8z;->A09:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "description"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v1}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/Q0t;

    iget v0, v1, LX/Q0t;->A00:I

    if-eq v0, v4, :cond_4

    iput v4, v1, LX/Q0t;->A00:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_5
    return-void
.end method

.method public final A0M(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "title"

    iget-object v1, p0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0N(I)V
    .locals 1

    iget-object v0, p0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final A0O(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-static {p0}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {p0}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {p0}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {p0}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-static {p0}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final A0P(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Q8z;->A06:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "nubAbove"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A0Q(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Q8z;->A07:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "nubBelow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0R(LX/SU2;)V
    .locals 3

    iget-object v2, p0, LX/RXA;->A0I:LX/Q17;

    const/16 v1, 0x8

    new-instance v0, LX/Rce;

    invoke-direct {v0, p1, p0, v1}, LX/Rce;-><init>(LX/SU2;LX/Q8z;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/RXA;->A0I:LX/Q17;

    const/4 v1, 0x1

    new-instance v0, LX/WDI;

    invoke-direct {v0, v1}, LX/WDI;-><init>(I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public final A0S(Ljava/lang/CharSequence;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/Q8z;->A09:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "description"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0T(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
