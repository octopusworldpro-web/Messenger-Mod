.class public final LX/Bog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    move-object/from16 v13, p6

    invoke-static {v1, v2, v13, v15}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const v0, 0x7f142728

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v13, LX/Bib;->A0d:Z

    const/4 v11, 0x2

    new-instance v5, LX/Db5;

    move-object/from16 v12, p5

    move-object v10, v5

    move-object v14, v2

    invoke-direct/range {v10 .. v16}, LX/Db5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v8, LX/BqA;

    invoke-direct {v8, v0}, LX/BqA;-><init>(I)V

    sget-object v4, LX/23I;->A05:LX/23I;

    sget-object v3, LX/2Kv;->A09:LX/2Kv;

    new-instance v1, LX/CPJ;

    invoke-direct/range {v1 .. v9}, LX/CPJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
