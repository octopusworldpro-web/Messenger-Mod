.class public abstract synthetic LX/dv4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fQZ;LX/fQZ;)LX/eGo;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUr;

    invoke-static {v0, p1, p0, v2}, LX/dv4;->A01(LX/dUr;LX/fQZ;LX/fQZ;LX/cZi;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/dUr;LX/fQZ;LX/fQZ;LX/cZi;)V
    .locals 6

    sget-object v0, LX/fT2;->A05:LX/dUr;

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/diZ;

    invoke-interface {p1, p0, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diZ;

    invoke-interface {p2, p0}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v4

    if-eqz v5, :cond_0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_0
    :goto_0
    invoke-virtual {p3, p0, v4, v0}, LX/cZi;->ELs(LX/dUr;LX/d9y;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/diZ;->A01:LX/diV;

    iget-object v2, v0, LX/diZ;->A02:LX/dxj;

    iget v1, v0, LX/diZ;->A00:I

    iget-object v0, v5, LX/diZ;->A01:LX/diV;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v5, LX/diZ;->A02:LX/dxj;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget v0, v5, LX/diZ;->A00:I

    if-eqz v0, :cond_4

    move v1, v0

    :cond_4
    new-instance v0, LX/diZ;

    invoke-direct {v0, v3, v2, v1}, LX/diZ;-><init>(LX/diV;LX/dxj;I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2, p0}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v4

    invoke-interface {p2, p0}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
