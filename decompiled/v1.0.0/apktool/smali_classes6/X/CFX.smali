.class public final LX/CFX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/style/ClickableSpan;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DBm;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14381

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v5, v12, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v6}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v3

    iget-object v1, v12, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v6}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x5f

    invoke-static {v3, v12, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/9wK;->A28()V

    invoke-static {v1, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    sget v0, LX/9aV;->A00:I

    const/4 v14, 0x0

    new-instance v1, LX/DSE;

    invoke-direct {v1, v14}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f144e46

    invoke-static {v1, v7, v0}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iget-object v0, v12, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x28

    invoke-static {v3, v1, v12, v0}, LX/DSE;->A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v4

    new-instance v3, LX/Dps;

    invoke-direct {v3, v2, v12, v6}, LX/Dps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v8

    const v0, 0x7f144f55

    invoke-virtual {v8, v0}, LX/BsU;->A29(I)V

    iget-object v0, v12, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v2}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v10}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v0, 0xf

    new-instance v9, LX/DpM;

    invoke-direct {v9, v12, v0}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    const-string v0, "EncryptedBackupsResetYourRecoveryCodeComponent-enterNewRecoveryCode"

    invoke-virtual {v8, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    iget-object v9, v12, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v8, 0x10

    new-instance v0, LX/DpM;

    invoke-direct {v0, v12, v8}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f144f56

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    const-string v0, "EncryptedBackupsResetYourRecoveryCodeComponent-cantResetRecoveryCode"

    invoke-static {v11, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v21

    sget-object v22, LX/8UT;->A02:LX/8UT;

    const/16 v26, 0x1

    new-instance v0, LX/COu;

    move-object/from16 v23, v9

    move-object/from16 v25, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v26}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v6

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v12, v7, v5, v3}, LX/DL1;->A00(LX/1HM;LX/1HM;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
