.class public abstract LX/afW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/alu;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v6, v0, LX/avQ;->A0A:LX/adP;

    iget-object v5, p1, LX/avF;->A0F:LX/b3s;

    iget-object v9, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v9, LX/aC0;->A04:LX/aFh;

    invoke-static {v5, v0}, LX/aJB;->A00(LX/b3s;LX/aFh;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A0D:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/acE;

    invoke-direct {v4, v2, v1}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    :goto_1
    iget-boolean v0, v4, LX/acE;->A01:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p1, LX/avF;->A08:LX/aFv;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v3}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0F:LX/E6y;

    iget-object v0, v0, LX/aC0;->A0E:LX/E6y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/afW;->A01(LX/avF;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/auT;->A06(LX/avF;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v1, v9, LX/aC0;->A06:LX/adI;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, v5

    check-cast v7, LX/66c;

    sget-object v0, LX/67h;->A0H:LX/2yq;

    invoke-static {v7, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/adI;->A06:LX/aDY;

    iget-boolean v0, v0, LX/aDY;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/adP;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    invoke-static {v5, v3}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v8, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/aC0;->A08:LX/ac0;

    invoke-static {v5, v0}, LX/au2;->A02(LX/b3s;LX/ac0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/adP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/67h;->A0R:LX/2yq;

    invoke-static {v7, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0PC;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v4}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/avL;->A03(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    new-instance v4, LX/acE;

    invoke-direct {v4, v3, v1}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p1, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/aFv;->A00:LX/avF;

    invoke-static {v0}, LX/aw4;->A08(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/auT;->A01(LX/avF;)LX/c2R;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_9
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object p0, v0, LX/adP;->A01:LX/alu;

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object p0, v0, LX/adP;->A01:LX/alu;

    :cond_b
    invoke-static {p1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, LX/avF;->A0B:LX/ace;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/ace;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_d

    :cond_c
    invoke-virtual {v2}, LX/aFv;->A01()V

    return-void

    :cond_d
    invoke-virtual {v2}, LX/aFv;->A02()V

    return-void

    :cond_e
    invoke-static {p1}, LX/afW;->A01(LX/avF;)V

    iget-object v1, v4, LX/acE;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_f

    iget-object v1, p1, LX/avF;->A0X:LX/0eu;

    const-string v0, "No Prompt reason can\'t be null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/avF;)V
    .locals 1

    iget-object v0, p0, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aFv;->A01()V

    :cond_0
    iget-object v0, p0, LX/avF;->A0B:LX/ace;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/ace;->A01()V

    :cond_1
    return-void
.end method
