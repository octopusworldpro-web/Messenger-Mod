.class public final LX/Dyd;
.super Landroid/widget/ListPopupWindow;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/GkK;

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:LX/DyL;


# virtual methods
.method public final A00(I)V
    .locals 10

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    iget-object v4, p0, LX/Dyd;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v2, p0, LX/Dyd;->A02:Ljava/util/ArrayList;

    iget-object v1, p0, LX/Dyd;->A01:LX/GkK;

    iget-boolean v0, p0, LX/Dyd;->A03:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/DyL;

    invoke-direct {v9}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v2, v9, LX/DyL;->A02:Ljava/util/ArrayList;

    iput-object v4, v9, LX/DyL;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/DyL;->A01:LX/GkK;

    iput-boolean v0, v9, LX/DyL;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/Dyd;->A04:LX/DyL;

    invoke-virtual {p0, v9}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-boolean v0, p0, LX/Dyd;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Dyd;->A00:Landroid/content/Context;

    const/high16 v1, 0x43700000    # 240.0f

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/ListPopupWindow;->setContentWidth(I)V

    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v9}, LX/DyL;->getCount()I

    move-result v5

    iget-object v4, p0, LX/Dyd;->A00:Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    :goto_1
    if-ge v8, v5, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v0, v2}, LX/DyL;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v1

    add-int/2addr v3, v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-gt v3, v2, :cond_0

    move v2, v3

    if-ge v3, v0, :cond_0

    move v2, v0

    goto :goto_0
.end method
