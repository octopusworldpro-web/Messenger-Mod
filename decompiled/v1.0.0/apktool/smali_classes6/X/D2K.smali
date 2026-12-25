.class public final LX/D2K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/PopupWindow;

.field public A01:LX/DJn;

.field public A02:LX/Drk;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v9, 0x1

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v5, Landroid/widget/PopupWindow;

    invoke-direct {v5}, Landroid/widget/PopupWindow;-><init>()V

    invoke-static/range {p1 .. p1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v6

    iget-object v4, p0, LX/D2K;->A01:LX/DJn;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/DJn;->A01:Ljava/lang/CharSequence;

    iget-object v3, v4, LX/DJn;->A00:LX/1pt;

    const/16 v0, 0x10

    new-instance v2, LX/MqD;

    invoke-direct {v2, v4, v5, v0}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v7, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/DJn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/DJn;->A01:Ljava/lang/CharSequence;

    iput-object v3, v4, LX/DJn;->A00:LX/1pt;

    iput-object v2, v4, LX/DJn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v0, LX/CRB;->A05:LX/1Yw;

    iget-boolean v3, p0, LX/D2K;->A04:Z

    new-instance v0, LX/DZx;

    invoke-direct {v0, v5, p0}, LX/DZx;-><init>(Landroid/widget/PopupWindow;LX/D2K;)V

    new-instance v2, LX/CRB;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v7, p3

    iput-object v7, v2, LX/CRB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v2, LX/CRB;->A03:Z

    iput-object v0, v2, LX/CRB;->A02:LX/Drk;

    iput-object v4, v2, LX/CRB;->A01:LX/DJn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v5, p0, LX/D2K;->A00:Landroid/widget/PopupWindow;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v6, p2

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/D2K;->A03:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x2

    new-instance v0, LX/Xlv;

    invoke-direct {v0, p0, v5, v2}, LX/Xlv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v2, 0x0

    filled-new-array {v9, v1}, [I

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static/range {p1 .. p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v9, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    iget-boolean v10, p0, LX/D2K;->A04:Z

    iget-object v0, p0, LX/D2K;->A01:LX/DJn;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    const/16 v4, 0x2c

    const/16 v3, 0x9a

    const/4 v0, 0x0

    if-eqz v10, :cond_0

    const/16 v0, 0x2c

    :cond_0
    add-int/2addr v3, v0

    if-nez v7, :cond_1

    const/4 v4, 0x0

    :cond_1
    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static/range {p1 .. p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    add-int/2addr v7, v8

    invoke-static/range {p1 .. p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v9, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v10, v0

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    aget v3, v13, v9

    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int v0, v3, v0

    const/4 v14, 0x0

    if-ge v0, v7, :cond_2

    const/4 v14, 0x1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v7

    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v11}, LX/8Or;->A1R(II)Z

    move-result v4

    aget v1, v13, v1

    add-int/2addr v1, v10

    iget v0, v12, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v3

    aget v1, v13, v9

    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v0

    div-int/lit8 v0, v11, 0x2

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    if-eqz v3, :cond_3

    neg-int v0, v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    if-eqz v14, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_4
    invoke-virtual {v5, v6, v2, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v14, :cond_7

    :cond_6
    if-eqz v4, :cond_4

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    sub-int/2addr v1, v7

    const/16 v0, 0x50

    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
