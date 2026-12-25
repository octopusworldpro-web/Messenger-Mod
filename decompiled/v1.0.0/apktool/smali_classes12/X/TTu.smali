.class public final LX/TTu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Ev;

.field public A02:LX/UQO;

.field public A03:LX/VYU;

.field public A04:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public A05:LX/VaA;

.field public A06:LX/VaB;

.field public A07:LX/VaC;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35cc9f5e

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/TTu;->A02:LX/UQO;

    iget-object v7, v2, LX/UQO;->A03:LX/1We;

    const/4 v3, 0x1

    const v0, -0x53d03c3b

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v0, LX/Mno;

    invoke-direct {v0, v5, v9}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x53d03c3a

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v10, v4, [Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x53d03c39

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v0, LX/VR6;

    invoke-direct {v0, v8, v1}, LX/VR6;-><init>(FZ)V

    invoke-static {v5, v7, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x53d03c38

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v0, LX/VRA;

    invoke-direct {v0, v8, v9}, LX/VRA;-><init>(FI)V

    invoke-static {v5, v7, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x53d03c37

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/16 v1, 0x28

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-static {v5, v7, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {v3, v10, v8, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x35cc9f5d

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v1, 0x16

    new-instance v0, LX/VN6;

    invoke-direct {v0, v6, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, -0x35cc9f5c    # -2938921.0f

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/SrK;

    invoke-direct {v0, v3, v6, v1}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x35cc9f5b

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v1, 0x15

    new-instance v0, LX/VN6;

    invoke-direct {v0, v6, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v6, LX/TTu;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TQ7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TQ7;->A00:LX/1We;

    iput-object v5, v1, LX/TQ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TQ7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TQ7;->A01:LX/1We;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v6, LX/TTu;->A03:LX/VYU;

    iget-object v9, v6, LX/TTu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/TTu;->A05:LX/VaA;

    iget-object v1, v6, LX/TTu;->A0A:Ljava/util/List;

    iget-object v15, v6, LX/TTu;->A04:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v12, v6, LX/TTu;->A01:LX/2Ev;

    iget-object v0, v6, LX/TTu;->A09:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v8, LX/Tax;

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v21}, LX/Tax;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/2rC;LX/2Ev;LX/VYU;LX/UHN;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;LX/VaA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move/from16 v32, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
