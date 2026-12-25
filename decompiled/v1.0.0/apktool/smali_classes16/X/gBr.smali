.class public final LX/gBr;
.super LX/YwR;
.source ""


# virtual methods
.method public A0J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic A0K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/hEJ;

    iget-wide v2, p1, LX/hEJ;->A04:J

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/ag7;->A00(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0L(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/hEJ;

    iget-wide v2, p1, LX/hEJ;->A04:J

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/ag7;->A01(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0M(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/hEJ;

    iget-object v0, p1, LX/hEJ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic A0N(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/hEJ;

    iget-object v0, p1, LX/hEJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/hEJ;

    iget v1, p1, LX/hEJ;->A02:I

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/YwR;->A00:Landroid/content/Context;

    const v0, 0x7f142983

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xe10

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/YwR;->A00:Landroid/content/Context;

    const v0, 0x7f142985

    goto :goto_0

    :cond_1
    int-to-double v2, v1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iget-object v2, p0, LX/YwR;->A00:Landroid/content/Context;

    const v1, 0x7f142984

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
