.class public final LX/TSu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UPm;

.field public A02:LX/UPm;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x54cbe090

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x63

    new-instance v0, LX/VN1;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x54cbe091

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v5, v9, LX/TSu;->A07:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/MrM;

    invoke-direct {v0, v4, v9, v15, v1}, LX/MrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TrJ;

    :goto_0
    invoke-static {v2}, LX/MnE;->A00(LX/2KW;)F

    move-result v5

    const v0, 0x54cbe092

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v8, LX/TrJ;->A05:LX/TrJ;

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v0, LX/TrJ;->A05:LX/TrJ;

    if-ne v8, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "transition"

    invoke-static {v2, v15, v1, v0, v15}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/VRA;

    invoke-direct {v1, v5, v0}, LX/VRA;-><init>(FI)V

    const-string v0, "FriendRequestAcceptContentCentering"

    invoke-virtual {v6, v0, v3, v1}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v3, LX/Sgj;

    invoke-direct {v3, v0}, LX/Sgj;-><init>(I)V

    const-string v0, "FriendRequestAcceptButtonsFade"

    invoke-virtual {v6, v0, v5, v3}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v11

    const v0, 0x54cbe093

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x32

    invoke-static {v9, v4, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x54cbe094

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x31

    invoke-static {v9, v4, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12, v1}, LX/9Aw;->A01(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PO5;

    invoke-direct {v0, v8, v9, v1}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v2, v15, v15, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v9, LX/TSu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/TSu;->A01:LX/UPm;

    iget-object v4, v9, LX/TSu;->A02:LX/UPm;

    iget-object v3, v9, LX/TSu;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/TSu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/TSu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v5, v4, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TSv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/TSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/TSv;->A03:LX/UPm;

    iput-object v4, v0, LX/TSv;->A04:LX/UPm;

    iput-object v3, v0, LX/TSv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/TSv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/TSv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/TSv;->A02:LX/TrJ;

    iput-object v11, v0, LX/TSv;->A01:LX/Vdo;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v23, 0x2

    new-instance v1, LX/VUw;

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v22, v1

    move-object/from16 v26, v9

    invoke-direct/range {v22 .. v28}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v15, v15, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
