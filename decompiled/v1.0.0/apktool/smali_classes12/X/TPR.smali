.class public final LX/TPR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1qG;->A2c:LX/1qG;

    sget-object v4, LX/4fE;->A04:LX/4fE;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/TPR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f143559

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xc

    new-instance v0, LX/VRT;

    invoke-direct {v0, v2, v1}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v16, 0x1

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v16}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v2
.end method
