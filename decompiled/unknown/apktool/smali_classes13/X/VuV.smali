.class public abstract LX/VuV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;FI)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result p1

    return p1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/Vlo;->A1T(Ljava/lang/String;)V

    return p1

    :cond_0
    return p1
.end method

.method public static A01(LX/Vmz;FI)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final A02(LX/Vmz;I)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/Vlo;->A1T(Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/8P1;LX/Vmz;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_0
    iget p1, p1, LX/Vmz;->A05:I

    invoke-static {p1}, LX/1JG;->A0b(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    const/16 v0, 0x340e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3418

    if-eq p1, v0, :cond_2

    const/16 v0, 0x40ca

    if-eq p1, v0, :cond_2

    const/16 v0, 0x421f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6719

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return p0
.end method
