.class public final LX/Zob;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/XMj;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x7b

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/aMq;->$redex_init_class:LX/aMq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0xde

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/Zob;->A00:LX/XMj;

    iget-wide v2, p1, LX/aFK;->A01:J

    const/16 v1, 0x56

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-virtual {v4, p2, v0, v2, v3}, LX/XMj;->A01(LX/dua;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, p1, LX/aFK;->A01:J

    const/16 v0, 0x13

    new-instance v2, LX/Von;

    invoke-direct {v2, v0, p1, p2, p0}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/ao6;->A00(LX/aFK;)LX/aeD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/aeD;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/aeD;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/aeD;->A02:Ljava/lang/String;

    iget-wide v8, p1, LX/aFK;->A01:J

    const/16 v0, 0x52c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Tsi;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tsi;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Zob;->A00:LX/XMj;

    const/16 v0, 0x57

    new-instance v7, LX/Vmn;

    invoke-direct {v7, v0}, LX/Vmn;-><init>(I)V

    invoke-virtual/range {v4 .. v9}, LX/XMj;->A00(LX/dua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
