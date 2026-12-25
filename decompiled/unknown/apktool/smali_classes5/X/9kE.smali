.class public abstract LX/9kE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Ljava/util/List;)[I
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    new-instance v8, LX/1UF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HM;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v9, 0x1

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v0, v8, LX/1UF;->A01:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
