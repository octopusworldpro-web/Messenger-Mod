.class public final LX/TaU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZK;

.field public A02:LX/U4F;

.field public A03:LX/U3e;

.field public A04:LX/Tdn;

.field public A05:LX/UO6;

.field public A06:LX/UaB;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/4Kj;

.field public A09:Ljava/lang/Integer;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/Dvv;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A06(LX/2uH;LX/2ra;Ljava/lang/String;Ljava/lang/String;J)LX/3Kz;
    .locals 22

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v10, v0, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/TaU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p4 .. p4}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v12

    const/4 v2, 0x0

    const-string v16, "CloseFriendsFeedMessagingCard"

    sget-object v9, LX/2uI;->A05:LX/2uI;

    const/16 v18, 0x0

    sget-object v8, LX/2ra;->A09:LX/2ra;

    new-instance v0, LX/3Kz;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v0 .. v21}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    return-object v0
.end method

.method public static final A07(LX/VZK;LX/VlT;Ljava/lang/String;JJZ)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    move-object v8, p0

    move-object v4, p2

    invoke-static {p0, v0, p2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p0, p1

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    move-wide p1, p3

    move-wide p3, p5

    sub-long v6, p5, p1

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const v1, 0x7f140ece

    invoke-static {v4}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move/from16 p5, p7

    invoke-static/range {v8 .. v14}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    if-eqz p7, :cond_2

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    :cond_1
    const v1, 0x7f140ecc

    :goto_1
    invoke-static {v4}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f140ecd

    goto :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 113

    const/16 v19, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/TaU;->A04:LX/Tdn;

    iget-object v0, v6, LX/Tdn;->A02:LX/UWJ;

    move-object/from16 v100, v0

    iget-object v8, v0, LX/UWJ;->A02:Ljava/lang/String;

    const v1, -0x40c35107

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1e0

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x40c35106

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1de

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x40c35105

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1df

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x40c35104

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x99

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x40c35103

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v3, LX/TaU;->A0C:LX/Dvv;

    move-object/from16 v43, v0

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v4, v2}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v28, 0x3

    new-instance v27, LX/VQp;

    move-object/from16 v31, v27

    move-object/from16 v33, v29

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move/from16 v37, v28

    invoke-direct/range {v31 .. v37}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v26, 0x8

    new-instance v25, LX/VQn;

    move-object/from16 v9, v25

    move-object/from16 v10, v32

    move-object/from16 v11, v34

    move-object v12, v3

    move-object v13, v8

    move/from16 v14, v26

    invoke-direct/range {v9 .. v14}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x40c35102

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v3, LX/TaU;->A09:Ljava/lang/Integer;

    const/16 v18, 0x1

    const/16 v24, 0x2

    filled-new-array {v2, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x6

    new-instance v0, LX/SlT;

    move-object v9, v0

    move/from16 v10, v23

    move-object/from16 v11, v30

    move-object/from16 v12, v27

    move-object/from16 v13, v34

    move-object/from16 v14, v25

    invoke-direct/range {v9 .. v15}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v0, v100

    iget-object v2, v0, LX/UWJ;->A00:LX/U9a;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v99, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v98, v0

    move-object v1, v0

    move-object/from16 v0, v100

    invoke-static {v1, v0}, LX/URp;->A00(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v2, LX/U9a;->A02:LX/VXz;

    instance-of v1, v0, LX/UnB;

    const v0, 0x7f140ecf

    if-eqz v1, :cond_0

    const v0, 0x7f140ed0

    :cond_0
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v0, v100

    iget-object v9, v0, LX/UWJ;->A01:LX/U8P;

    iget-object v2, v9, LX/U8P;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f140ec7

    invoke-static {v4, v2, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    :goto_0
    move/from16 v0, v19

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v0, 0x38

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v7, "close_friends_feed_messaging_card"

    const v0, -0x40c35101

    move/from16 v2, v19

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const v0, 0x7f140ec6

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :goto_1
    :try_start_6
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x12

    new-instance v0, LX/VQi;

    invoke-direct {v0, v8, v3, v2}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/efE;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x40c35100

    move/from16 v0, v19

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v21, 0x13

    new-instance v2, LX/VQi;

    move/from16 v0, v21

    invoke-direct {v2, v8, v3, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v0, v3, LX/TaU;->A0E:Z

    move/from16 v42, v0

    iget-object v0, v6, LX/Tdn;->A01:LX/U7t;

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/U7t;->A02:Ljava/lang/String;

    :goto_2
    iget-object v5, v9, LX/U8P;->A02:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    iget-object v2, v9, LX/U8P;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/U7t;->A04:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/U7t;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/U7t;->A00:LX/TtS;

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    sget-object v0, LX/TtS;->A0A:LX/TtS;

    :cond_4
    iget-object v10, v6, LX/Tdn;->A00:LX/UmM;

    move-object/from16 v20, v10

    move-object/from16 v59, v10

    if-nez v10, :cond_5

    sget-object v59, LX/UmN;->A00:LX/UmN;

    :cond_5
    sget-object v74, LX/fay;->A00:LX/fay;

    new-instance v17, LX/hEL;

    move-object/from16 v55, v17

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v0

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v1

    move-object/from16 v64, v12

    move-object/from16 v65, v5

    move-object/from16 v66, v2

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v75, v74

    move-object/from16 v76, v74

    move/from16 v77, v18

    move/from16 v78, v18

    move/from16 v79, v19

    move/from16 v80, v19

    invoke-direct/range {v55 .. v80}, LX/hEL;-><init>(LX/URO;LX/U5E;LX/TtS;LX/VXq;LX/UQK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    iget-object v0, v9, LX/U8P;->A05:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/U8P;->A04:Ljava/lang/String;

    move-object/from16 v40, v0

    new-instance v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v12, v11, v7}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/Tdn;->A03:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/Tdn;->A04:Z

    move/from16 v38, v0

    iget-object v11, v3, LX/TaU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/TaU;->A01:LX/VZK;

    iget-object v7, v3, LX/TaU;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/TaU;->A0D:Z

    move/from16 v37, v0

    iget-object v0, v3, LX/TaU;->A06:LX/UaB;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/TaU;->A05:LX/UO6;

    move-object/from16 v33, v0

    const/16 v0, 0x10

    new-instance v6, LX/VQi;

    invoke-direct {v6, v8, v3, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/TaU;->A03:LX/U3e;

    iget-object v1, v0, LX/U3e;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/TaU;->A02:LX/U4F;

    move-object/from16 v31, v0

    sget-object v0, LX/TZU;->A0P:LX/2jn;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v10, v9, v7}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x11

    move-object/from16 v2, v33

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TZU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move/from16 v0, v42

    iput-boolean v0, v2, LX/TZU;->A0N:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/TZU;->A04:LX/hEL;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/TZU;->A05:LX/UmM;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/TZU;->A0E:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/TZU;->A0D:Ljava/lang/String;

    iput-object v8, v2, LX/TZU;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/TZU;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/TZU;->A0L:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/TZU;->A0M:Z

    iput-object v11, v2, LX/TZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/TZU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v2, LX/TZU;->A01:LX/VZK;

    iput-object v7, v2, LX/TZU;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/TZU;->A0B:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v2, LX/TZU;->A0K:Z

    move-object/from16 v0, v36

    iput-object v0, v2, LX/TZU;->A07:LX/UaB;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/TZU;->A0J:LX/Dvv;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/TZU;->A06:LX/UO6;

    iput-object v6, v2, LX/TZU;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/TZU;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/TZU;->A03:LX/U4F;

    iput-object v15, v2, LX/TZU;->A0A:LX/fR3;

    iput-object v13, v2, LX/TZU;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/TZU;->A02:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v100

    iget-object v9, v0, LX/UWJ;->A04:Ljava/util/List;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const v1, -0x40c350ff

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto/16 :goto_4

    :cond_7
    if-eqz v0, :cond_8

    iget-object v5, v0, LX/U7t;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_8
    move-object v5, v1

    goto/16 :goto_3

    :cond_9
    move-object v12, v1

    goto/16 :goto_2

    :goto_5
    :try_start_8
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/VQi;

    move/from16 v0, v16

    invoke-direct {v1, v7, v9, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tx2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/Tx2;->A00:LX/U9C;

    iget-object v7, v0, LX/Tx2;->A01:Ljava/util/List;

    new-instance v6, LX/Sjt;

    move/from16 v0, v26

    invoke-direct {v6, v8, v3, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/VWp;

    move/from16 v0, v23

    invoke-direct {v1, v8, v3, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v8, LX/Tsc;->A02:LX/Tsc;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TUZ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/TUZ;->A01:LX/1HM;

    iput-object v9, v0, LX/TUZ;->A03:LX/U9C;

    iput-object v7, v0, LX/TUZ;->A09:Ljava/util/List;

    iput-object v10, v0, LX/TUZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v0, LX/TUZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/TUZ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/TUZ;->A0F:LX/j4H;

    iput-object v14, v0, LX/TUZ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/TUZ;->A0E:LX/j4H;

    iput-object v14, v0, LX/TUZ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/TUZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/TUZ;->A04:LX/UIb;

    iput-object v14, v0, LX/TUZ;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/TUZ;->A02:LX/71O;

    iput-object v8, v0, LX/TUZ;->A05:LX/Tsc;

    iput-object v14, v0, LX/TUZ;->A07:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    :cond_a
    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v12

    invoke-static {v5, v0, v12, v13}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const/16 v22, 0x4

    new-instance v6, LX/VUj;

    move/from16 v8, v22

    move-object/from16 v1, v27

    move-object/from16 v0, v30

    invoke-direct {v6, v8, v1, v3, v0}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v7, v6, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VVO;

    move-object/from16 v36, v0

    move/from16 v37, v26

    move-object/from16 v38, v32

    move-object/from16 v39, v3

    move-object/from16 v40, v34

    move-object/from16 v41, v29

    invoke-direct/range {v36 .. v41}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v21, 0x5

    new-instance v9, LX/VUj;

    move-object/from16 v7, v30

    move-object/from16 v6, v29

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-direct {v9, v7, v6, v1, v0}, LX/VUj;-><init>(LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10, v9, v8, v8}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v103

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v7, v3, LX/TaU;->A08:LX/4Kj;

    iget-object v6, v3, LX/TaU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    move-object/from16 v0, v100

    iget-object v1, v0, LX/UWJ;->A00:LX/U9a;

    iget-object v0, v1, LX/U9a;->A02:LX/VXz;

    instance-of v0, v0, LX/UnB;

    if-nez v0, :cond_b

    iget-wide v0, v1, LX/U9a;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v8

    :cond_b
    sget-object v79, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v6, LX/Si4;

    move/from16 v1, v24

    move-object/from16 v0, v100

    invoke-direct {v6, v0, v3, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    if-eqz v8, :cond_13

    const v1, 0x7f140e25

    move-object/from16 v0, v98

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v6, v0}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, v100

    iget-object v7, v0, LX/UWJ;->A00:LX/U9a;

    iget-object v1, v7, LX/U9a;->A02:LX/VXz;

    instance-of v0, v1, LX/UnB;

    if-eqz v0, :cond_11

    check-cast v1, LX/UnB;

    iget-object v0, v1, LX/UnB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-wide v8, v7, LX/U9a;->A00:J

    iget-object v1, v7, LX/U9a;->A03:Ljava/lang/String;

    sget-object v39, LX/2uG;->A0B:LX/2uH;

    sget-object v40, LX/2ra;->A09:LX/2ra;

    move-object/from16 v38, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-wide/from16 v43, v8

    invoke-direct/range {v38 .. v44}, LX/TaU;->A06(LX/2uH;LX/2ra;Ljava/lang/String;Ljava/lang/String;J)LX/3Kz;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move/from16 v46, v19

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v14, v9, v9, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/Si4;

    move-object/from16 v1, v100

    move/from16 v0, v28

    invoke-direct {v6, v1, v3, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v32, LX/23I;->A03:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    iget-object v10, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v40, v18

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v47, v19

    move/from16 v48, v19

    move/from16 v49, v19

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v51, LX/23I;->A04:LX/23I;

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    const v59, 0x7fffffff

    new-instance v1, LX/2j3;

    move-object/from16 v42, v1

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v30

    move-object/from16 v52, v10

    move-object/from16 v53, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move/from16 v57, v38

    move/from16 v58, v39

    move/from16 v60, v41

    move/from16 v61, v19

    move/from16 v62, v18

    move/from16 v63, v19

    move/from16 v64, v18

    move/from16 v65, v19

    move/from16 v66, v19

    move/from16 v67, v19

    move/from16 v68, v19

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v68, v1

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v0

    move/from16 v78, v19

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/1pt;->A0Q:LX/1pt;

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x7f140ec2

    move-object/from16 v0, v98

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x14

    new-instance v1, LX/Si3;

    move-object/from16 v0, v100

    invoke-direct {v1, v3, v0, v6}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v47, LX/2Km;->A0K:LX/2Km;

    sget-object v93, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x54

    invoke-static {v6, v1, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v45, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    sget-object v43, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v42, v0

    move-object/from16 v48, v7

    invoke-direct/range {v42 .. v49}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v87, v0

    move-object/from16 v89, v14

    move-object/from16 v90, v14

    move-object/from16 v91, v14

    move-object/from16 v92, v79

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v6

    move/from16 v97, v19

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v53, LX/1qG;->A0z:LX/1qG;

    sget-object v54, LX/4fE;->A03:LX/4fE;

    const v1, 0x7f140e2c

    move-object/from16 v0, v98

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v64

    sget-object v65, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v58

    const/16 v0, 0x53

    invoke-static {v3, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "close_friends_feed_messaging_overflow"

    invoke-static {v5, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v57

    sget-object v61, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v52, v0

    move-object/from16 v55, v1

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v10

    move/from16 v66, v18

    invoke-direct/range {v52 .. v66}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v73, v1

    move-object/from16 v74, v5

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v11

    move/from16 v84, v19

    invoke-direct/range {v73 .. v84}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v12, v13}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v53

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v61

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move/from16 v62, v19

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v100

    iget-object v2, v0, LX/UWJ;->A00:LX/U9a;

    iget-object v0, v3, LX/TaU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v65

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v46

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v48

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v49

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    invoke-static/range {v42 .. v49}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/VSL;

    move/from16 v1, v18

    move-object/from16 v0, v100

    invoke-direct {v6, v1, v0, v3, v2}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-wide v6, v2, LX/U9a;->A00:J

    iget-object v10, v2, LX/U9a;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/U9a;->A04:Ljava/lang/String;

    sget-object v43, LX/2uG;->A04:LX/2uH;

    sget-object v44, LX/2ra;->A09:LX/2ra;

    move-object/from16 v42, v3

    move-object/from16 v45, v10

    move-object/from16 v46, v0

    move-wide/from16 v47, v6

    invoke-direct/range {v42 .. v48}, LX/TaU;->A06(LX/2uH;LX/2ra;Ljava/lang/String;Ljava/lang/String;J)LX/3Kz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v61, v1

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/TaU;->A01:LX/VZK;

    invoke-virtual {v2}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v62

    iget-wide v10, v2, LX/U9a;->A01:J

    move-object/from16 v60, v7

    move-object/from16 v61, v4

    move-wide/from16 v63, v10

    invoke-static/range {v60 .. v67}, LX/TaU;->A07(LX/VZK;LX/VlT;Ljava/lang/String;JJZ)Ljava/lang/String;

    move-result-object v64

    sget-object v61, LX/23I;->A0A:LX/23I;

    iget-object v15, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v14, v14, v9, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v2}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v44

    move-object/from16 v42, v7

    move-object/from16 v43, v4

    move-wide/from16 v45, v10

    move-wide/from16 v47, v65

    move/from16 v49, v18

    invoke-static/range {v42 .. v49}, LX/TaU;->A07(LX/VZK;LX/VlT;Ljava/lang/String;JJZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v57

    sget-object v54, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v53, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v68, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v52, v0

    move-object/from16 v55, v26

    move-object/from16 v59, v30

    move-object/from16 v60, v50

    move-object/from16 v62, v15

    move-object/from16 v63, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move/from16 v67, v38

    move/from16 v69, v18

    move/from16 v70, v41

    move/from16 v71, v19

    move/from16 v72, v18

    move/from16 v73, v19

    move/from16 v74, v18

    move/from16 v75, v19

    move/from16 v76, v19

    move/from16 v77, v19

    move/from16 v78, v19

    invoke-direct/range {v52 .. v78}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v80, v0

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v90, v8

    move/from16 v91, v19

    move-object/from16 v86, v79

    invoke-direct/range {v80 .. v91}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v100

    iget-object v6, v0, LX/UWJ;->A03:Ljava/lang/String;

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v92

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v14, v9, v9, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static/range {v98 .. v98}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v2, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-static {v1, v0, v2}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v2, LX/Si4;

    move-object/from16 v1, v100

    move/from16 v0, v22

    invoke-direct {v2, v1, v3, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v98

    move-object/from16 v0, v100

    invoke-static {v1, v0}, LX/URp;->A01(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;

    move-result-object v64

    iget-object v1, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/2j3;

    move-object/from16 v52, v0

    move-object/from16 v57, v14

    move-object/from16 v61, v51

    move-object/from16 v62, v1

    invoke-direct/range {v52 .. v78}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v80, v0

    move-object/from16 v90, v2

    invoke-direct/range {v80 .. v91}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    new-instance v2, LX/Si4;

    move-object/from16 v1, v100

    move/from16 v0, v21

    invoke-direct {v2, v1, v3, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f140ec5

    if-eqz v6, :cond_d

    const v1, 0x7f140ed1

    :cond_d
    move-object/from16 v0, v98

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v6, :cond_e

    invoke-static/range {v99 .. v99}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    const v0, 0x7f1b0221

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    iget-object v1, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v1, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v79

    move-object/from16 v27, v93

    move-object/from16 v30, v2

    move/from16 v31, v19

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v91, v1

    move-object/from16 v93, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v79

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move-object/from16 v101, v7

    move/from16 v102, v19

    invoke-direct/range {v91 .. v102}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v102, LX/2Ky;

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move-object/from16 v106, v14

    move-object/from16 v107, v14

    move-object/from16 v108, v14

    move-object/from16 v109, v14

    move-object/from16 v110, v14

    move-object/from16 v111, v0

    move/from16 v112, v19

    invoke-direct/range {v102 .. v112}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v102

    :cond_e
    const-string v0, "\ufe0f"

    invoke-static {v0, v6}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v3, 0x41e00000    # 28.0f

    new-instance v1, LX/TVd;

    invoke-direct {v1, v0, v3}, LX/TVd;-><init>(Ljava/lang/String;F)V

    goto :goto_8

    :cond_f
    sget-object v32, LX/23I;->A06:LX/23I;

    iget-object v0, v3, LX/TaU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/2j3;

    move-object/from16 v33, v0

    move-object/from16 v35, v6

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    move/from16 v49, v19

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_8

    :cond_10
    iget-object v6, v1, LX/UnB;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v24

    if-lt v1, v0, :cond_11

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v12, v13}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v9, v7, LX/U9a;->A00:J

    iget-object v1, v7, LX/U9a;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v1, v18

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/String;

    sget-object v58, LX/2uG;->A06:LX/2uH;

    sget-object v59, LX/2ra;->A09:LX/2ra;

    move-object/from16 v57, v3

    move-object/from16 v60, v16

    move-wide/from16 v62, v9

    invoke-direct/range {v57 .. v63}, LX/TaU;->A06(LX/2uH;LX/2ra;Ljava/lang/String;Ljava/lang/String;J)LX/3Kz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v8

    move/from16 v48, v19

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move/from16 v1, v19

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/String;

    invoke-direct/range {v57 .. v63}, LX/TaU;->A06(LX/2uH;LX/2ra;Ljava/lang/String;Ljava/lang/String;J)LX/3Kz;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v47, v7

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v55, v6

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v0

    move/from16 v65, v19

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_11
    iget-wide v9, v7, LX/U9a;->A00:J

    iget-object v6, v7, LX/U9a;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/U9a;->A04:Ljava/lang/String;

    sget-object v39, LX/2uG;->A0B:LX/2uH;

    iget-boolean v0, v3, LX/TaU;->A0F:Z

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    sget-object v40, LX/2ra;->A03:LX/2ra;

    :goto_9
    move-object/from16 v38, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-wide/from16 v43, v9

    invoke-direct/range {v38 .. v44}, LX/TaU;->A06(LX/2uH;LX/2ra;Ljava/lang/String;Ljava/lang/String;J)LX/3Kz;

    move-result-object v6

    if-nez v0, :cond_c

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v1, LX/Slk;

    move/from16 v0, v26

    invoke-direct {v1, v0, v6, v8}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    new-instance v6, LX/2Kx;

    invoke-direct {v6, v7, v14, v14, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_12
    sget-object v40, LX/2ra;->A09:LX/2ra;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
