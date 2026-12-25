.class public abstract LX/afj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/alu;LX/avF;LX/66u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p1, p2, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/avF;->A0J:LX/avQ;

    iget-object v2, p0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_field_tag"

    invoke-virtual {p2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_6

    iget-object v0, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v3, v2}, LX/awG;->A01(LX/b3s;LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "selected_field_type"

    invoke-virtual {p2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1, v2}, LX/awG;->A01(LX/b3s;LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-static {p1}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v1

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, v1, LX/adB;->A06:Z

    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_accepted_autofill"

    invoke-virtual {p2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    iget-object v0, v3, LX/avQ;->A05:LX/adO;

    iget-object v1, v0, LX/adO;->A08:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_selected_field_empty"

    invoke-virtual {p2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/awG;->A0H(LX/avQ;)Z

    move-result v2

    goto :goto_2

    :cond_4
    sget-object v0, LX/66s;->A02:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, v1, LX/adB;->A07:Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/66s;->A06:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/avQ;->A06(LX/avF;)Z

    move-result p0

    goto :goto_1

    :cond_6
    move-object v1, p3

    goto :goto_0
.end method
