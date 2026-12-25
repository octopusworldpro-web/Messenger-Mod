.class public final LX/ZoX;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/XMj;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0xb0

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0xde

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/ZoX;->A00:LX/XMj;

    iget-wide v2, p1, LX/aFK;->A01:J

    const/16 v1, 0x55

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-virtual {v4, p2, v0, v2, v3}, LX/XMj;->A01(LX/dua;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/ZoX;->A00:LX/XMj;

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, p1, LX/aFK;->A01:J

    const/16 v0, 0x54

    goto :goto_0

    :cond_2
    sget-object v0, LX/7Rt;->A27:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/aeX;->A00(Ljava/lang/String;)LX/aeX;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/aeX;->A01:LX/ZuT;

    sget-object v0, LX/ZuT;->A04:LX/ZuT;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/ZoX;->A00:LX/XMj;

    iget-object v6, v2, LX/aeX;->A07:Ljava/lang/String;

    iget-wide v8, p1, LX/aFK;->A01:J

    const/16 v0, 0x53

    :goto_0
    new-instance v7, LX/Vmn;

    invoke-direct {v7, v0}, LX/Vmn;-><init>(I)V

    invoke-virtual/range {v4 .. v9}, LX/XMj;->A00(LX/dua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
