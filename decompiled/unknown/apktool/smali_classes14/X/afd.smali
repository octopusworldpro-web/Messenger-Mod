.class public abstract LX/afd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)V
    .locals 5

    const/4 v3, 0x0

    sget-object v4, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v4, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    invoke-static {v0}, LX/atz;->A02(LX/aAE;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p0}, LX/aqv;->A00(LX/avF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/atz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage_error"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A03:LX/2yq;

    invoke-static {p0, v1, v0}, LX/atz;->A00(LX/avF;LX/66c;LX/2yq;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/atz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation_error"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A04:LX/2yq;

    invoke-static {p0, v1, v0}, LX/atz;->A00(LX/avF;LX/66c;LX/2yq;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/atz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade_error"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/atz;->A05(LX/avF;LX/66u;)V

    invoke-static {p0, v3}, LX/aqv;->A03(LX/avF;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/aqv;->A01(LX/avF;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/aqv;->A02(LX/avF;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade"

    invoke-static {p0, v2, v0, v1}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/avF;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v3, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ERROR_MSG"

    invoke-virtual {v3, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_description"

    invoke-static {p0, v3, v0, v2}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
