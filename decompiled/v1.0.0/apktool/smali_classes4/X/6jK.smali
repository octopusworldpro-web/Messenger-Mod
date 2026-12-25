.class public abstract LX/6jK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Ljava/lang/Integer;Ljava/util/List;I)Ljava/lang/Integer;
    .locals 10

    const/4 v7, 0x3

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, p0, LX/1Wa;->A0B:Landroid/content/Context;

    sget v0, LX/5Ww;->A00:I

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v9, :cond_0

    if-ne v2, v0, :cond_8

    sget v0, LX/5Ww;->A01:I

    :goto_0
    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v1, v3, 0x2

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v0, v2

    sub-int/2addr v5, v1

    sub-int/2addr v5, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    new-instance v8, LX/1UF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, p0, v1, v0, v8}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v8, LX/1UF;->A01:I

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-eq v4, v1, :cond_2

    if-eq v4, v7, :cond_1

    sget v0, LX/5Ww;->A02:I

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    goto :goto_0

    :cond_2
    sget v0, LX/5Ww;->A03:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    aget v0, v3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-gt v1, v5, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    div-int/2addr v5, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_6

    aget v0, v3, v1

    if-gt v0, v5, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
