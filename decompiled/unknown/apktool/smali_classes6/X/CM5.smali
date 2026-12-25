.class public final LX/CM5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/21c;

    const v0, -0x51b9bfd5

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x51b9bfd4

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x6a

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x51b9bfd3

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x51b9bfd2

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x13c

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x51b9bfd1

    invoke-virtual {v4, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x13b

    invoke-static {v4, v1}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x51b9bfd0

    invoke-virtual {v4, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v7, 0x11

    new-instance v6, LX/VVE;

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, -0x51b9bfcf

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0xd

    new-instance v6, LX/Vqc;

    invoke-direct {v6, v1, v7}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v6, -0x51b9bfce

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v23, 0x6

    new-instance v6, LX/SgE;

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UZf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v6, -0x51b9bfcd

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    const/4 v13, 0x1

    :try_start_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x7

    new-instance v7, LX/Sgy;

    move-object/from16 v6, v21

    invoke-direct {v7, v8, v6, v10}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v6, v1, LX/CM5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v6}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v35

    const v6, -0x51b9bfcc

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v7, 0x10

    new-instance v6, LX/VVE;

    invoke-direct {v6, v1, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v6, 0x1a81c584

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v7, 0x12

    new-instance v6, LX/VVE;

    invoke-direct {v6, v1, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v6, 0x1a81c585

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v7, 0xe

    new-instance v6, LX/Vqc;

    invoke-direct {v6, v1, v7}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v34
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v6, 0x1a81c586

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v7, 0x13

    new-instance v6, LX/VVE;

    invoke-direct {v6, v1, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, 0x1a81c587

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v7, 0x14

    new-instance v6, LX/VVE;

    invoke-direct {v6, v1, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v6, 0x1a81c588

    invoke-virtual {v4, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v7, 0x35

    new-instance v6, LX/Sg6;

    invoke-direct {v6, v1, v7}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v10, v6, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    iget-object v6, v8, LX/UZf;->A09:LX/VcO;

    move-object/from16 v25, v6

    new-instance v19, LX/Mv0;

    move-object/from16 v6, v19

    invoke-direct {v6, v2, v0, v5, v3}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa

    iget-object v7, v1, LX/CM5;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v18, LX/7ZT;

    move-object/from16 v6, v18

    invoke-direct {v6, v9, v7}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v51, LX/PQJ;

    move/from16 v52, v2

    move-object/from16 v53, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v3

    move-object/from16 v56, v21

    move-object/from16 v57, v8

    invoke-direct/range {v51 .. v57}, LX/PQJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-boolean v0, v1, LX/CM5;->A0L:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/CM5;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_3

    iget-object v5, v1, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140649

    if-eqz v35, :cond_0

    const v0, 0x7f143413

    :cond_0
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CCb;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/CCb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v0, LX/CCb;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/CCb;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "new_chat_row"

    invoke-virtual {v3, v0, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v1, LX/CM5;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v1, LX/CM5;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CCa;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/CCa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v0, LX/CCa;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/CCa;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "view_media_row"

    invoke-virtual {v3, v0, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v1, LX/CM5;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/CM5;->A05:Ljava/util/List;

    iget-boolean v9, v1, LX/CM5;->A0K:Z

    iget-boolean v8, v1, LX/CM5;->A0J:Z

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v5, v12, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/CPF;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/CPF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v0, LX/CPF;->A02:Ljava/util/List;

    iput-object v12, v0, LX/CPF;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/CPF;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/CPF;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v0, LX/CPF;->A07:Z

    iput-boolean v8, v0, LX/CPF;->A06:Z

    iput-object v7, v0, LX/CPF;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "folder_section"

    invoke-virtual {v3, v0, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/CM5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v5, LX/ShB;

    invoke-direct {v5, v0}, LX/ShB;-><init>(I)V

    new-instance v0, LX/VWL;

    move-object/from16 v29, v0

    move/from16 v30, v2

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v35}, LX/VWL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v6, v5, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v4, v15, v0, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v22, LX/6jW;

    move-object/from16 v24, v10

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v2

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v22

    :cond_3
    if-nez v0, :cond_2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
