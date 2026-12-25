.class public final LX/CH7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Tpp;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1e562c51

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x10f

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1e562c52

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x62

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1e562c53

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v9, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/CH7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1405d0

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v19, LX/23I;->A03:LX/23I;

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v10, LX/CH7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v26

    const/4 v1, 0x2

    new-instance v0, LX/Db1;

    invoke-direct {v0, v6, v10, v1}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/KFf;

    move-object/from16 v18, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v15, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v14

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, LX/9wK;->A2K(Z)V

    invoke-virtual {v14, v8}, LX/9wK;->A2I(Z)V

    const v0, 0x7f1405d3

    invoke-static {v14, v9, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v14}, LX/9wK;->A29()V

    iget-object v12, v10, LX/CH7;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v11, v12}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v14, v8}, LX/9wK;->A2J(Z)V

    invoke-virtual {v14, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v14, v1}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v14, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {v15}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v11

    iget-object v0, v10, LX/CH7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v11, LX/Kf2;->A01:LX/Krm;

    iput-boolean v13, v1, LX/Krm;->A0V:Z

    const/16 v0, 0x1e

    iput v0, v1, LX/Krm;->A06:I

    iget-object v2, v10, LX/CH7;->A01:LX/Tpp;

    sget-object v1, LX/Tpp;->A02:LX/Tpp;

    const v0, 0x7f1405d2

    if-ne v2, v1, :cond_0

    const v0, 0x7f1405d1

    :cond_0
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    new-instance v1, LX/VUj;

    invoke-direct {v1, v13, v6, v10, v7}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/Kf2;->A2B(LX/3E7;)V

    const/16 v1, 0x4000

    iget-object v0, v11, LX/Kf2;->A01:LX/Krm;

    iput v1, v0, LX/Krm;->A05:I

    invoke-virtual {v11, v5}, LX/3G4;->A1Z(LX/1X4;)V

    const/4 v0, 0x6

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v5, v9, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/3G4;->A1X(LX/3E7;)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v1

    iget-object v0, v11, LX/Kf2;->A01:LX/Krm;

    iput v1, v0, LX/Krm;->A02:I

    invoke-static {v11, v2}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v11, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v25, v8

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
