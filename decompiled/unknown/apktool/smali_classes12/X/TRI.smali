.class public final LX/TRI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/U1O;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1RQ;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v4, p0, LX/TRI;->A04:LX/1RQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TRI;->A00:I

    invoke-static {v1, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v3, p0, LX/TRI;->A02:LX/U1O;

    iget-object v7, v3, LX/U1O;->A03:LX/1We;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x439

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/UxL;

    invoke-direct {v0, v7}, LX/UxL;-><init>(LX/1We;)V

    invoke-static {v2, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/U1O;->A01:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v6, v3, LX/U1O;->A02:LX/1We;

    iget-object v8, p0, LX/TRI;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/TRI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0
.end method
