.class public abstract LX/YpB;
.super LX/Vw7;
.source ""


# direct methods
.method public static final A1d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A1e(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    const v6, -0x7fffffff

    if-ge v1, v0, :cond_4

    const/4 v5, 0x1

    if-eq v8, v5, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    const/high16 v6, -0x80000000

    const/4 v4, 0x1

    :goto_0
    const v3, -0x38e38e3

    const v2, -0x38e38e3

    :goto_1
    if-ge v5, v8, :cond_5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Character;->digit(II)I

    move-result v1

    if-ltz v1, :cond_1

    if-ge v7, v2, :cond_2

    if-ne v2, v3, :cond_1

    div-int v2, v6, p1

    if-ge v7, v2, :cond_2

    :cond_1
    return-object v9

    :cond_2
    mul-int/2addr v7, p1

    add-int v0, v6, v1

    if-lt v7, v0, :cond_1

    sub-int/2addr v7, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    neg-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A1f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A1g(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v10, p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/16 p0, 0x0

    if-eqz v9, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v0, :cond_4

    const/4 v7, 0x1

    if-eq v9, v7, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    const-wide/high16 v15, -0x8000000000000000L

    const/4 v8, 0x1

    :goto_0
    const-wide v13, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide/16 v5, 0x0

    const-wide v11, -0x38e38e38e38e38eL    # -2.772000429909333E291

    :goto_1
    if-ge v8, v9, :cond_5

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v3, p1

    invoke-static {v0, v3}, Ljava/lang/Character;->digit(II)I

    move-result v2

    if-ltz v2, :cond_1

    cmp-long v0, v5, v11

    if-gez v0, :cond_2

    cmp-long v0, v11, v13

    if-nez v0, :cond_1

    int-to-long v0, v3

    div-long v11, v15, v0

    cmp-long v0, v5, v11

    if-gez v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    int-to-long v0, v3

    mul-long/2addr v5, v0

    int-to-long v3, v2

    add-long v1, v15, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    sub-long/2addr v5, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    neg-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A1h(Ljava/lang/String;)V
    .locals 2

    const-string v1, "Invalid number format: \'"

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
