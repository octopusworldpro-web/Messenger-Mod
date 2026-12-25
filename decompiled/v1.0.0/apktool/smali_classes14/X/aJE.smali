.class public abstract LX/aJE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Lcom/fbpay/w3c/CardDetails;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Zvu;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, p3}, LX/b3s;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A07:LX/2yq;

    invoke-static {v1, v0, p3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
