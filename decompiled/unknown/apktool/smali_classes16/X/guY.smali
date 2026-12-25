.class public abstract LX/guY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hdp;Ljava/lang/Integer;I)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, LX/hdp;->A0K:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/hdp;->A0L:[I

    array-length v0, v2

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/hdp;->A04:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    :goto_0
    invoke-static {p0, p2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v1

    mul-int/lit8 v3, v1, 0x5

    iget-object v2, p0, LX/hdp;->A0L:[I

    array-length v1, v2

    if-ge v3, v1, :cond_4

    invoke-virtual {p0, p2}, LX/hdp;->A0P(I)I

    move-result v3

    :goto_1
    if-ltz p2, :cond_7

    invoke-static {p0, p2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v2, v1

    const/high16 v1, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3

    invoke-virtual {p0, p2}, LX/hdp;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, p2}, LX/hdp;->A0i(I)V

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/hEu;

    invoke-direct {v1, v2, v3}, LX/hEu;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p2}, LX/hdp;->A0U(I)LX/gt0;

    if-ltz v0, :cond_7

    :cond_2
    iget-object v2, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v2, v0}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v1

    :goto_3
    invoke-virtual {p0, v0}, LX/hdp;->A0P(I)I

    move-result v3

    move p2, v0

    move v0, v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-gez v0, :cond_2

    move v1, v0

    goto :goto_3

    :cond_5
    iget v0, p0, LX/hdp;->A08:I

    if-gez v0, :cond_0

    invoke-static {p0, v2, p2}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_7
    return-object v4
.end method
