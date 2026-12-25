.class public abstract LX/e2w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/e4v;LX/dLO;Ljava/lang/Double;Ljava/lang/Double;Z)J
    .locals 10

    const/4 v3, 0x0

    invoke-static {p0, p1, p4}, LX/e2w;->A02(LX/e4v;LX/dLO;Z)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v0}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result v0

    new-instance v2, LX/dyK;

    invoke-direct {v2, v1, v0, v3}, LX/dyK;-><init>(IIZ)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v1, v0}, LX/e2l;->A01(LX/e4v;LX/e4u;LX/dyK;LX/e8F;Z)LX/e4u;

    move-result-object p1

    iget-wide v1, p0, LX/e4v;->A08:J

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-ltz v0, :cond_4

    invoke-static {v5, v6}, LX/cHp;->A0G(D)J

    move-result-wide v9

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-ltz v0, :cond_3

    invoke-static {v5, v6}, LX/cHp;->A0G(D)J

    move-result-wide v7

    :goto_1
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {p1}, LX/e4u;->A01()I

    move-result v3

    const v2, 0xfa00

    add-int/2addr v3, v2

    int-to-long v4, v3

    long-to-float v3, v4

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v3, v2

    long-to-float v2, v0

    mul-float/2addr v3, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v3, v0}, LX/cHo;->A04(FF)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_1
    cmp-long v0, v9, v3

    if-nez v0, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    sub-long/2addr v1, v9

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v7, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v9, -0x1

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Input file to the transcoder is not found: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Invalid input file URI passed to the transcoder: "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "Transcoder only support local files as input (file://). Invalid input file URI scheme: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public static final A02(LX/e4v;LX/dLO;Z)Landroid/util/Pair;
    .locals 10

    const/16 v3, 0x780

    const/16 v4, 0x500

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/dLO;->A02:Landroid/util/Pair;

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v6

    invoke-static {v0}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result v9

    iget-object v0, p1, LX/dLO;->A00:Landroid/util/Pair;

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v8

    invoke-static {v0}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result v7

    iget-object v0, p1, LX/dLO;->A01:Landroid/util/Pair;

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v0}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result v5

    :goto_0
    iget v1, p0, LX/e4v;->A04:I

    iget v0, p0, LX/e4v;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v3, :cond_1

    iget-wide v2, p0, LX/e4v;->A07:J

    int-to-long v0, v9

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v1

    :goto_2
    if-eqz p2, :cond_0

    if-ge v6, v4, :cond_0

    const/16 v6, 0x500

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    if-le v0, v4, :cond_2

    iget-wide v2, p0, LX/e4v;->A07:J

    int-to-long v0, v7

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v1

    move v6, v8

    goto :goto_2

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-wide v2, p0, LX/e4v;->A07:J

    int-to-long v0, v5

    goto :goto_1

    :cond_3
    const v9, 0x4c4b40

    const v7, 0x2625a0

    const v5, 0xf4240

    const/16 v6, 0x780

    const/16 v2, 0x500

    const/16 v8, 0x500

    goto :goto_0
.end method
