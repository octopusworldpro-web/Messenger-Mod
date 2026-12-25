.class public final LX/CLn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/DB8;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x56d0a94c

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    move-object/from16 v2, p0

    invoke-static {v1, v2, v3, v0}, LX/Bag;->A0D(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x56d0a94d

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x56d0a94e

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, v3, v0}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x56d0a94f

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v0, v2, LX/CLn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/GUq;

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v8 .. v14}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    iget-object v0, v2, LX/CLn;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    iget-object v0, v2, LX/CLn;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v6, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0E(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v0, 0x2a

    invoke-static {v6, v2, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v0, LX/Dpu;

    move/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v10

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/Dpu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/DL1;->A01(LX/VlT;LX/j4H;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v4

    iget-object v0, v2, LX/CLn;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v2, LX/CLn;->A02:I

    invoke-static {v4, v1, v0}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v0, 0x42

    invoke-static {v4, v2, v14, v0}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v25

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
