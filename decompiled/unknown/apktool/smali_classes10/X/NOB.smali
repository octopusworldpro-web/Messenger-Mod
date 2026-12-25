.class public final LX/NOB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/NOB;->A03:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v3, p0, LX/NOB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Mov;->A02:LX/Mov;

    iget v1, v0, LX/Mov;->value:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v4, p0, LX/NOB;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    const v1, 0x7f1459ae

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v1, p0, LX/NOB;->A00:I

    const/16 v0, -0x18

    invoke-static {p1, v2, v4, v1, v0}, LX/9jK;->A0S(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;II)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/Mov;->A05:LX/Mov;

    iget v1, v0, LX/Mov;->value:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const v1, 0x7f1459b0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Mov;->A08:LX/Mov;

    iget v1, v0, LX/Mov;->value:I

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const v1, 0x7f1459b1

    goto :goto_0

    :cond_4
    sget-object v0, LX/Mov;->A03:LX/Mov;

    iget v1, v0, LX/Mov;->value:I

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const v1, 0x7f1459af

    goto :goto_0

    :cond_5
    sget-object v0, LX/Mov;->A06:LX/Mov;

    iget v1, v0, LX/Mov;->value:I

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const v1, 0x7f1459b3

    goto :goto_0

    :cond_6
    sget-object v0, LX/Mov;->A07:LX/Mov;

    iget v2, v0, LX/Mov;->value:I

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f1459b4

    if-eq v0, v2, :cond_0

    :cond_7
    const v1, 0x7f1459ad

    goto :goto_0
.end method
