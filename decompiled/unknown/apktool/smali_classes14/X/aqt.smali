.class public abstract LX/aqt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/alu;LX/avF;LX/66u;)V
    .locals 0

    invoke-static {p0, p2}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p1, p2}, LX/aqt;->A02(LX/avF;LX/66u;)V

    invoke-static {p1, p2}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {p0, p2}, LX/afk;->A00(LX/alu;LX/66u;)V

    return-void
.end method

.method public static final A01(LX/ZtN;LX/avF;LX/66u;)V
    .locals 3

    if-eqz p0, :cond_0

    const-string v1, "billing_autosave_type"

    iget-object v0, p0, LX/ZtN;->value:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "billing_type"

    invoke-static {p1}, LX/avi;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/avF;->A0F:LX/b3s;

    iget-object v2, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {p0, v1, v0, v2}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/66u;->A02(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/avF;LX/66u;)V
    .locals 4

    const-string v1, "billing_type"

    invoke-static {p0}, LX/avi;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/avF;->A0F:LX/b3s;

    iget-object v2, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v3, v1, v0, v2}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/avF;LX/66u;Ljava/lang/String;)V
    .locals 4

    const-string v2, "billing_type"

    invoke-static {p0}, LX/avi;->A00(LX/avF;)LX/66s;

    move-result-object v1

    sget-object v0, LX/66s;->A03:LX/66s;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/avF;->A0F:LX/b3s;

    iget-object v2, p0, LX/avF;->A0J:LX/avQ;

    iget-object v1, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v1, LX/aC0;->A0C:LX/acu;

    iget-object v1, v1, LX/aC0;->A0D:LX/alc;

    invoke-static {v3, v0, v1, v2}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {v3, v1, p2}, LX/avi;->A06(LX/b3s;LX/alc;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v1, v0}, LX/avi;->A04(LX/b3s;LX/alc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "contact_supplement"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "payment_billing"

    goto :goto_0
.end method
