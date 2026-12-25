.class public abstract LX/afk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/66u;)V
    .locals 1

    iget-object p0, p0, LX/alu;->A00:LX/ZsW;

    sget-object v0, LX/ZsW;->A06:LX/ZsW;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "presented_end_of_session"

    invoke-virtual {p1, v0, p0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/avF;LX/66u;)V
    .locals 1

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A08:LX/ac0;

    invoke-static {v0}, LX/aJA;->A00(LX/ac0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
