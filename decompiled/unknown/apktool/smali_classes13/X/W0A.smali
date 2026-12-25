.class public abstract LX/W0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vmz;)I
    .locals 2

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/Vmz;->getInt(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x31

    goto :goto_0

    :cond_1
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/Vmz;)LX/Vmz;
    .locals 1

    invoke-static {p0}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    :goto_0
    invoke-static {p0}, LX/W0A;->A02(Ljava/util/List;)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method

.method public static A02(Ljava/util/List;)LX/Vmz;
    .locals 4

    const/16 v3, 0x3e3c

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    iget v0, v1, LX/Vmz;->A05:I

    if-ne v0, v3, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A03(LX/Vmz;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/Vmz;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-static {p0}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/Vmz;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A06(LX/Vmz;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    :goto_0
    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-static {p0}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2d

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/Vsu;LX/Vmz;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    invoke-virtual {p1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p0, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p0, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/Vmz;)Z
    .locals 1

    iget p0, p0, LX/Vmz;->A05:I

    const/16 v0, 0x35d8

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
