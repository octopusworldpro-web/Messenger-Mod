.class public abstract LX/hSR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 13

    invoke-static {}, LX/hSR;->A02()LX/hRq;

    move-result-object v2

    move-object v7, p0

    move p0, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/hRq;->A01()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    const-string v0, "Not initialized yet"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    const-string v0, "charSequence cannot be null"

    invoke-static {v7, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/hRq;->A01:LX/hBL;

    iget-boolean v0, v1, LX/hBL;->A01:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/hBL;->A02:LX/ha9;

    if-ltz p1, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge p1, v4, :cond_0

    instance-of v0, v7, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v1, p1, 0x1

    const-class v0, LX/fgW;

    invoke-interface {v2, p1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/fgW;

    array-length v0, v1

    if-lez v0, :cond_2

    aget-object v0, v1, v3

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v0, p1, -0x10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v0, p1, 0x10

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v6, 0x0

    const v11, 0x7fffffff

    const/4 v12, 0x1

    move-object v8, v6

    move p1, v12

    invoke-static/range {v5 .. v14}, LX/ha9;->A01(LX/ha9;LX/hjj;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghe;

    if-eqz v0, :cond_0

    iget v1, v0, LX/ghe;->A00:I

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 3

    invoke-static {}, LX/hSR;->A02()LX/hRq;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, p0, v0}, LX/hRq;->A02(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    return v0
.end method

.method public static final A02()LX/hRq;
    .locals 4

    sget-object v0, LX/hRq;->A09:LX/hRq;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v2

    invoke-virtual {v2}, LX/hRq;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method
