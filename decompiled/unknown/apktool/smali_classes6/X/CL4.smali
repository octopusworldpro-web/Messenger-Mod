.class public final LX/CL4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/DHW;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x484655cb

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/CL4;->A02:LX/1X4;

    const/16 v19, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, v0}, LX/Bag;->A0D(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x484655ca

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc2

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x484655c9

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {v1, v3, v0}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x484655c8

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v0, v2, LX/CL4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v6, LX/GUq;

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v6 .. v12}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    iget-object v0, v2, LX/CL4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v15}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v6

    invoke-virtual {v6, v15}, LX/9wK;->A2J(Z)V

    iget-object v3, v2, LX/CL4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v3, v2, LX/CL4;->A08:Z

    if-eqz v3, :cond_0

    sget-object v3, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-virtual {v6, v3}, LX/9wK;->A2D(LX/1pr;)V

    const/16 v3, 0x2d

    invoke-static {v6, v2, v0, v3}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/Dpu;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v8

    move-object/from16 v18, v3

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/Dpu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/DL1;->A01(LX/VlT;LX/j4H;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v4

    iget-boolean v3, v2, LX/CL4;->A07:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, LX/Bsb;->A2D(Z)V

    iget-object v3, v2, LX/CL4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f141866

    invoke-static {v4, v1, v3}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v1, 0x48

    invoke-static {v4, v2, v14, v1}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    sget-object v3, LX/1pr;->A06:LX/1pr;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
