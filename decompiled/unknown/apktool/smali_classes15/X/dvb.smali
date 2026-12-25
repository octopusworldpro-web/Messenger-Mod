.class public abstract LX/dvb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/e6K;)I
    .locals 3

    const/4 v1, 0x0

    iget v2, p0, LX/e6K;->A01:I

    iget v0, p0, LX/e6K;->A04:I

    if-gtz v2, :cond_3

    if-lt v0, v1, :cond_4

    move v2, v0

    :goto_0
    if-lez v2, :cond_4

    :cond_0
    iget v1, p0, LX/e6K;->A02:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget v0, p0, LX/e6K;->A00:I

    if-gt v1, v0, :cond_2

    move v0, v1

    :cond_2
    if-lt v2, v0, :cond_5

    return v2

    :cond_3
    if-lez v0, :cond_0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_4
    iget v0, p0, LX/e6K;->A00:I

    :cond_5
    return v0
.end method

.method public static final A01(LX/e6K;)LX/0Cn;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/e6K;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/e6K;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/e6K;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/e6K;->A01:I

    iget v0, p0, LX/e6K;->A04:I

    if-gtz v1, :cond_1

    if-ge v0, v2, :cond_2

    :cond_0
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    if-lez v0, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    if-lez v0, :cond_0

    :cond_3
    iget v0, p0, LX/e6K;->A00:I

    invoke-static {p0}, LX/dvb;->A00(LX/e6K;)I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/e6K;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/e6K;->A05:I

    :goto_0
    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    return-object v1
.end method
