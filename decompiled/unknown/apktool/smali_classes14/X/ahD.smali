.class public abstract LX/ahD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Re;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Re;->A00:LX/7Rf;

    sget-object v0, LX/7Rf;->A04:LX/7Rf;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/7Re;->A01:Ljava/lang/String;

    const/16 v1, 0x7c

    invoke-static {v2, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v2, v1}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "~"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/7Re;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Re;->A00:LX/7Rf;

    sget-object v0, LX/7Rf;->A04:LX/7Rf;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/7Re;->A01:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "~"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
