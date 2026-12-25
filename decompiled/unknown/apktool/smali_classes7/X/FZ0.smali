.class public final LX/FZ0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Typeface;

.field public A02:Landroid/graphics/Typeface;

.field public A03:LX/FOT;

.field public A04:LX/Ekz;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2070

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2074

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2075

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v7

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2076

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v8

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2077

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v9

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2078

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v10

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2079

    invoke-static {v1, v0}, LX/FZ0;->A06(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FZ0;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/FZ0;LX/Gir;)I
    .locals 11

    move-object v2, p1

    const/16 v6, 0x430

    instance-of v0, p1, LX/Ful;

    move-object v3, p0

    if-eqz v0, :cond_0

    check-cast v2, LX/Ful;

    iget-object v4, v2, LX/Ful;->A03:Ljava/lang/CharSequence;

    iget v5, v2, LX/Ful;->A00:F

    iget-object v1, v2, LX/Ful;->A02:Landroid/graphics/Typeface;

    iget v8, v2, LX/Ful;->A01:I

    iget-object v0, p0, LX/FZ0;->A04:LX/Ekz;

    iget v7, v0, LX/Ekz;->A09:I

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v1 .. v8}, LX/FZ0;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/FZ0;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v4

    return v4

    :cond_0
    instance-of v0, p1, LX/Fui;

    if-eqz v0, :cond_2

    check-cast v2, LX/Fui;

    iget-object v0, v2, LX/Fui;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x2a

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/lit8 v4, v0, 0x38

    iget-object v8, v2, LX/Fui;->A00:Ljava/lang/String;

    const/16 v10, 0x3f8

    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/high16 v9, 0x42080000    # 34.0f

    iget-object v0, p0, LX/FZ0;->A04:LX/Ekz;

    iget p0, v0, LX/Ekz;->A09:I

    const/16 p1, 0xc

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v7, v3

    invoke-static/range {v5 .. v12}, LX/FZ0;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/FZ0;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_2
    instance-of v0, p1, LX/Fuj;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fuj;

    invoke-static {p0, v2}, LX/FZ0;->A05(LX/FZ0;LX/Fuj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v4

    return v4

    :cond_3
    instance-of v0, p1, LX/Fuk;

    if-eqz v0, :cond_8

    check-cast v2, LX/Fuk;

    iget-object v0, v2, LX/Fuk;->A01:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_7

    const/16 v0, 0x348

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    iget-object v0, v2, LX/Fuk;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v5, :cond_6

    const/4 v3, 0x1

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_1
    add-int/2addr v3, v1

    sub-int/2addr v3, v5

    div-int/2addr v3, v1

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x10

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    mul-int/2addr v4, v3

    sub-int/2addr v3, v5

    mul-int/lit8 v0, v3, 0x10

    add-int/2addr v4, v0

    return v4

    :cond_6
    move v1, v3

    if-le v3, v5, :cond_4

    const/4 v0, 0x3

    if-le v3, v0, :cond_5

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    const/16 v4, 0x430

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/Fuh;

    if-eqz v0, :cond_9

    const/16 v4, 0x70

    return v4

    :cond_9
    sget-object v0, LX/Fum;->A00:LX/Fum;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x18

    return v4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/FZ0;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/FZ0;->A07(Landroid/text/SpannableStringBuilder;LX/GiP;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/FZ0;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;
    .locals 5

    const/4 v4, 0x1

    if-ge p5, v4, :cond_0

    const/4 p5, 0x1

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p2, LX/FZ0;->A02:Landroid/graphics/Typeface;

    :cond_1
    :goto_0
    const v3, 0x3f8f5c29    # 1.12f

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p3, v2, v1, v0, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/FZ0;->A01:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/GiO;LX/FZ0;)Ljava/lang/CharSequence;
    .locals 8

    instance-of v0, p0, LX/Frv;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/Frv;

    iget-object v0, p0, LX/Frv;->A00:LX/j43;

    invoke-static {p1, v0, v1}, LX/FZ0;->A01(LX/FZ0;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Frx;

    if-eqz v0, :cond_1

    check-cast p0, LX/Frx;

    iget-object v0, p0, LX/Frx;->A01:LX/j43;

    invoke-static {p1, v0, v2}, LX/FZ0;->A01(LX/FZ0;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Fru;

    if-eqz v0, :cond_2

    check-cast p0, LX/Fru;

    iget-object v0, p0, LX/Fru;->A00:LX/j43;

    invoke-static {p1, v0}, LX/FZ0;->A04(LX/FZ0;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Fs0;

    const-string v5, "\n"

    if-eqz v0, :cond_3

    check-cast p0, LX/Fs0;

    iget-object v7, p0, LX/Fs0;->A00:LX/j43;

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/Sh2;

    invoke-direct {v1, p1, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const-string v0, ""

    invoke-static {v5, v0, v0, v7, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Fs1;

    if-eqz v0, :cond_6

    check-cast p0, LX/Fs1;

    iget-object v0, p0, LX/Fs1;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/FT9;

    iget v3, p0, LX/Fs1;->A00:I

    add-int/2addr v3, v1

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {p1, v0}, LX/FZ0;->A04(LX/FZ0;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/Frt;

    if-eqz v0, :cond_7

    check-cast p0, LX/Frt;

    iget-object v0, p0, LX/Frt;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Fry;

    if-eqz v0, :cond_8

    check-cast p0, LX/Fry;

    iget-object v0, p0, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/Fry;->A02:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x11

    goto :goto_0

    :cond_8
    sget-object v0, LX/Frz;->A00:LX/Frz;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "\u2014"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/Frs;

    if-eqz v0, :cond_a

    check-cast p0, LX/Frs;

    iget-object v0, p0, LX/Frs;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, p0, LX/Frw;

    if-eqz v0, :cond_b

    const-string v0, "Interactive content"

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/FZ0;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, "\n"

    const/16 v0, 0x21

    new-instance v1, LX/bys;

    invoke-direct {v1, p0, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v2, v0, p1, v1}, LX/Vlv;->A1N(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public static final A05(LX/FZ0;LX/Fuj;)Ljava/util/List;
    .locals 16

    const/16 v7, 0x430

    move-object/from16 v2, p1

    iget-object v0, v2, LX/Fuj;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/Fuj;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v2, v6

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    div-int/2addr v7, v1

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v6

    :cond_2
    const/16 v1, 0x3e

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    add-int/lit8 v13, v7, -0x20

    const/high16 v12, 0x41f00000    # 30.0f

    move-object/from16 v10, p0

    iget-object v0, v10, LX/FZ0;->A04:LX/Ekz;

    iget v14, v0, LX/Ekz;->A09:I

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v15, 0x4

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v8 .. v15}, LX/FZ0;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/FZ0;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v0, v10, LX/FZ0;->A04:LX/Ekz;

    iget v14, v0, LX/Ekz;->A09:I

    invoke-static/range {v8 .. v15}, LX/FZ0;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/FZ0;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    goto :goto_3

    :cond_8
    return-object v2
.end method

.method public static A06(Ljava/lang/Object;C)LX/0Cn;
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A07(Landroid/text/SpannableStringBuilder;LX/GiP;)V
    .locals 10

    instance-of v0, p2, LX/Fs8;

    if-eqz v0, :cond_2

    check-cast p2, LX/Fs8;

    iget-object v1, p2, LX/Fs8;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/Fs3;

    const/16 v5, 0x21

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/Fs3;

    iget-object v0, p2, LX/Fs3;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/FZ0;->A07(Landroid/text/SpannableStringBuilder;LX/GiP;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/Fs6;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/Fs6;

    iget-object v0, p2, LX/Fs6;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/FZ0;->A07(Landroid/text/SpannableStringBuilder;LX/GiP;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/Fs5;

    if-eqz v0, :cond_5

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/Fs5;

    iget-object v0, p2, LX/Fs5;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/FZ0;->A07(Landroid/text/SpannableStringBuilder;LX/GiP;)V

    goto :goto_3

    :cond_5
    instance-of v0, p2, LX/Fs4;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    check-cast p2, LX/Fs4;

    iget-object v0, p2, LX/Fs4;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "monospace"

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/FZ0;->A04:LX/Ekz;

    iget v0, v0, LX/Ekz;->A06:I

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    :goto_4
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_6
    instance-of v0, p2, LX/FsA;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/FZ0;->A04:LX/Ekz;

    iget v0, v0, LX/Ekz;->A07:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/FsA;

    iget-object v0, p2, LX/FsA;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/FZ0;->A07(Landroid/text/SpannableStringBuilder;LX/GiP;)V

    goto :goto_5

    :cond_7
    instance-of v0, p2, LX/Fs2;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/FZ0;->A04:LX/Ekz;

    iget v0, v0, LX/Ekz;->A07:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/Fs2;

    iget-object v0, p2, LX/Fs2;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_9
    instance-of v0, p2, LX/Fs7;

    if-eqz v0, :cond_a

    check-cast p2, LX/Fs7;

    iget-object v1, p2, LX/Fs7;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ0;->A00:Landroid/content/Context;

    const v0, 0x7f14225f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    :goto_7
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_b
    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    goto :goto_7

    :cond_c
    instance-of v0, p2, LX/Fs9;

    if-eqz v0, :cond_12

    check-cast p2, LX/Fs9;

    iget-object v1, p2, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p2, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/EVP;

    if-eqz v0, :cond_1

    check-cast v1, LX/EVP;

    const-string v0, "monospace"

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v0, v1, LX/EVP;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const-string v0, "hatch.citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p2, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v9, LX/F8J;

    if-eqz v0, :cond_1

    check-cast v9, LX/F8J;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v0, v9, LX/F8J;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v7, :cond_f

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v1, LX/FZ0;->A07:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    const-string v0, ""

    invoke-static {v0, v0, v0, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v9, LX/F8J;->A01:Ljava/lang/String;

    :cond_11
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v1}, Landroid/text/style/SuperscriptSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x3f333333    # 0.7f

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GiO;

    instance-of v0, v2, LX/Frv;

    if-eqz v0, :cond_1

    check-cast v2, LX/Frv;

    iget-object v0, v2, LX/Frv;->A00:LX/j43;

    :goto_1
    invoke-static {p0, v0}, LX/FZ0;->A09(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Frx;

    if-eqz v0, :cond_2

    check-cast v2, LX/Frx;

    iget-object v0, v2, LX/Frx;->A01:LX/j43;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/Fru;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fru;

    iget-object v0, v2, LX/Fru;->A00:LX/j43;

    invoke-static {p0, v0}, LX/FZ0;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/Fs0;

    if-eqz v0, :cond_4

    check-cast v2, LX/Fs0;

    iget-object v0, v2, LX/Fs0;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {p0, v0}, LX/FZ0;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/Fs1;

    if-eqz v0, :cond_5

    check-cast v2, LX/Fs1;

    iget-object v0, v2, LX/Fs1;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {p0, v0}, LX/FZ0;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/Fry;

    if-eqz v0, :cond_8

    check-cast v2, LX/Fry;

    iget-object v0, v2, LX/Fry;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {p0, v0}, LX/FZ0;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/Fry;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0}, LX/FZ0;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    instance-of v0, v2, LX/Frw;

    if-eqz v0, :cond_0

    check-cast v2, LX/Frw;

    iget-object v2, v2, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/EVO;

    if-eqz v0, :cond_9

    check-cast v2, LX/EVO;

    iget-object v0, v2, LX/EVO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fs7;

    iget-object v0, v0, LX/Fs7;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v0, v2, LX/F8K;

    if-eqz v0, :cond_0

    check-cast v2, LX/F8K;

    iget-object v1, v2, LX/F8K;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/F8K;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A09(Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v1

    instance-of v0, v1, LX/Fs7;

    if-eqz v0, :cond_1

    check-cast v1, LX/Fs7;

    iget-object v0, v1, LX/Fs7;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Fs3;

    if-eqz v0, :cond_2

    check-cast v1, LX/Fs3;

    iget-object v0, v1, LX/Fs3;->A00:LX/j43;

    :goto_1
    invoke-static {p0, v0}, LX/FZ0;->A09(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Fs6;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fs6;

    iget-object v0, v1, LX/Fs6;->A00:LX/j43;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Fs5;

    if-eqz v0, :cond_4

    check-cast v1, LX/Fs5;

    iget-object v0, v1, LX/Fs5;->A00:LX/j43;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/FsA;

    if-eqz v0, :cond_0

    check-cast v1, LX/FsA;

    iget-object v0, v1, LX/FsA;->A02:LX/j43;

    goto :goto_1

    :cond_5
    return-void
.end method
