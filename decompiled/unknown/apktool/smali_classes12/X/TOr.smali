.class public final LX/TOr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UQ9;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1qG;->A0n:LX/1qG;

    sget-object v5, LX/4fE;->A03:LX/4fE;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/TOr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f1424cd

    iget-object v0, v3, LX/TOr;->A00:LX/UQ9;

    iget-object v0, v0, LX/UQ9;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v3, -0x1

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v17, 0x1

    new-instance v3, LX/4fJ;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v9

    move-object v13, v7

    invoke-direct/range {v3 .. v17}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v3
.end method
