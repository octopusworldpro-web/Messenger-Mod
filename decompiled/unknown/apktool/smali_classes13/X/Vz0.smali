.class public abstract LX/Vz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;)LX/Vmz;
    .locals 3

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x357a

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x35d9

    if-ne v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    if-eqz v2, :cond_0

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x360f

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const-string v1, "BloksScreenNavbarUtils"

    const-string v0, "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/Vmz;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x356b

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x357a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x35d9

    if-ne v1, v0, :cond_1

    const/16 v0, 0x23

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x26

    goto :goto_0

    :cond_1
    const-string v1, "BloksScreenNavbarUtils"

    const-string v0, "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method
