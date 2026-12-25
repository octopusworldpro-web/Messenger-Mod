.class public final LX/TPQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/UQn;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/TPQ;->A01:LX/UQn;

    iget-object v4, v0, LX/UQn;->A02:LX/1qG;

    sget-object v5, LX/4fE;->A04:LX/4fE;

    iget-object v14, v3, LX/TPQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v0, LX/UQn;->A00:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x30

    new-instance v0, LX/Sji;

    invoke-direct {v0, v2, v3, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v17, 0x1

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/2Km;->A0J:LX/2Km;

    new-instance v3, LX/4fJ;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v3 .. v17}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v3
.end method
