.class public abstract LX/LkU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vv7;)LX/L3g;
    .locals 4

    invoke-static {p0}, LX/LkU;->A01(LX/5f5;)LX/L3h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v2, 0x2

    iget v0, p0, LX/5f5;->A00:I

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/Vv7;->A03:LX/Vvb;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget v0, v0, LX/Vvb;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/Vv7;->A01:LX/39g;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L3g;->A02:LX/L3g;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/L3g;->A03:LX/L3g;

    return-object v0

    :cond_2
    sget-object v0, LX/L3g;->A01:LX/L3g;

    return-object v0

    :cond_3
    sget-object v0, LX/L3g;->A04:LX/L3g;

    return-object v0
.end method

.method public static A01(LX/5f5;)LX/L3h;
    .locals 2

    iget v1, p0, LX/5f5;->A02:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5f5;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/L3h;->A02:LX/L3h;

    return-object v0

    :cond_0
    sget-object v0, LX/L3h;->A03:LX/L3h;

    return-object v0

    :cond_1
    const-string v0, "Unsupported GraphServiceResponse.State "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/L3h;->A01:LX/L3h;

    return-object v0

    :cond_3
    sget-object v0, LX/L3h;->A04:LX/L3h;

    return-object v0
.end method
