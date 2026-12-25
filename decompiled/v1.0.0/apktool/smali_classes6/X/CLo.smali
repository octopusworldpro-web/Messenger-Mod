.class public final LX/CLo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1X4;

.field public A04:LX/DHW;

.field public A05:LX/CxL;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x25438022

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/CLo;->A03:LX/1X4;

    const/16 v20, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v3, LX/VNQ;

    invoke-direct {v3, v1, v4}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1X4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25438023

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0xc3

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x25438024

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x25438025

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x4a

    invoke-static {v0, v4, v3}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x25438026

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v3, v1, LX/CLo;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xb

    new-instance v3, LX/VOM;

    move-object/from16 v7, v23

    move-object/from16 v8, v21

    move-object/from16 v9, v24

    move-object v5, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    iget-object v3, v1, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v4, v9, v3, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v4, v1, LX/CLo;->A0B:Z

    if-eqz v4, :cond_5

    sget v4, LX/9aV;->A00:I

    iget v4, v1, LX/CLo;->A00:I

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v10, LX/23I;->A03:LX/23I;

    iget-object v6, v1, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v14, "HsmPinRestoreComponent-skip"

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v4, v1, LX/CLo;->A09:Z

    xor-int/lit8 v17, v4, 0x1

    const/16 v4, 0x1b

    invoke-static {v1, v4}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v11

    new-instance v4, LX/KFf;

    move-object v12, v6

    move-object/from16 v16, v9

    move-object v8, v4

    invoke-direct/range {v8 .. v17}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_0
    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/9wK;->A2J(Z)V

    iget-object v8, v1, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v8, v1, LX/CLo;->A0C:Z

    if-eqz v8, :cond_4

    sget-object v8, LX/1pr;->A02:LX/1pr;

    :goto_1
    invoke-virtual {v7, v8}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v7, v4}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v4, 0x2e

    invoke-static {v7, v1, v4}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    const-string v4, ""

    invoke-virtual {v7, v4}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {v7, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/Dpx;

    move-object/from16 v19, v4

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/Dpx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/DL1;->A01(LX/VlT;LX/j4H;)LX/2Ky;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v6

    iget-boolean v4, v1, LX/CLo;->A09:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, LX/Bsb;->A2D(Z)V

    const-string v4, "HsmPinRestoreComponent-bottomCta"

    invoke-virtual {v6, v4}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v4, v1, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v1, LX/CLo;->A05:LX/CxL;

    sget-object v4, LX/CV7;->A00:LX/CV7;

    invoke-static {v7, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f144f71

    :goto_2
    invoke-static {v6, v0, v4}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    iget-object v4, v1, LX/CLo;->A05:LX/CxL;

    instance-of v4, v4, LX/CV8;

    if-eqz v4, :cond_0

    const v4, 0x7f1417ae

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1p(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v0, 0x49

    invoke-static {v6, v1, v5, v0}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_1
    sget-object v4, LX/CV8;->A00:LX/CV8;

    invoke-static {v7, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f144f72

    goto :goto_2

    :cond_2
    sget-object v4, LX/CV9;->A00:LX/CV9;

    invoke-static {v7, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LX/CV6;->A00:LX/CV6;

    invoke-static {v7, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v7, LX/CV5;

    if-eqz v4, :cond_6

    const v4, 0x7f144f73

    goto :goto_2

    :cond_3
    const v4, 0x7f144f70

    goto :goto_2

    :cond_4
    sget-object v8, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
