.class public final LX/Xjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:LX/0Ph;

.field public A07:LX/0PV;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:J


# direct methods
.method private final A00()V
    .locals 12

    iget-object v6, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Wv8;

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/Xjt;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/Wv8;->A00:I

    invoke-static {v1, v0}, LX/XPf;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v7, LX/6wT;

    invoke-direct {v7, v1, v0}, LX/6wT;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x1010032

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    :goto_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v8, LX/Wv8;->A03:Ljava/lang/CharSequence;

    sget-object v1, LX/1BS;->A0n:[I

    const v0, 0x7f04005c

    invoke-static {v7, v5, v1, v0, v4}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v11, 0x6

    const v0, 0x7f2001ce

    invoke-virtual {v2, v11, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_1

    :cond_0
    const v1, 0x3f19999a    # 0.6f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v2, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    const v1, 0x1010356

    if-ge v2, v0, :cond_1

    const v1, 0x1010357

    :cond_1
    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v9, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const v9, 0x1010490

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    const v9, 0x7f0b0b42

    invoke-static {v3, v9}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    const v0, 0x7f0b0f23

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getIndeterminateTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    const v1, 0x10302b7

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, v7, v5, v4, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    invoke-virtual {v8, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-static {v3, v6, v1, v0}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    return-void

    :cond_4
    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimension(ILandroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_3

    :cond_5
    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v9, Landroid/util/TypedValue;->type:I

    if-ne v0, v11, :cond_6

    invoke-virtual {v9, v1, v1}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_6
    iget v0, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v10}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_7
    return-void
.end method

.method public static final A01(LX/Xjt;Z)V
    .locals 4

    iget-wide v2, p0, LX/Xjt;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Xjt;->A01:J

    iget-object v1, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wv8;

    iget-object v1, v2, LX/Wv8;->A02:LX/WsT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WsT;->A02:Z

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, v2, LX/Wv8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xjt;->A06:LX/0Ph;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ph;->A03()V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, LX/Xjt;->A06:LX/0Ph;

    iget-object v1, p0, LX/Xjt;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    iget v0, p0, LX/Xjt;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object v1, p0, LX/Xjt;->A02:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Xjt;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_5
    iput-object v3, p0, LX/Xjt;->A08:Ljava/lang/Integer;

    iput-object v3, p0, LX/Xjt;->A02:Landroid/view/View;

    iget-object v1, p0, LX/Xjt;->A03:Landroid/view/View;

    iput-object v3, p0, LX/Xjt;->A03:Landroid/view/View;

    iget-object v2, p0, LX/Xjt;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_6
    iput-object v3, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_7
    sget-object v1, LX/XHI;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)LX/WsT;
    .locals 8

    iget-object v1, p0, LX/Xjt;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    iget-wide v0, p0, LX/Xjt;->A0A:J

    const-wide/16 v6, 0x1

    add-long v2, v6, v0

    iput-wide v2, p0, LX/Xjt;->A0A:J

    const/4 v2, 0x0

    new-instance v5, LX/Wv8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/Wv8;->A01:J

    iput p3, v5, LX/Wv8;->A00:I

    iput-object p1, v5, LX/Wv8;->A03:Ljava/lang/CharSequence;

    iput-object p2, v5, LX/Wv8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/Wv8;->A02:LX/WsT;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/WsT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/WsT;->A01:LX/Xjt;

    iput-wide v0, v2, LX/WsT;->A00:J

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/WsT;->A02:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/Wv8;->A02:LX/WsT;

    iget-object v3, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    if-nez v3, :cond_5

    iget-object v1, p0, LX/Xjt;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Xjt;->A03:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v1, v3, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iput-object v3, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Xjt;->A04:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    iput-object v1, p0, LX/Xjt;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, LX/Xjt;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Xjt;->A08:Ljava/lang/Integer;

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/WC9;

    invoke-direct {v1, p0, v0}, LX/WC9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xjt;->A07:LX/0PV;

    invoke-interface {v0}, LX/0PV;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Z;->A04(LX/0Ph;)V

    iput-object v1, p0, LX/Xjt;->A06:LX/0Ph;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    :goto_0
    const-wide/16 v0, 0x78

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_4
    invoke-direct {p0}, LX/Xjt;->A00()V

    iget-object v1, p0, LX/Xjt;->A06:LX/0Ph;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    return-object v2

    :cond_5
    iget-wide v0, p0, LX/Xjt;->A01:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/Xjt;->A01:J

    invoke-static {v3}, LX/Vlo;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0
.end method

.method public final A03(JZ)V
    .locals 5

    iget-object v4, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wv8;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/Wv8;->A02:LX/WsT;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WsT;->A02:Z

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, v2, LX/Wv8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/Xjt;->A06:LX/0Ph;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    :cond_4
    iget-object v4, p0, LX/Xjt;->A05:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    iget-wide v2, p0, LX/Xjt;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Xjt;->A01:J

    invoke-static {v4}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v4}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0x78

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YJO;

    invoke-direct {v0, p0, v2, v3}, LX/YJO;-><init>(LX/Xjt;J)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-direct {p0}, LX/Xjt;->A00()V

    :cond_7
    iget-object v1, p0, LX/Xjt;->A06:LX/0Ph;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Xjt;->A01(LX/Xjt;Z)V

    return-void
.end method
