.class public abstract LX/XfV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Landroid/view/Window;
    .locals 2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x1d

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    sget-object v0, LX/YSJ;->A00:LX/YSJ;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yaf;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_0

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p1}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301504859L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x3f6147ae    # 0.88f

    if-eqz v0, :cond_1

    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, LX/XvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XvT;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/XvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XvU;->A00:F

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    const v0, 0x7f0b0c6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, p1}, LX/XfV;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yaf;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/76n;

    if-eqz v0, :cond_1

    check-cast v2, LX/76n;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v1, LX/XvU;

    if-eqz v0, :cond_2

    check-cast v1, LX/XvU;

    iget v0, v1, LX/XvU;->A00:F

    iput v0, v2, LX/76n;->A08:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v2, LX/76n;->A0l:I

    invoke-static {p1}, LX/XXK;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/76n;->A0m:I

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/XvT;

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/76n;->A08:F

    check-cast v1, LX/XvT;

    iget v0, v1, LX/XvT;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/Xl9;->A05:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/XfV;->A04(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {p0, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    const v0, 0x7f0b0c75

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    const/16 v7, 0x19

    new-instance v1, LX/Shz;

    invoke-direct {v1, v4, v0, v7}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/16 v10, 0xa

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v1, v10}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Shz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0H:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/16 v20, 0x9

    new-instance v1, LX/Xiv;

    move/from16 v0, v20

    invoke-direct {v1, v4, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0H:Landroid/text/TextWatcher;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v4, v0}, LX/XfV;->A08(Landroid/widget/TextView;Z)V

    new-instance v0, LX/UgJ;

    invoke-direct {v0, v4, v5, v9}, LX/UgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v11, v0, LX/WuT;->A02:Z

    const v0, 0x7f0b0c64

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    if-eqz v11, :cond_16

    new-instance v1, LX/XvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XvY;->A00:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    sget-object v0, LX/WA0;->A00:LX/WA0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0d:LX/Yd1;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ULP;

    const v0, 0x7f0b0c66

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/facebook/litho/LithoView;

    iput-object v13, v12, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_4

    iget-object v2, v12, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v15

    sget-object v14, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022700e022b9L

    invoke-static {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/ULP;->A03:LX/WrM;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WrM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/WrM;->A00:Landroid/content/Context;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/YYG;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WrM;->A01:LX/0T4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/ULP;->A03:LX/WrM;

    :cond_3
    sget-object v0, LX/WA0;->A00:LX/WA0;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0e:LX/XLc;

    if-eqz v2, :cond_4

    const/16 v1, 0x25

    new-instance v0, LX/VQc;

    invoke-direct {v0, v12, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/XLc;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v2, 0x7f0b0c62

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-boolean v11, v0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A05:Z

    xor-int/lit8 v12, v11, 0x1

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0I:Landroid/text/TextWatcher;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    invoke-static {v4, v9}, LX/XfV;->A0I(Lcom/facebook/widget/text/BetterEditTextView;Z)V

    if-eqz v12, :cond_15

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v4, v1}, LX/XfV;->A0I(Lcom/facebook/widget/text/BetterEditTextView;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v4, v1}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_1
    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0I:Landroid/text/TextWatcher;

    if-eqz v11, :cond_26

    sget-object v19, LX/WA0;->A00:LX/WA0;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/YrH;

    invoke-direct {v0, v7}, LX/YrH;-><init>(I)V

    invoke-static {v5, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_8

    check-cast v1, LX/0B9;

    iget-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_8

    :cond_9
    instance-of v0, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_14

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    :goto_2
    iput-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0W:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_b

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-nez v7, :cond_a

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v1

    new-instance v0, LX/XBV;

    invoke-direct {v0, v5}, LX/XBV;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    new-instance v7, LX/Xl9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Xl9;->A01:Landroid/view/View;

    iput-object v1, v7, LX/Xl9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/Xl9;->A02:LX/XBV;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    :cond_b
    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_c

    const v0, 0x7f0b1275

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    if-eqz v0, :cond_c

    iput-object v5, v0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    :cond_c
    const v7, 0x7f0b0c6a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-object v13, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    iput-object v13, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0C:Ljava/util/concurrent/Executor;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0E:Z

    invoke-interface/range {p1 .. p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-object v0, v0, LX/WuT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zrm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v4, 0x2

    if-ne v1, v4, :cond_19

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/Xd3;->A05()V

    :cond_d
    new-instance v3, LX/Xd3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v6, v3, LX/Xd3;->A07:Landroid/view/View;

    const v1, 0x7f0b0c65

    invoke-static {v6, v1}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    iput-object v1, v3, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-static {v6, v7}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput-object v1, v3, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    const v1, 0x7f0b0c75

    invoke-static {v6, v1}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/Xd3;->A06:Landroid/view/View;

    invoke-static {v6, v2}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-object v1, v3, LX/Xd3;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f143839

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Xd3;->A0D:Ljava/lang/String;

    const v1, 0x7f14383a

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Xd3;->A0E:Ljava/lang/String;

    new-array v1, v4, [I

    iput-object v1, v3, LX/Xd3;->A0G:[I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v3, LX/Xd3;->A02:Landroid/graphics/Matrix;

    new-instance v1, LX/YGE;

    invoke-direct {v1, v3}, LX/YGE;-><init>(LX/Xd3;)V

    iput-object v1, v3, LX/Xd3;->A0C:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/Xd3;->A04:Landroid/os/Handler;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0F:Landroid/text/TextWatcher;

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_e
    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0H:Landroid/text/TextWatcher;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0H:Landroid/text/TextWatcher;

    iget-object v7, v3, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    iput-boolean v9, v7, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A01:Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getImeOptions()I

    move-result v2

    const/high16 v1, 0x10000000

    or-int/2addr v2, v1

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v1, v1, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v10, v3, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-boolean v8, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0E:Z

    const/16 v7, 0x24

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v3, v7}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v8}, LX/X4Y;->A00(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v7, 0x4

    new-instance v1, LX/VpO;

    invoke-direct {v1, v3, v7}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v7, 0xc

    new-instance v1, LX/Xiv;

    invoke-direct {v1, v3, v7}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, v3, LX/Xd3;->A05:Landroid/text/TextWatcher;

    const/16 v7, 0x25

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v3, v7}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/Xd3;->A0E:Ljava/lang/String;

    iget-object v1, v3, LX/Xd3;->A0D:Ljava/lang/String;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0A:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A07:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, LX/W7G;->A0H(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/W7G;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, LX/XzJ;

    invoke-direct {v1, v3}, LX/XzJ;-><init>(LX/Xd3;)V

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A05:LX/YdB;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_13

    iput-object v1, v0, LX/W7G;->A03:LX/YdB;

    :cond_13
    new-instance v0, LX/Xz0;

    invoke-direct {v0, v3}, LX/Xz0;-><init>(LX/Xd3;)V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A04:LX/Ygf;

    iget-object v1, v3, LX/Xd3;->A06:Landroid/view/View;

    const/16 v0, 0x5c

    invoke-static {v1, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/Xkv;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0D:Z

    invoke-static {v3}, LX/Xd3;->A00(LX/Xd3;)V

    iget-object v0, v3, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v0, v3, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v4, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iput-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    return-void

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    new-instance v1, LX/XvZ;

    invoke-direct {v1, v2}, LX/XvZ;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_18
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-interface/range {p1 .. p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A03:Z

    if-eqz v0, :cond_1d

    invoke-static {v6, v5, v4}, LX/XfV;->A06(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/widget/text/BetterEditTextView;)V

    const v0, 0x7f0b0c67

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    :goto_3
    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0b:LX/X1w;

    if-eqz v11, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/X1w;->A0B:Z

    iget-object v1, v11, LX/X1w;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v11, LX/X1w;->A02:Landroid/view/View;

    iget-object v0, v11, LX/X1w;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v11, LX/X1w;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v12

    const/16 v0, 0x21

    new-instance v1, LX/VnD;

    invoke-direct {v1, v5, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v11, LX/Vs5;

    invoke-direct {v11, v5, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/X1w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/X1w;->A02:Landroid/view/View;

    iput-object v4, v2, LX/X1w;->A06:Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v7, v2, LX/X1w;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput-object v13, v2, LX/X1w;->A08:Ljava/util/concurrent/Executor;

    iput-object v12, v2, LX/X1w;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/X1w;->A03:Landroid/view/View;

    iput-object v1, v2, LX/X1w;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/XTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XTV;->A01:Landroid/view/View;

    iput-object v11, v1, LX/XTV;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/XTV;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/X1w;->A04:LX/XTV;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/X1w;->A00:Landroid/os/Handler;

    new-instance v0, LX/YFe;

    invoke-direct {v0, v2}, LX/YFe;-><init>(LX/X1w;)V

    iput-object v0, v2, LX/X1w;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/Vpv;

    invoke-direct {v1, v2, v10}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/X1w;->A01:Landroid/view/View$OnLayoutChangeListener;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, LX/XzI;

    invoke-direct {v1, v2}, LX/XzI;-><init>(LX/X1w;)V

    iput-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A05:LX/YdB;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_1c

    iput-object v1, v0, LX/W7G;->A03:LX/YdB;

    :cond_1c
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0b:LX/X1w;

    iget-object v0, v2, LX/X1w;->A04:LX/XTV;

    move-object/from16 p0, v0

    const v0, 0x7f14383a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    new-instance v13, LX/VQG;

    invoke-direct {v13, v0, v4, v5, v7}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    if-nez v11, :cond_23

    invoke-interface/range {p1 .. p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-object v0, v0, LX/WuT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zrm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, -0x2

    if-eq v1, v9, :cond_1e

    if-eq v1, v10, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/Q1X;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/RED;

    invoke-direct {v0, v12}, LX/RED;-><init>(Landroid/view/View;)V

    iput-object v0, v12, LX/Q1X;->A00:LX/RED;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v12, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v12, v10}, LX/XfV;->A08(Landroid/widget/TextView;Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f1437ae

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const v0, 0x7f1a000e

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v9, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/Q1X;->A00:LX/RED;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    iput-object v0, v1, LX/RED;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x51

    goto/16 :goto_4

    :cond_1f
    sget v0, LX/Q0i;->A06:I

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/Q0i;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v15

    iput v15, v12, LX/Q0i;->A00:F

    const v0, 0x7f1438f5

    invoke-static {v14, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/Q0i;->A05:Ljava/lang/String;

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v15

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v15

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v8, v0

    const v0, 0x3f13cd36

    div-float/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v15, v0

    sget v1, LX/Q0i;->A06:I

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v0, v15, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v9, v12, LX/Q0i;->A03:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v1, v12, LX/Q0i;->A01:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, LX/RED;

    invoke-direct {v0, v12}, LX/RED;-><init>(Landroid/view/View;)V

    iput-object v0, v12, LX/Q0i;->A04:LX/RED;

    const v0, 0x7f1437ae

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/Q0i;->A04:LX/RED;

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    iput-object v0, v1, LX/RED;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v8, LX/SMl;

    invoke-direct {v8, v14, v12, v1, v0}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v8, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v1, 0x11

    :goto_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v11, LX/XNa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v12, v11, LX/XNa;->A00:Landroid/view/View;

    iput-object v0, v11, LX/XNa;->A01:Landroid/widget/FrameLayout$LayoutParams;

    iput-object v13, v11, LX/XNa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v11, LX/XNa;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    iput-boolean v0, v11, LX/XNa;->A05:Z

    iget-object v8, v11, LX/XNa;->A00:Landroid/view/View;

    const v0, 0x7f0b0c68

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    iget-boolean v0, v11, LX/XNa;->A05:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v1, v11, LX/XNa;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_22

    const/4 v0, 0x4

    :cond_22
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v0, 0x4e

    invoke-static {v8, v11, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v11, LX/XNa;->A01:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    :cond_23
    invoke-virtual {v11}, LX/XNa;->A02()V

    :cond_24
    iget-boolean v8, v7, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0E:Z

    const/16 v1, 0x22

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v4, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/X4Y;->A00(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Z)V

    iput-boolean v10, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A02:Z

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;->A00(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;)V

    :cond_25
    new-instance v0, LX/Xko;

    invoke-direct {v0, v10, v7, v5, v4}, LX/Xko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/Xz1;

    invoke-direct {v0, v5, v4, v7}, LX/Xz1;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A04:LX/Ygf;

    new-instance v0, LX/XkL;

    move-object v8, v6

    move-object/from16 v9, v18

    move-object v10, v2

    move-object/from16 v11, p0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v7, v17

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, LX/XkL;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/X1w;LX/XTV;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0x51

    invoke-static {v3, v5, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;->A02:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-virtual {v2}, LX/X1w;->A01()V

    return-void

    :cond_26
    invoke-interface/range {p1 .. p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A03:Z

    if-eqz v0, :cond_27

    invoke-static {v6, v5, v4}, LX/XfV;->A06(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/widget/text/BetterEditTextView;)V

    :cond_27
    new-instance v0, LX/XkK;

    invoke-direct {v0, v6, v5, v4, v3}, LX/XkK;-><init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionFocusClearOverlay;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0x13

    invoke-static {v3, v4, v5, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/widget/text/BetterEditTextView;)V
    .locals 3

    const v0, 0x7f0b0c67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v1, LX/UTK;->A00:[I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0J:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/XkV;

    invoke-direct {v0, p0, p2, v1}, LX/XkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0J:Landroid/view/View$OnLayoutChangeListener;

    const/16 v0, 0x56

    new-instance v2, LX/Dpo;

    invoke-direct {v2, p0, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0G:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v2, v1}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0G:Landroid/text/TextWatcher;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Dpo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/j4H;)V
    .locals 14

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_15

    const v0, 0x7f050007

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iput-boolean v1, v0, LX/XeD;->A0Q:Z

    const v0, 0x7f0b0393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const v0, 0x7f070076

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p0}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const v0, 0x7f070077

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x7f1a000b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v2}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f1a0014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    const v5, 0x7f0b0c5a

    invoke-static {p0, v5}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f070078

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f0b0c56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v0, 0x7f0b0c63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    move-object/from16 v0, p2

    invoke-interface {v0, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v2, v0, LX/XeD;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_7

    const v0, 0x7f070074

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f19012a

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v1, v0, LX/XeD;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f070075

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-boolean v6, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2e:Z

    const v0, 0x7f0b0c6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_10

    new-instance v11, LX/53w;

    invoke-direct {v11}, LX/53w;-><init>()V

    invoke-virtual {v11, v12}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    const v0, 0x7f1a0061

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    float-to-int v1, v7

    const v0, 0x7f1a0009

    if-eqz v6, :cond_9

    const v0, 0x7f1a0130

    :cond_9
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f1a005b

    if-eqz v6, :cond_a

    const v0, 0x7f1a0020

    :cond_a
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070077

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const v13, 0x7f0b0c62

    iget-object v7, v11, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    :goto_0
    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iget v4, v0, LX/53z;->A0u:I

    invoke-static {v11, v13}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v3, v0, LX/53z;->A0g:I

    invoke-static {v11, v13}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v3, v0, LX/53z;->A0t:I

    if-lez v4, :cond_b

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_b
    invoke-static {v11, v13}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v2, v0, LX/53z;->A0u:I

    const v4, 0x7f0b0393

    invoke-static {v11, v4}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A0e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_c

    const/high16 v2, -0x80000000

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A0D:I

    iput v3, v0, LX/53z;->A0C:I

    iput v2, v0, LX/53z;->A0N:I

    :cond_c
    invoke-static {v13, v7}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_d

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v3, v0, LX/53z;->A0D:I

    iput v1, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    iput v10, v0, LX/53z;->A0C:I

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_e

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v5, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A0D:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    iput v9, v0, LX/53z;->A0C:I

    :cond_e
    invoke-static {v6, v7}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_f

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v4, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A0D:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    iput v8, v0, LX/53z;->A0C:I

    :cond_f
    invoke-virtual {v11, v12}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_10
    invoke-static {p1}, LX/XXK;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f0b0393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_11

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_15

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {p0}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_12

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27:Z

    const v0, 0x7f0b028c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1p:Z

    if-eqz v0, :cond_15

    const v0, 0x7f0b0c6e

    invoke-static {p0, v0, v1}, LX/Vlo;->A1E(Landroid/view/View;II)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/Xvv;->A03:LX/Xev;

    iget-boolean v0, v4, LX/Xev;->A0M:Z

    if-nez v0, :cond_15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/Xev;->A0E:Ljava/lang/Boolean;

    iget-object v0, v4, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xf5;->A06:Landroid/view/View;

    iget-object v3, v4, LX/Xev;->A06:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_15

    iget-object v2, v4, LX/Xev;->A09:LX/WB0;

    iput-object v0, v4, LX/Xev;->A06:Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/Xev;->A09:LX/WB0;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/WB0;->A02()V

    iput-object v0, v2, LX/WB0;->A08:LX/j4H;

    iput-object v0, v2, LX/WB0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/WB0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/WB0;->A02:LX/1Uc;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    invoke-static {v4}, LX/Xev;->A06(LX/Xev;)V

    invoke-virtual {v4}, LX/Xev;->A0B()V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(Landroid/widget/TextView;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_0
    const/high16 v0, -0x1000000

    invoke-virtual {p0, v1, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A19:LX/Vp4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vp4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/Xl9;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/XfV;->A04(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0e:LX/XLc;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/XLc;->A02:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/XLc;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    iget-object v1, v2, LX/XLc;->A03:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULP;

    iget-object v0, v6, LX/ULP;->A03:LX/WrM;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    invoke-static {v1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;LX/DxS;)LX/8Oi;

    :cond_1
    invoke-static {v6}, LX/ULP;->A00(LX/ULP;)V

    iget-object v5, v6, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v3, v6, LX/ULP;->A03:LX/WrM;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    :cond_2
    iget-object v0, v6, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x3b

    new-instance v1, LX/Skf;

    invoke-direct {v1, v5, v6, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/YKo;

    invoke-direct {v0, v3, v1}, LX/YKo;-><init>(LX/WrM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/YQl;->A00:LX/YQl;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/YQn;->A00:LX/YQn;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/YQm;->A00:LX/YQm;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2p:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2p:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1J:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0N:Landroid/view/Window;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0T:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1J:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0N:Landroid/view/Window;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0T:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06:Z

    invoke-static {v2}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1n:Z

    if-nez v0, :cond_0

    sub-int/2addr p1, p2

    div-int/lit8 v1, p1, 0x2

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_0

    new-instance v0, LX/YKa;

    invoke-direct {v0, v3, v1}, LX/YKa;-><init>(Lcom/facebook/widget/text/BetterEditTextView;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;Lcom/facebook/widget/text/BetterEditTextView;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    new-instance v0, LX/YKZ;

    invoke-direct {v0, p2, p0}, LX/YKZ;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v8

    xor-int/lit8 v4, v8, 0x1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0d:LX/Yd1;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/Yd1;->GUe(Z)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ULP;

    if-eqz p1, :cond_3

    if-nez v8, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v0, v7, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700e022b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5

    iget-object v0, v7, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-object v0, v0, LX/WuT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Zrm;->A03:LX/Zrm;

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/Vlo;->A1A(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    invoke-static {p0, p1, v4}, LX/XfV;->A0H(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;ZZ)V

    if-eqz p1, :cond_6

    if-nez v8, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {p0, v3}, LX/XfV;->A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0W:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_7

    iput-boolean p1, v0, LX/XeI;->A0I:Z

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/UbA;->A03:LX/UbA;

    invoke-virtual {v0, v2}, LX/UbA;->A09(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    iget-object v2, v7, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5

    sget-object v1, LX/UbA;->A03:LX/UbA;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/UbA;->A0A(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V
    .locals 6

    if-nez p1, :cond_1

    invoke-static {p0}, LX/XfV;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    iget-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x78

    new-instance v2, LX/VpE;

    invoke-direct {v2, p0, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/SgB;

    invoke-direct {v1, p0, v0}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_2

    if-eqz v4, :cond_0

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_0

    invoke-virtual {v2}, LX/VpE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/XfV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1J:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1J:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0N:Landroid/view/Window;

    const/16 v1, 0x30

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2p:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0T:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x1e

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    sget-object v0, LX/YSK;->A00:LX/YSK;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0T:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06:Z

    invoke-static {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;ZZ)V
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, LX/XfU;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_7

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/Sfw;->A00(I)F

    move-result v1

    invoke-static {v2}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    const v0, 0x7f0b0393

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    const v0, 0x7f0b0c7f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6
    invoke-static {p0}, LX/XfU;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v2, LX/XbP;->A01:[I

    const/4 v1, 0x1

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v2, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0B:J

    invoke-static {v2, v0, v1, p1}, LX/XbP;->A00(Landroid/view/View;JZ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_1

    new-instance v0, LX/Xfh;

    invoke-direct {v0, p0, v2, v2, p1}, LX/Xfh;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/20w;LX/20w;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/widget/text/BetterEditTextView;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/W84;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-static {p0}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0059

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v2, LX/W84;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v3, v2, LX/W84;->A01:Landroid/graphics/Typeface;

    iput v0, v2, LX/W84;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/XfV;->A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
