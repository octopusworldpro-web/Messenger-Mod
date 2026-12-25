.class public final LX/TUs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1We;

.field public A03:LX/1We;

.field public A04:LX/3E7;

.field public A05:LX/UWj;

.field public A06:LX/kg7;

.field public A07:LX/91o;

.field public A08:LX/905;

.field public A09:LX/91v;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x28f913bc

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v8, v10, LX/TUs;->A07:LX/91o;

    iget-boolean v12, v8, LX/91o;->A03:Z

    iget-object v7, v10, LX/TUs;->A04:LX/3E7;

    iget-object v6, v10, LX/TUs;->A08:LX/905;

    iget-object v14, v8, LX/91o;->A00:LX/9DX;

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3a5840da

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v11, 0x1

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x194

    invoke-static {v3, v2, v0}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v12, :cond_0

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, -0x3a5840d9

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v14, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v4, LX/SlH;

    move-object/from16 v18, v4

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    move/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x3a5840d8

    invoke-virtual {v3, v4, v9}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v4, 0x195

    invoke-static {v3, v4}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x3a5840d7

    invoke-virtual {v3, v4, v9}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v4, 0x1c

    invoke-static {v3, v5, v13, v4}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x3a5840d6

    invoke-virtual {v3, v4, v9}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/4 v14, 0x5

    new-instance v13, LX/VVQ;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v13}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x3a5840d5

    invoke-virtual {v3, v4, v9}, LX/2KW;->A0B(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x14

    new-instance v4, LX/Sj5;

    invoke-direct {v4, v13, v5}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3E7;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v6, v10, LX/TUs;->A06:LX/kg7;

    iget-boolean v4, v6, LX/kg7;->A0o:Z

    if-eqz v4, :cond_2

    move-object v7, v5

    :cond_2
    if-eqz v12, :cond_3

    const/16 v22, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    const v4, -0x28f913bb

    invoke-virtual {v3, v4, v9}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v5, 0x12

    new-instance v4, LX/PNU;

    invoke-direct {v4, v10, v5}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iget-object v12, v10, LX/TUs;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_5

    iget-object v3, v10, LX/TUs;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_5

    iget-object v3, v10, LX/TUs;->A0E:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_5

    iget-object v12, v10, LX/TUs;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v5, v10, LX/TUs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v10, LX/TUs;->A09:LX/91v;

    if-nez v1, :cond_8

    iget-object v14, v10, LX/TUs;->A03:LX/1We;

    iget-boolean v13, v10, LX/TUs;->A0H:Z

    iget-object v11, v10, LX/TUs;->A02:LX/1We;

    iget-boolean v9, v10, LX/TUs;->A0G:Z

    new-instance v3, LX/PNU;

    invoke-direct {v3, v10, v0}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v8, v4, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TaN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TaN;->A06:LX/91o;

    iput-object v4, v1, LX/TaN;->A07:LX/91v;

    iput-object v7, v1, LX/TaN;->A03:LX/3E7;

    iput-object v12, v1, LX/TaN;->A08:Ljava/util/List;

    iput-object v3, v1, LX/TaN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TaN;->A05:LX/kg7;

    iput-object v14, v1, LX/TaN;->A02:LX/1We;

    iput-boolean v13, v1, LX/TaN;->A0B:Z

    iput-object v11, v1, LX/TaN;->A01:LX/1We;

    iput-boolean v9, v1, LX/TaN;->A0A:Z

    iput-object v0, v1, LX/TaN;->A04:LX/Tq3;

    iput-boolean v2, v1, LX/TaN;->A0C:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v13, v10, LX/TUs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v10, LX/TUs;->A09:LX/91v;

    iget-object v0, v10, LX/TUs;->A03:LX/1We;

    move-object/from16 v20, v0

    iget v0, v10, LX/TUs;->A00:I

    move/from16 v19, v0

    iget-object v0, v10, LX/TUs;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/TUs;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v4, v10, LX/TUs;->A0H:Z

    iget-object v0, v10, LX/TUs;->A0B:Ljava/util/List;

    iget-object v3, v10, LX/TUs;->A05:LX/UWj;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_7

    iget-object v15, v3, LX/UWj;->A02:LX/Tq3;

    iget-object v14, v3, LX/UWj;->A03:LX/Tq3;

    iget-object v2, v3, LX/UWj;->A00:LX/3E7;

    new-instance v3, LX/UWj;

    invoke-direct {v3, v2, v15, v14, v11}, LX/UWj;-><init>(LX/3E7;LX/Tq3;LX/Tq3;Z)V

    :cond_6
    :goto_1
    iget-object v11, v10, LX/TUs;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/TUs;->A02:LX/1We;

    iget-boolean v10, v10, LX/TUs;->A0G:Z

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tb9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Tb9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Tb9;->A07:LX/91o;

    iput-object v5, v1, LX/Tb9;->A08:LX/91v;

    iput-object v7, v1, LX/Tb9;->A04:LX/3E7;

    iput-object v6, v1, LX/Tb9;->A06:LX/kg7;

    move-object/from16 v5, v20

    iput-object v5, v1, LX/Tb9;->A03:LX/1We;

    move/from16 v5, v19

    iput v5, v1, LX/Tb9;->A00:I

    iput-object v12, v1, LX/Tb9;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v1, LX/Tb9;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    iput-object v5, v1, LX/Tb9;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/Tb9;->A0G:Z

    iput-object v0, v1, LX/Tb9;->A0A:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Tb9;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Tb9;->A05:LX/UWj;

    iput-object v11, v1, LX/Tb9;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Tb9;->A02:LX/1We;

    iput-boolean v10, v1, LX/Tb9;->A0F:Z

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v3, v10, LX/TUs;->A03:LX/1We;

    iget-object v2, v10, LX/TUs;->A0A:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/TUs;->A0H:Z

    const/4 v14, 0x0

    new-instance v1, LX/TbE;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v3

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-direct/range {v10 .. v22}, LX/TbE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/3E7;LX/3E7;LX/kg7;LX/91o;LX/91v;Ljava/lang/Integer;ZZZZ)V

    return-object v1

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
