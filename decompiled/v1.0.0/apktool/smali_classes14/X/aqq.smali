.class public abstract LX/aqq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;)V
    .locals 5

    invoke-static {p1}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v4, v0, LX/adJ;->A01:LX/am8;

    if-eqz v4, :cond_0

    sget-object v3, LX/Ztt;->A03:LX/Ztt;

    iget-object v2, p1, LX/avF;->A0J:LX/avQ;

    iget-object v1, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, v2}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    if-eq v3, v0, :cond_0

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    invoke-static {v1, v0, v4, v2}, LX/awG;->A0D(LX/b3s;LX/aC0;LX/am8;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "PAYMENT_AUTOFILL"

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {p0, v1}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p0, p1, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v0, "form_completion_type"

    invoke-virtual {v1, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/aqt;->A02(LX/avF;LX/66u;)V

    invoke-static {p1, v1}, LX/avF;->A06(LX/avF;LX/66u;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/alu;LX/avF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v1

    iget-object v0, v1, LX/adJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/adJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {p0, v1}, LX/aIl;->A00(LX/alu;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v1, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A02(LX/alu;LX/avF;)V
    .locals 4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-static {p0, v3}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p0, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/afk;->A01(LX/avF;LX/66u;)V

    iget-object v0, p1, LX/avF;->A0F:LX/b3s;

    iget-object v2, p1, LX/avF;->A0H:LX/aC0;

    iget-object v1, v2, LX/aC0;->A0D:LX/alc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v0}, LX/66u;->A02(Ljava/util/Map;)V

    iget-object v1, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v2, LX/aC0;->A0C:LX/acu;

    invoke-static {v0, v1}, LX/avi;->A07(LX/acu;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p1}, LX/afn;->A01(LX/avF;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p1, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A03(LX/alu;LX/avF;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {p0, v1}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p0, p1, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p0, p1, v1, p2}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {p1, v1}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {p1, v1}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method
