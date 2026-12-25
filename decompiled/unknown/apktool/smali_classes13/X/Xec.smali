.class public final LX/Xec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/2jn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Xec;->A03:LX/2jn;

    return-void
.end method

.method public static final A00(LX/Xec;I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result p0

    mul-float/2addr p1, p0

    float-to-int p1, p1

    const/4 p0, 0x0

    if-ge p1, p0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public static final A01(LX/Xec;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget-object v3, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {p0, p1}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2
.end method

.method public static final A02(LX/Xec;I)Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/Vq0;

    invoke-direct {v0, v1}, LX/Vq0;-><init>(I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v1

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Vln;->A1D(Landroid/view/View;II)V

    return-object v2
.end method

.method public static final A03(LX/Xec;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-static {p0, p1}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1
.end method

.method public static final A04(LX/Xec;)Landroid/widget/LinearLayout;
    .locals 6

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlo;->A0P(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Xec;->A01(LX/Xec;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x10

    invoke-static {p0, v4}, LX/Xec;->A00(LX/Xec;I)I

    move-result v3

    invoke-static {p0, v4}, LX/Xec;->A00(LX/Xec;I)I

    move-result v2

    invoke-static {p0, v4}, LX/Xec;->A00(LX/Xec;I)I

    move-result v1

    invoke-static {p0, v4}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5, p0, v4}, LX/Vlp;->A13(Landroid/view/View;LX/Xec;I)V

    return-object v5
.end method

.method public static final A05(LX/Xec;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/widget/TextView;
    .locals 5

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v4

    sget-object v2, LX/23I;->A03:LX/23I;

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    iget-object v0, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x800013

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v1, 0x10

    invoke-static {p0, v1}, LX/Xec;->A00(LX/Xec;I)I

    move-result v3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v2

    invoke-static {p0, v1}, LX/Xec;->A00(LX/Xec;I)I

    move-result v1

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x34

    invoke-static {v4, p2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v4
.end method

.method public static final A06(LX/Xec;II)Lcom/facebook/litho/LithoView;
    .locals 6

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v5

    iget-object v4, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2LQ;->A07:LX/2LQ;

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TQw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TQw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p1, v1, LX/TQw;->A01:I

    iput p2, v1, LX/TQw;->A02:I

    iput v0, v1, LX/TQw;->A00:F

    iput-object v3, v1, LX/TQw;->A04:LX/2LQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v1, p0, v2}, LX/Vlp;->A13(Landroid/view/View;LX/Xec;I)V

    return-object v1
.end method

.method public static final A07(Landroid/widget/ImageView;LX/Xec;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    iget-object v0, p1, LX/Xec;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/33K;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-static {v1, v0}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v5

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v6

    iget-object v0, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v7

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, LX/XbU;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/Vlp;->A13(Landroid/view/View;LX/Xec;I)V

    return-object v1
.end method

.method public final A09(Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 10

    const/4 v6, 0x0

    iget-object v0, p0, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f142b93

    invoke-static {v3, v2, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/Xec;->A01(LX/Xec;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v7

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v9

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    move v8, v6

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v1

    invoke-static {p0, v0}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-virtual {v2, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f142b8d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x36

    invoke-static {v2, p1, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2
.end method
