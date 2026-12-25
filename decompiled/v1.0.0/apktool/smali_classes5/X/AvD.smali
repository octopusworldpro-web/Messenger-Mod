.class public abstract LX/AvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# direct methods
.method public static final A00(Ljava/lang/CharSequence;IIZZ)I
    .locals 5

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    if-nez p4, :cond_5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p2, v3, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EmojiAndEmoticonTextWatcherBase"

    const/16 v0, 0x5e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    int-to-double v0, v3

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_1
    if-ge p1, v2, :cond_4

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_5

    move v4, p1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    if-eqz p3, :cond_0

    if-ge p1, p2, :cond_0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    return p1
.end method

.method private final A01(Landroid/text/Spannable;I)V
    .locals 7

    if-lez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    add-int/lit8 v1, p2, -0x1

    const/16 v0, 0x2b

    new-instance v6, LX/SgA;

    invoke-direct {v6, p1, p2, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const-class v5, LX/Avm;

    invoke-interface {p1, v1, p2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v3, v1

    invoke-virtual {v6, v4}, LX/SgA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x2c

    new-instance v6, LX/SgA;

    invoke-direct {v6, p1, p2, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, p2, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v3, v5, v1

    invoke-virtual {v6, v3}, LX/SgA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    if-eq v4, v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410ab000014763L    # 2.542063271821603E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_0

    if-le v1, v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v4, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public abstract A02(Landroid/text/Spannable;II)Z
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/text/Spannable;

    add-int v8, p2, p3

    const-class v0, LX/BOD;

    invoke-interface {p1, p2, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/BOD;

    array-length v6, v7

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move v4, p2

    move v9, v8

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v7, v3

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    int-to-double v9, v9

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    if-ge v4, p2, :cond_2

    sub-int v0, p2, v4

    invoke-virtual {p0, p1, v4, v0}, LX/AvD;->A02(Landroid/text/Spannable;II)Z

    :cond_2
    if-ge v8, v9, :cond_3

    sub-int/2addr v9, v8

    invoke-virtual {p0, p1, v8, v9}, LX/AvD;->A02(Landroid/text/Spannable;II)Z

    :cond_3
    if-eqz p3, :cond_4

    const-class v0, LX/8di;

    invoke-interface {p1, p2, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/8di;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v0, v2, v5

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    move-object v4, p1

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/text/Spannable;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-lt p4, v3, :cond_5

    move-object v2, p0

    check-cast v2, LX/9Dc;

    iget-object v0, v2, LX/9Dc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4, p2, p4}, LX/AvD;->A02(Landroid/text/Spannable;II)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int v0, p2, p4

    if-lez p2, :cond_0

    invoke-direct {p0, v4, p2}, LX/AvD;->A01(Landroid/text/Spannable;I)V

    :cond_0
    if-eq v0, p2, :cond_1

    invoke-direct {p0, v4, v0}, LX/AvD;->A01(Landroid/text/Spannable;I)V

    :cond_1
    add-int v1, p2, p4

    invoke-static {v4, p2, v1, v8, v3}, LX/AvD;->A00(Ljava/lang/CharSequence;IIZZ)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    add-int/lit8 v0, v6, -0x8

    invoke-static {v4, v0, p2, v3, v8}, LX/AvD;->A00(Ljava/lang/CharSequence;IIZZ)I

    move-result v5

    if-ne v5, v7, :cond_2

    move v5, v6

    :cond_2
    const/4 v0, 0x2

    if-le p4, v0, :cond_3

    invoke-static {v4, v6, v1, v8, v8}, LX/AvD;->A00(Ljava/lang/CharSequence;IIZZ)I

    move-result v6

    :cond_3
    if-eq v5, v6, :cond_4

    iget-object v0, v2, LX/9Dc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Gv;

    invoke-static/range {v3 .. v8}, LX/3Gv;->A00(LX/3Gv;Ljava/lang/CharSequence;IIIZ)Landroid/text/Spannable;

    :cond_4
    return-void

    :cond_5
    if-nez p4, :cond_4

    if-lez p3, :cond_4

    move-object v0, p0

    check-cast v0, LX/9Dc;

    iget-object v0, v0, LX/9Dc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-lez p2, :cond_4

    invoke-direct {p0, v4, p2}, LX/AvD;->A01(Landroid/text/Spannable;I)V

    return-void
.end method
