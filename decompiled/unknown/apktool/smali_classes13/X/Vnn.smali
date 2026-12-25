.class public final LX/Vnn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Typeface;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/5As;

.field public A06:LX/5As;

.field public A07:LX/5As;

.field public A08:LX/5As;

.field public A09:LX/5As;

.field public A0A:LX/5As;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:LX/VoD;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/Vnn;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/Vnn;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vnn;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    new-instance v0, LX/VoD;

    invoke-direct {v0, p1}, LX/VoD;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/Vnn;->A0C:LX/VoD;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/4ih;I)LX/5As;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/4ih;->A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p1, LX/5As;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/5As;->A02:Z

    iput-object p2, p1, LX/5As;->A00:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A01(Landroid/graphics/Typeface;Landroid/widget/TextView;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method private A02(Landroid/graphics/drawable/Drawable;LX/5As;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/4ii;->A02(Landroid/graphics/drawable/Drawable;LX/5As;[I)V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setInitialSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private A04(Z)V
    .locals 4

    iget-object v3, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    if-eqz v3, :cond_4

    iget v2, p0, LX/Vnn;->A00:I

    iget-object v1, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    iget v0, p0, LX/Vnn;->A01:I

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/Vnn;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method

.method private A05(Landroid/content/Context;LX/4il;)Z
    .locals 12

    iget v0, p0, LX/Vnn;->A01:I

    const/4 v4, 0x2

    iget-object v1, p2, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/Vnn;->A01:I

    const/4 v3, -0x1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/Vnn;->A00:I

    if-eq v0, v3, :cond_0

    iget v0, p0, LX/Vnn;->A01:I

    and-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/Vnn;->A01:I

    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vnn;->A03:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v11, p0, LX/Vnn;->A04:Z

    invoke-virtual {v1, v10, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v10, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_0
    iput-object v0, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    :cond_2
    return v10

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_5
    iget v2, p0, LX/Vnn;->A00:I

    if-eq v2, v3, :cond_10

    iget-object v1, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v0, p0, LX/Vnn;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    invoke-static {v1, v2, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    const/16 v2, 0xc

    :cond_8
    iget v6, p0, LX/Vnn;->A00:I

    iget v5, p0, LX/Vnn;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/VoE;

    invoke-direct {v7, p0, v0, v6, v5}, LX/VoE;-><init>(LX/Vnn;Ljava/lang/ref/WeakReference;II)V

    :try_start_0
    iget v9, p0, LX/Vnn;->A01:I

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_b

    iget-object v6, p2, LX/4il;->A00:Landroid/util/TypedValue;

    if-nez v6, :cond_9

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, p2, LX/4il;->A00:Landroid/util/TypedValue;

    :cond_9
    iget-object v5, p2, LX/4il;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v5 .. v11}, LX/0KK;->A04(Landroid/content/Context;Landroid/util/TypedValue;LX/0SY;IIZZ)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v0, p0, LX/Vnn;->A00:I

    if-eq v0, v3, :cond_a

    invoke-static {v4, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    iget v4, p0, LX/Vnn;->A00:I

    iget v0, p0, LX/Vnn;->A01:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    invoke-static {v5, v4, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_a
    iput-object v4, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    :cond_b
    iget-object v4, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    if-nez v4, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, p0, LX/Vnn;->A04:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    iget-object v0, p0, LX/Vnn;->A02:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/Vnn;->A00:I

    if-eq v0, v3, :cond_f

    invoke-static {v1, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget v1, p0, LX/Vnn;->A00:I

    iget v0, p0, LX/Vnn;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    :cond_e
    invoke-static {v2, v1, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    iget v0, p0, LX/Vnn;->A01:I

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    return v11
.end method


# virtual methods
.method public A06()V
    .locals 5

    iget-object v0, p0, LX/Vnn;->A07:LX/5As;

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vnn;->A0A:LX/5As;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vnn;->A08:LX/5As;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vnn;->A05:LX/5As;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v1, v2, v3

    iget-object v0, p0, LX/Vnn;->A07:LX/5As;

    invoke-direct {p0, v1, v0}, LX/Vnn;->A02(Landroid/graphics/drawable/Drawable;LX/5As;)V

    const/4 v0, 0x1

    aget-object v1, v2, v0

    iget-object v0, p0, LX/Vnn;->A0A:LX/5As;

    invoke-direct {p0, v1, v0}, LX/Vnn;->A02(Landroid/graphics/drawable/Drawable;LX/5As;)V

    aget-object v1, v2, v4

    iget-object v0, p0, LX/Vnn;->A08:LX/5As;

    invoke-direct {p0, v1, v0}, LX/Vnn;->A02(Landroid/graphics/drawable/Drawable;LX/5As;)V

    const/4 v0, 0x3

    aget-object v1, v2, v0

    iget-object v0, p0, LX/Vnn;->A05:LX/5As;

    invoke-direct {p0, v1, v0}, LX/Vnn;->A02(Landroid/graphics/drawable/Drawable;LX/5As;)V

    :cond_1
    iget-object v0, p0, LX/Vnn;->A09:LX/5As;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vnn;->A06:LX/5As;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v1, v2, v3

    iget-object v0, p0, LX/Vnn;->A09:LX/5As;

    invoke-direct {p0, v1, v0}, LX/Vnn;->A02(Landroid/graphics/drawable/Drawable;LX/5As;)V

    aget-object v1, v2, v4

    iget-object v0, p0, LX/Vnn;->A06:LX/5As;

    invoke-direct {p0, v1, v0}, LX/Vnn;->A02(Landroid/graphics/drawable/Drawable;LX/5As;)V

    :cond_3
    return-void
.end method

.method public A07(Landroid/content/Context;I)V
    .locals 5

    sget-object v0, LX/4if;->A0O:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v4, LX/4il;

    invoke-direct {v4, p1, v0}, LX/4il;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    iget-object v3, v4, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Vnn;->A0B:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-direct {p0, p1, v4}, LX/Vnn;->A05(Landroid/content/Context;LX/4il;)Z

    move-result v0

    invoke-virtual {v4}, LX/4il;->A03()V

    invoke-direct {p0, v0}, LX/Vnn;->A04(Z)V

    return-void
.end method

.method public A08(Landroid/util/AttributeSet;I)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v7, v1, LX/Vnn;->A0B:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/4ih;->A01()LX/4ih;

    move-result-object v6

    sget-object v2, LX/4if;->A07:[I

    const/4 v5, 0x0

    move-object/from16 v25, p1

    move/from16 v3, p2

    move-object/from16 v0, v25

    invoke-static {v8, v0, v2, v3, v5}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v0

    iget-object v10, v0, LX/4il;->A02:Landroid/content/res/TypedArray;

    move-object v9, v8

    move-object/from16 v11, v25

    move-object v12, v7

    move-object v13, v2

    move v14, v3

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/4 v4, -0x1

    invoke-virtual {v10, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v9, 0x3

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v8, v6, v0}, LX/Vnn;->A00(Landroid/content/Context;LX/4ih;I)LX/5As;

    move-result-object v0

    iput-object v0, v1, LX/Vnn;->A07:LX/5As;

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v8, v6, v0}, LX/Vnn;->A00(Landroid/content/Context;LX/4ih;I)LX/5As;

    move-result-object v0

    iput-object v0, v1, LX/Vnn;->A0A:LX/5As;

    :cond_1
    const/4 v9, 0x4

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v8, v6, v0}, LX/Vnn;->A00(Landroid/content/Context;LX/4ih;I)LX/5As;

    move-result-object v0

    iput-object v0, v1, LX/Vnn;->A08:LX/5As;

    :cond_2
    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v8, v6, v0}, LX/Vnn;->A00(Landroid/content/Context;LX/4ih;I)LX/5As;

    move-result-object v0

    iput-object v0, v1, LX/Vnn;->A05:LX/5As;

    :cond_3
    const/16 v22, 0x5

    move/from16 v0, v22

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v8, v6, v0}, LX/Vnn;->A00(Landroid/content/Context;LX/4ih;I)LX/5As;

    move-result-object v0

    iput-object v0, v1, LX/Vnn;->A09:LX/5As;

    :cond_4
    const/4 v9, 0x6

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v8, v6, v0}, LX/Vnn;->A00(Landroid/content/Context;LX/4ih;I)LX/5As;

    move-result-object v0

    iput-object v0, v1, LX/Vnn;->A06:LX/5As;

    :cond_5
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v9, v0, Landroid/text/method/PasswordTransformationMethod;

    const/4 v15, 0x1

    const/16 v21, 0x0

    if-eq v2, v4, :cond_19

    sget-object v0, LX/4if;->A0O:[I

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v12, LX/4il;

    invoke-direct {v12, v8, v0}, LX/4il;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v9, :cond_18

    const/16 v10, 0xe

    iget-object v2, v12, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v14, 0x1

    :goto_0
    invoke-direct {v1, v8, v12}, LX/Vnn;->A05(Landroid/content/Context;LX/4il;)Z

    const/16 v11, 0xf

    iget-object v10, v12, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v12}, LX/4il;->A03()V

    :goto_2
    sget-object v10, LX/4if;->A0O:[I

    move-object/from16 v0, v25

    invoke-static {v8, v0, v10, v3, v5}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v10

    if-nez v9, :cond_16

    const/16 v12, 0xe

    iget-object v11, v10, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v12, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    :goto_3
    const/16 v20, 0xf

    iget-object v11, v10, LX/4il;->A02:Landroid/content/res/TypedArray;

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v11, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    invoke-direct {v1, v8, v10}, LX/Vnn;->A05(Landroid/content/Context;LX/4il;)Z

    invoke-virtual {v10}, LX/4il;->A03()V

    if-nez v9, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_8
    invoke-direct {v1, v5}, LX/Vnn;->A04(Z)V

    if-eqz v13, :cond_9

    invoke-static {v13}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_9
    iget-object v10, v1, LX/Vnn;->A0C:LX/VoD;

    iget-object v0, v10, LX/VoD;->A06:Landroid/content/Context;

    move-object/from16 v24, v0

    sget-object v19, LX/4if;->A08:[I

    move-object v2, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v13

    iget-object v0, v10, LX/VoD;->A07:Landroid/widget/TextView;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v19

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    move/from16 v0, v22

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v22

    invoke-virtual {v13, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v10, LX/VoD;->A03:I

    :cond_a
    const/4 v1, 0x4

    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_15

    invoke-virtual {v13, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    :goto_4
    const/4 v9, 0x2

    invoke-virtual {v13, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13, v9, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    :goto_5
    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    :goto_6
    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v18

    invoke-virtual {v13, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-lez v14, :cond_d

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->length()I

    move-result v14

    new-array v0, v14, [I

    move-object/from16 v16, v0

    if-lez v14, :cond_c

    const/4 v15, 0x0

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    aput v0, v16, v15

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v14, :cond_b

    invoke-static/range {v16 .. v16}, LX/VoD;->A00([I)[I

    move-result-object v15

    iput-object v15, v10, LX/VoD;->A05:[I

    array-length v14, v15

    invoke-static {v14}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v10, LX/VoD;->A04:Z

    if-eqz v0, :cond_c

    iput v2, v10, LX/VoD;->A03:I

    aget v0, v15, v5

    int-to-float v0, v0

    iput v0, v10, LX/VoD;->A01:F

    sub-int/2addr v14, v2

    aget v0, v15, v14

    int-to-float v0, v0

    iput v0, v10, LX/VoD;->A00:F

    iput v3, v10, LX/VoD;->A02:F

    :cond_c
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    :cond_d
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, v23

    instance-of v0, v0, LX/WAe;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget v14, v10, LX/VoD;->A03:I

    if-ne v14, v2, :cond_1f

    iget-boolean v0, v10, LX/VoD;->A04:Z

    if-nez v0, :cond_11

    invoke-static/range {v24 .. v24}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    cmpl-float v0, v11, v3

    if-nez v0, :cond_e

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    :cond_e
    cmpl-float v0, v1, v3

    if-nez v0, :cond_f

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v9, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    :cond_f
    cmpl-float v0, v12, v3

    if-nez v0, :cond_10

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_10
    const-string v13, "px) is less or equal to (0px)"

    const/4 v14, 0x0

    cmpg-float v0, v11, v14

    if-lez v0, :cond_1d

    cmpg-float v0, v1, v11

    if-lez v0, :cond_1c

    cmpg-float v0, v12, v14

    if-lez v0, :cond_1b

    iput v2, v10, LX/VoD;->A03:I

    const/4 v14, 0x1

    iput v11, v10, LX/VoD;->A01:F

    iput v1, v10, LX/VoD;->A00:F

    iput v12, v10, LX/VoD;->A02:F

    iput-boolean v5, v10, LX/VoD;->A04:Z

    const/4 v0, 0x0

    :cond_11
    const/4 v13, 0x0

    if-ne v14, v2, :cond_1f

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/VoD;->A05:[I

    array-length v0, v0

    if-nez v0, :cond_1f

    :cond_12
    iget v0, v10, LX/VoD;->A00:F

    iget v12, v10, LX/VoD;->A01:F

    sub-float/2addr v0, v12

    iget v11, v10, LX/VoD;->A02:F

    div-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v14, v0

    add-int/lit8 v14, v14, 0x1

    new-array v1, v14, [I

    :goto_7
    if-ge v13, v14, :cond_1a

    int-to-float v0, v13

    mul-float/2addr v0, v11

    add-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_13
    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_6

    :cond_14
    const/high16 v11, -0x40800000    # -1.0f

    goto/16 :goto_5

    :cond_15
    const/high16 v12, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_16
    move v15, v14

    goto/16 :goto_3

    :cond_17
    move-object/from16 v13, v21

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v13, v21

    const/4 v2, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-static {v1}, LX/VoD;->A00([I)[I

    move-result-object v0

    iput-object v0, v10, LX/VoD;->A05:[I

    goto :goto_8

    :cond_1b
    const-string v0, "The auto-size step granularity ("

    invoke-static {v0, v13, v12}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v3, "Maximum auto-size text size ("

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    const-string v0, "px)"

    invoke-static {v3, v2, v0, v1, v11}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Minimum auto-size text size ("

    invoke-static {v0, v13, v11}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    iput v5, v10, LX/VoD;->A03:I

    :cond_1f
    :goto_8
    iget v0, v10, LX/VoD;->A03:I

    if-eqz v0, :cond_20

    iget-object v1, v10, LX/VoD;->A05:[I

    array-length v0, v1

    if-lez v0, :cond_20

    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_3d

    iget v0, v10, LX/VoD;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v0, v10, LX/VoD;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v10, LX/VoD;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v7, v11, v1, v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_20
    :goto_9
    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v14, LX/4il;

    invoke-direct {v14, v8, v0}, LX/4il;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v0, 0x8

    iget-object v13, v14, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_3c

    invoke-virtual {v6, v8, v0}, LX/4ih;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :goto_a
    const/16 v0, 0xd

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_3b

    invoke-virtual {v6, v8, v0}, LX/4ih;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_b
    const/16 v0, 0x9

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_3a

    invoke-virtual {v6, v8, v0}, LX/4ih;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_c
    const/4 v0, 0x6

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_39

    invoke-virtual {v6, v8, v0}, LX/4ih;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_d
    const/16 v0, 0xa

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_38

    invoke-virtual {v6, v8, v0}, LX/4ih;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_e
    const/4 v0, 0x7

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_37

    invoke-virtual {v6, v8, v0}, LX/4ih;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_f
    if-nez v1, :cond_32

    if-nez v6, :cond_32

    if-nez v15, :cond_21

    if-nez v12, :cond_21

    if-nez v11, :cond_21

    if-eqz v10, :cond_26

    :cond_21
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v1, v6, v5

    if-nez v1, :cond_2f

    aget-object v0, v6, v9

    if-nez v0, :cond_2f

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v15, :cond_22

    aget-object v15, v0, v5

    :cond_22
    if-nez v12, :cond_23

    aget-object v12, v0, v2

    :cond_23
    if-nez v11, :cond_24

    aget-object v11, v0, v9

    :cond_24
    if-nez v10, :cond_25

    aget-object v10, v0, v18

    :cond_25
    invoke-virtual {v7, v15, v12, v11, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_26
    :goto_10
    const/16 v1, 0xb

    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v14, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_27
    const/16 v1, 0xc

    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/4in;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_28
    move/from16 v0, v20

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v0, 0x12

    invoke-virtual {v13, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {v13, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v13, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget v1, v2, Landroid/util/TypedValue;->type:I

    move/from16 v0, v22

    if-ne v1, v0, :cond_2e

    iget v0, v2, Landroid/util/TypedValue;->data:I

    and-int/lit8 v8, v0, 0xf

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    :goto_11
    invoke-virtual {v14}, LX/4il;->A03()V

    if-eq v9, v4, :cond_29

    invoke-static {v9}, LX/0FV;->A00(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_29
    if-eq v5, v4, :cond_2a

    invoke-static {v5}, LX/0FV;->A00(I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_12
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v5, v0, :cond_2a

    sub-int/2addr v5, v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2a
    cmpl-float v0, v6, v3

    if-eqz v0, :cond_2b

    if-ne v8, v4, :cond_3e

    float-to-int v0, v6

    invoke-static {v7, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    :cond_2b
    return-void

    :cond_2c
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_12

    :cond_2d
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_13

    :cond_2e
    invoke-virtual {v13, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v6, v0

    :goto_13
    const/4 v8, -0x1

    goto :goto_11

    :cond_2f
    if-nez v12, :cond_30

    aget-object v12, v6, v2

    :cond_30
    if-nez v10, :cond_31

    aget-object v10, v6, v18

    :cond_31
    aget-object v0, v6, v9

    invoke-virtual {v7, v1, v12, v0, v10}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :cond_32
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v1, :cond_33

    aget-object v1, v0, v5

    :cond_33
    if-nez v12, :cond_34

    aget-object v12, v0, v2

    :cond_34
    if-nez v6, :cond_35

    aget-object v6, v0, v9

    :cond_35
    if-nez v10, :cond_36

    aget-object v10, v0, v18

    :cond_36
    invoke-virtual {v7, v1, v12, v6, v10}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :cond_37
    move-object/from16 v6, v21

    goto/16 :goto_f

    :cond_38
    move-object/from16 v1, v21

    goto/16 :goto_e

    :cond_39
    move-object/from16 v10, v21

    goto/16 :goto_d

    :cond_3a
    move-object/from16 v11, v21

    goto/16 :goto_c

    :cond_3b
    move-object/from16 v12, v21

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v15, v21

    goto/16 :goto_a

    :cond_3d
    invoke-virtual {v7, v1, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    goto/16 :goto_9

    :cond_3e
    invoke-static {v7, v6, v8}, LX/XPO;->A00(Landroid/widget/TextView;FI)V

    return-void
.end method
