.class public final LX/cx6;
.super LX/e7m;
.source ""


# static fields
.field public static final A0G:LX/4s0;


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/dO0;

.field public A08:LX/deA;

.field public A09:LX/doS;

.field public A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

.field public A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

.field public A0C:LX/6wF;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0x4062c00000000000L    # 150.0

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    new-instance v0, LX/4s0;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4s0;-><init>(DD)V

    sput-object v0, LX/cx6;->A0G:LX/4s0;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v2, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget-object v1, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/cx6;->A07:LX/dO0;

    if-eqz v0, :cond_0

    iget v4, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    iget-object v0, v0, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/XjJ;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, [LX/XjJ;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    iput v4, v0, LX/XjJ;->A00:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A03:I

    iget-object v2, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c0124

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v5, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v3, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    const/4 v2, 0x1

    invoke-static {v2, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    invoke-static {v2, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v2, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cx6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/666;

    iget-object v0, p0, LX/cx6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/666;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/font/FontAsset;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p0, LX/cx6;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x10

    new-instance v1, LX/ekw;

    invoke-direct {v1, p0, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cx6;->A06:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/cx6;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/cx6;->A0D:Z

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, LX/cx6;->A0D:Z

    iget-object v2, p0, LX/cx6;->A0C:LX/6wF;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/cHq;->A01(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v2}, LX/A63;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/cx6;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/cx6;->A08:LX/deA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-nez p1, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/deA;->A00:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v0, v1}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_6
    iget-object v0, v2, LX/deA;->A00:LX/eQF;

    iget-object v1, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/eQF;->A0w:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/dtG;->A02(Z)V

    return-void

    :cond_7
    iget-object v1, p0, LX/cx6;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public A09()F
    .locals 3

    invoke-super {p0}, LX/e7m;->A09()F

    move-result v2

    invoke-static {p0}, LX/e7m;->A06(LX/cx6;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public A0A()F
    .locals 3

    invoke-super {p0}, LX/e7m;->A0A()F

    move-result v2

    invoke-static {p0}, LX/e7m;->A06(LX/cx6;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public A0D()V
    .locals 6

    invoke-super {p0}, LX/e7m;->A0D()V

    iget-object v3, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v5, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/cx6;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v2, v0}, LX/2Wi;->A8M(Landroid/text/Spannable;II)Z

    iget-object v1, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v2, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, LX/cx6;->A01()V

    iget-object v1, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A09:LX/dAV;

    sget-object v0, LX/dAV;->A04:LX/dAV;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/cx6;->A03()V

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/eFR;

    invoke-direct {v0, p0, v1}, LX/eFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/eXP;

    invoke-direct {v0, p0}, LX/eXP;-><init>(LX/cx6;)V

    iput-object v0, v2, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A00:LX/fKb;

    iget-object v0, p0, LX/cx6;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, p0, LX/cx6;->A0E:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/9WA;

    invoke-direct {v0}, LX/9WA;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    sget-object v1, LX/dB9;->A02:LX/dB9;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/e7m;->A0I()V

    invoke-direct {p0}, LX/cx6;->A00()V

    invoke-direct {p0}, LX/cx6;->A02()V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    return-void
.end method

.method public A0G()V
    .locals 3

    invoke-super {p0}, LX/e7m;->A0G()V

    iget-object v1, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object v0, v1, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A00:LX/fKb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/cx6;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/cx6;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v2, p0, LX/cx6;->A07:LX/dO0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/widget/LayerEditText;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    iget-object v0, v2, LX/dO0;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dB9;

    if-eqz v0, :cond_2

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v1, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A08:LX/d9m;

    sget-object v0, LX/d9m;->A02:LX/d9m;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const v0, 0x7f1c0526

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A05:I

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/dBA;

    if-eqz v0, :cond_0

    check-cast p1, LX/dBA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c0125

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c0124

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A03:I

    iget-object v0, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :pswitch_2
    invoke-direct {p0}, LX/cx6;->A02()V

    return-void

    :pswitch_3
    invoke-direct {p0}, LX/cx6;->A03()V

    return-void

    :pswitch_4
    invoke-direct {p0}, LX/cx6;->A00()V

    return-void

    :pswitch_5
    invoke-direct {p0}, LX/cx6;->A01()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget-object v0, p0, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget v0, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
