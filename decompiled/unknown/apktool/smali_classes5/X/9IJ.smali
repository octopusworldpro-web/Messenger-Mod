.class public abstract LX/9IJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 2

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/BLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BLw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9IJ;->A02(LX/9DO;LX/DtA;)V

    return-void
.end method

.method public static synthetic A01(LX/9DO;)V
    .locals 2

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/9IK;

    invoke-direct {v0, v1}, LX/9IK;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0, v0}, LX/9IJ;->A02(LX/9DO;LX/DtA;)V

    return-void
.end method

.method public static final A02(LX/9DO;LX/DtA;)V
    .locals 16

    move-object/from16 v15, p0

    iget-object v3, v15, LX/As9;->A07:LX/BRk;

    check-cast v3, LX/9Ct;

    iget-object v0, v3, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    const/16 v0, 0xa3

    new-instance v4, LX/ArY;

    invoke-direct {v4, v15, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9Ct;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2tD;

    sget-object v2, LX/8uP;->A1D:LX/8uP;

    const/16 v0, 0xa4

    new-instance v1, LX/ArY;

    invoke-direct {v1, v15, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    iget-object v6, v3, LX/9Ct;->A0T:LX/0T4;

    const/16 v1, 0x8d

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    new-instance v3, LX/8zx;

    invoke-direct {v3, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v15, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/16 v1, 0x38

    new-instance v0, LX/ArX;

    invoke-direct {v0, v15, v3, v1}, LX/ArX;-><init>(LX/9DO;LX/0T4;I)V

    new-instance v9, LX/9J9;

    invoke-direct {v9, v6, v0}, LX/9J9;-><init>(LX/0T4;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/9He;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/9JA;

    move-object/from16 p0, p1

    move-object/from16 p1, v4

    invoke-direct/range {v12 .. v17}, LX/9JA;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2tD;LX/9DO;LX/DtA;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v12}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xc

    new-instance v0, LX/Ari;

    invoke-direct {v0, v1, v6, v15, v2}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
