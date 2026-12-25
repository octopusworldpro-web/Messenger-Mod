.class public final LX/NO8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:LX/j4H;

.field public A03:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/NO8;->A03:LX/Dvv;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x2fb46c55

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {p1, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4dR;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :goto_0
    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v4, :cond_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    iget v0, v4, LX/4dR;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v3

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v7, LX/PO6;

    invoke-direct {v7, v3, p0, v0}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    move-wide v10, v8

    invoke-static/range {v5 .. v11}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
