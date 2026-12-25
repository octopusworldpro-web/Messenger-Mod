.class public abstract LX/XPy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wss;
    .locals 14

    const/4 v5, 0x0

    const/4 v7, 0x1

    const v3, 0x7f0b0c39

    move-object v9, p0

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v2

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v2

    float-to-int v13, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v2

    float-to-int p0, v0

    const/16 v0, 0x433b

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setId(I)V

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/235;

    invoke-static {v6}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1pt;->A0j:LX/1pt;

    :goto_0
    const/4 v4, -0x1

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x101045c

    invoke-virtual {v1, v0, v3, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f140977

    invoke-static {v6, v10, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    invoke-virtual {v10, v3}, Landroid/view/View;->setElevation(F)V

    const/16 v1, 0x4b

    new-instance v0, LX/Rcf;

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v1}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p0, p0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/facebook/widget/text/BetterTextView;

    invoke-direct {v11, v6}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144d6e

    invoke-static {v6, v11, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x2bc

    if-ge v1, v0, :cond_2

    sget-object v1, LX/23I;->A03:LX/23I;

    :goto_1
    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setElevation(F)V

    add-int/2addr v2, p0

    invoke-virtual {v11, v2, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x30

    invoke-static {v11, v4, v13, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v12, p1

    invoke-static/range {v9 .. v14}, LX/XPy;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V

    new-instance v8, LX/XnB;

    invoke-direct/range {v8 .. v14}, LX/XnB;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v8}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v9 .. v14}, LX/XPy;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    new-instance v1, LX/Wss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Wss;->A00:Landroid/view/ViewGroup;

    iput-object v10, v1, LX/Wss;->A01:Landroid/widget/ImageView;

    iput-object v11, v1, LX/Wss;->A02:Lcom/facebook/widget/text/BetterTextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v8, LX/XkY;

    invoke-direct/range {v8 .. v14}, LX/XkY;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v9, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/23I;->A0C:LX/23I;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1pt;->A0i:LX/1pt;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget p0, v0, LX/0Bm;->A03:I

    :goto_0
    invoke-static {p2, p0}, LX/USW;->A01(Landroid/view/View;I)V

    sub-int/2addr p4, p5

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p0, v0

    invoke-static {p1, p0}, LX/USW;->A01(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result p0

    goto :goto_0
.end method
