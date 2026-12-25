.class public abstract LX/6tV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Nc;)LX/Bql;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/8Nc;->EIj()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/8Nc;->Dci()I

    move-result v8

    invoke-static {}, LX/Bql;->values()[LX/Bql;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    iget-wide v2, v4, LX/Bql;->mValue:J

    int-to-long v0, v8

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v9
.end method

.method public static final A01(Ljava/lang/Integer;)LX/2px;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2px;->A07:LX/2px;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object v0, LX/2px;->A08:LX/2px;

    return-object v0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/2px;->A03:LX/2px;

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    sget-object v0, LX/2px;->A04:LX/2px;

    return-object v0

    :cond_3
    sget-object v0, LX/2px;->A05:LX/2px;

    return-object v0
.end method
