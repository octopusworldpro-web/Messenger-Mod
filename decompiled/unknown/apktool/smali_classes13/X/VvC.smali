.class public abstract LX/VvC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vmz;LX/Yew;I)I
    .locals 1

    :try_start_0
    invoke-interface {p1}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    return p2
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "ThemedColorUtils"

    const-string v0, "Error parsing themed color"

    invoke-static {p0, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public static A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
