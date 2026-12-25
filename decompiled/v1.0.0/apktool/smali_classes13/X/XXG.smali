.class public abstract LX/XXG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;I)I
    .locals 3

    invoke-static {p0, p2}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v2

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    instance-of v1, v2, LX/Xuo;

    if-nez v1, :cond_1

    invoke-static {v2, p1}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0, p1, p2}, LX/XXG;->A02(Ljava/util/List;Ljava/util/List;I)LX/Wr2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/Wr2;->A00:I

    iget v0, v2, LX/Wr2;->A01:I

    if-lt v1, v0, :cond_0

    return v1
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;I)LX/Wr2;
    .locals 9

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p0, v7}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    if-gez v6, :cond_2

    return-object v8

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-nez v0, :cond_3

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    :goto_2
    invoke-static {v3, v5}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, v2}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p0, v2}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v3

    :cond_5
    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    sub-int/2addr v7, p2

    sub-int/2addr v6, v7

    new-instance v1, LX/Wr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/Wr2;->A00:I

    iput v0, v1, LX/Wr2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v1, v8

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v8

    goto :goto_1

    :cond_9
    return-object v8
.end method
