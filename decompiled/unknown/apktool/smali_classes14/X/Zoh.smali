.class public final LX/Zoh;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/XMj;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x27

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_3

    const/16 v0, 0xde

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/Zoh;->A00:LX/XMj;

    iget-wide v2, p1, LX/aFK;->A01:J

    const/16 v1, 0x5a

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-virtual {v4, p2, v0, v2, v3}, LX/XMj;->A01(LX/dua;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/ao6;->A01(LX/aFK;)LX/aH8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/aH8;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/aH8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/Zoh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v4, p0, LX/Zoh;->A00:LX/XMj;

    iget-wide v8, p1, LX/aFK;->A01:J

    const/16 v0, 0x58

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/Zoh;->A00:LX/XMj;

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Zoh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Zoh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-wide v8, p1, LX/aFK;->A01:J

    const/16 v0, 0x59

    :goto_0
    new-instance v7, LX/Vmn;

    invoke-direct {v7, v0}, LX/Vmn;-><init>(I)V

    invoke-virtual/range {v4 .. v9}, LX/XMj;->A00(LX/dua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
