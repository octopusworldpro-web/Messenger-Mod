.class public final LX/WyY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/widget/PopupWindow;

.field public A08:LX/WAi;

.field public A09:LX/dQg;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public final A00(Landroid/view/View;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 19

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/WyY;->A07:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v5, p5

    if-eqz p5, :cond_1

    const/16 v2, 0xc

    new-instance v0, LX/Sh4;

    move-object/from16 v3, p6

    invoke-direct {v0, v1, v3, v2}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/dQg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/dQg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/dQg;->A04:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v11, v1, LX/WyY;->A09:LX/dQg;

    iget-object v2, v1, LX/WyY;->A08:LX/WAi;

    move-object/from16 v18, p1

    if-nez v2, :cond_3

    invoke-static/range {v18 .. v18}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v10, v1, LX/WyY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, v1, LX/WyY;->A02:I

    iget v8, v1, LX/WyY;->A01:I

    iget v15, v1, LX/WyY;->A06:I

    iget v14, v1, LX/WyY;->A05:I

    iget v13, v1, LX/WyY;->A00:F

    new-instance v2, LX/WAi;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LX/WAi;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v14, v2, LX/WAi;->A03:I

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v0

    iput v5, v2, LX/WAi;->A01:F

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/WAi;->A05:Landroid/graphics/Rect;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v12

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    :goto_0
    iput v0, v2, LX/WAi;->A04:I

    iput v5, v2, LX/WAi;->A02:F

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v9, v9, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v7}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v10, v2, LX/WAi;->A08:Landroid/widget/LinearLayout;

    invoke-static {v3, v6}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/Vop;

    invoke-direct {v0, v2, v6}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setElevation(F)V

    iput-object v5, v2, LX/WAi;->A07:Landroid/widget/LinearLayout;

    const/4 v9, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1d007c

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v12, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {v8, v13}, Landroid/view/View;->setElevation(F)V

    invoke-static {v8, v15, v14}, LX/Vln;->A1D(Landroid/view/View;II)V

    iput-object v8, v2, LX/WAi;->A06:Landroid/widget/ImageView;

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/WyY;->A08:LX/WAi;

    :cond_3
    iget v10, v1, LX/WyY;->A04:I

    const/16 v0, 0x14

    new-instance v9, LX/VUW;

    move-object/from16 v3, p4

    invoke-direct {v9, v3, v1, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v2, LX/WAi;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XOp;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/W91;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v12, v5, LX/W91;->A05:LX/XOp;

    iput v10, v5, LX/W91;->A02:I

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v14

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, LX/XVe;->A00:LX/XVe;

    invoke-virtual {v0}, LX/XVe;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_4
    iput-object v14, v5, LX/W91;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/W91;->A00:F

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v13, v12, LX/XOp;->A02:Ljava/lang/String;

    invoke-virtual {v5, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v15, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v15, v0

    const/high16 v16, 0x3f880000    # 1.0625f

    mul-float v15, v15, v16

    div-float v15, v3, v15

    neg-float v0, v0

    div-float/2addr v0, v3

    iput v0, v5, LX/W91;->A01:F

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v5}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v15

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/Vlp;->A11(Landroid/view/View;I)V

    move-object/from16 v0, p3

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, v2, LX/WAi;->A04:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v2, LX/WAi;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/16 v0, 0xf

    invoke-static {v5, v9, v12, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_6

    new-instance v0, LX/eEp;

    invoke-direct {v0, v11, v12, v7}, LX/eEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v3, 0x10

    new-instance v0, LX/VRo;

    invoke-direct {v0, v5, v11, v3}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/W91;->A06:Lkotlin/jvm/functions/Function1;

    :cond_6
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const/4 v12, -0x1

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v5, v1, LX/WyY;->A07:Landroid/widget/PopupWindow;

    if-nez v5, :cond_a

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/PopupWindow;

    invoke-direct {v5, v2, v0, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_9

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    :cond_9
    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v3, 0x3

    new-instance v0, LX/hkG;

    invoke-direct {v0, v5, v2, v3}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget v0, v1, LX/WyY;->A00:F

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-static {v6}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/VoQ;

    invoke-direct {v0, v1, v4}, LX/VoQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v5, v1, LX/WyY;->A07:Landroid/widget/PopupWindow;

    :cond_a
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    if-gtz v11, :cond_b

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    if-gtz v8, :cond_c

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_c
    const/high16 v3, -0x80000000

    invoke-static {v11, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v8, v3, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    new-array v3, v4, [I

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v3, v6

    aget v8, v3, v7

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v10, v0

    iget-object v0, v2, LX/WAi;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    :goto_2
    iget v9, v1, LX/WyY;->A06:I

    iget v7, v1, LX/WyY;->A05:I

    iget v3, v1, LX/WyY;->A02:I

    iget v1, v1, LX/WyY;->A03:I

    div-int/lit8 v0, v14, 0x2

    sub-int v4, v10, v0

    if-gez v4, :cond_11

    const/4 v4, 0x0

    :cond_d
    :goto_3
    sub-int/2addr v7, v12

    add-int/2addr v7, v3

    add-int/2addr v7, v1

    sub-int/2addr v8, v13

    add-int/2addr v8, v7

    add-int/2addr v3, v4

    sub-int/2addr v10, v3

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v10, v0

    iget-object v3, v2, LX/WAi;->A06:Landroid/widget/ImageView;

    invoke-static {v3}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v0, 0x3

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v6, v4, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v2, LX/WAi;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    const/4 v1, 0x0

    iput-object v1, v2, LX/WAi;->A0B:Ljava/lang/Runnable;

    iget-object v0, v2, LX/WAi;->A09:LX/8YE;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_f
    iput-object v1, v2, LX/WAi;->A09:LX/8YE;

    const/4 v0, 0x0

    iput v0, v2, LX/WAi;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LX/YEA;

    invoke-direct {v0, v2}, LX/YEA;-><init>(LX/WAi;)V

    iput-object v0, v2, LX/WAi;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    add-int v0, v4, v14

    if-le v0, v11, :cond_d

    sub-int v4, v11, v14

    goto :goto_3

    :cond_12
    iget v12, v2, LX/WAi;->A03:I

    goto :goto_2
.end method
