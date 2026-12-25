.class public final LX/TSm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/OJZ;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/TSm;->A02:LX/1Yw;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    iget-object v0, v1, LX/TSm;->A03:LX/OJZ;

    iget-object v0, v0, LX/OJZ;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-virtual {v2, v8}, LX/3G4;->A0k(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7}, LX/3G4;->A0S(F)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v2, v0, v7}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v2, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v1, LX/TSm;->A07:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/TSm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    const/16 v0, 0x78

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v6, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/TSm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v1, LX/TSm;->A06:Z

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/4 v13, 0x1

    new-instance v0, LX/COv;

    move v14, v13

    move-object v7, v0

    move-object v8, v2

    move-object v11, v5

    move v12, v1

    invoke-direct/range {v7 .. v14}, LX/COv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v17, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
