.class public final LX/NPH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/lSa;->A00:LX/4E9;

    invoke-virtual {p1, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FNh;

    iget-boolean v0, p0, LX/NPH;->A03:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/NPH;->A00:Ljava/lang/CharSequence;

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-boolean v1, p0, LX/NPH;->A02:Z

    iget-boolean v0, p0, LX/NPH;->A04:Z

    if-eqz v1, :cond_2

    iget-object v7, v3, LX/FNh;->A08:Ljava/lang/Integer;

    :goto_1
    iget-object v6, p0, LX/NPH;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    :cond_0
    :goto_2
    const/16 v8, 0x38

    new-instance v3, LX/5TF;

    invoke-direct/range {v3 .. v8}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v3

    :cond_1
    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v3, LX/FNh;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/FNh;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const v1, 0x7f145c2b

    iget-object v0, p0, LX/NPH;->A00:Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
