.class public final LX/CRE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/VcO;

.field public A02:LX/8qO;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/LJy;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/Iqz;

.field public A09:LX/DtS;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Lcom/facebook/user/model/User;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/1RQ;

.field public A0F:Z


# direct methods
.method private final A06()Z
    .locals 4

    const v0, 0x14436

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x448b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UH;

    invoke-virtual {v0, v1}, LX/2UH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00222d57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A07(LX/CRE;)Z
    .locals 2

    iget-object v0, p0, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A08(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const v0, 0x14024

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/CRE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    iget-object v1, p0, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const v0, 0x14025

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/CRE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    iget-object v1, p0, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v25, 0x14436

    const/16 v18, 0x0

    const v0, 0x14437

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v24

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v4, p0

    iget-object v3, v4, LX/CRE;->A08:LX/Iqz;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Iqz;->A04:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/CRE;->A0F:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {v25 .. v25}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v4, LX/CRE;->A0C:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v4, LX/CRE;->A01:LX/VcO;

    move-object/from16 v54, v0

    iget-object v0, v4, LX/CRE;->A0E:LX/1RQ;

    move-object/from16 v56, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v28, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v53, v0

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v52, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v51, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v27, v0

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v53 .. v53}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v20

    iget-object v7, v4, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    iget-object v6, v4, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/CRE;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v4, LX/CRE;->A09:LX/DtS;

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/CRE;->A08(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    invoke-static {v4, v0}, LX/CRE;->A09(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1tA;

    iget-object v1, v4, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x30

    invoke-virtual {v8, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v40

    invoke-direct {v4}, LX/CRE;->A06()Z

    move-result v41

    iget-object v1, v4, LX/CRE;->A02:LX/8qO;

    iget-object v0, v4, LX/CRE;->A0D:Ljava/lang/String;

    const/16 v62, 0x0

    sget-object v39, LX/fay;->A00:LX/fay;

    new-instance v9, LX/CQk;

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    invoke-direct/range {v29 .. v41}, LX/CQk;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/Iqz;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v9}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v8, v9}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-object v11, v4, LX/CRE;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_3

    if-nez v18, :cond_2

    :try_start_1
    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v8, 0x101030700052ba9L

    invoke-static {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v4, LX/CRE;->A06:LX/LJy;

    if-eqz v8, :cond_3

    iget-object v14, v8, LX/LJy;->A00:Ljava/lang/Integer;

    iget-boolean v12, v8, LX/LJy;->A01:Z

    iget-boolean v11, v8, LX/LJy;->A02:Z

    invoke-static {v7}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v36

    iget-boolean v9, v8, LX/LJy;->A03:Z

    new-instance v8, LX/KpQ;

    move-object/from16 v29, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move/from16 v38, v12

    move/from16 v39, v11

    move/from16 v40, v9

    invoke-direct/range {v29 .. v40}, LX/KpQ;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    invoke-virtual {v10, v8}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    iget-object v8, v3, LX/Iqz;->A04:Ljava/lang/Boolean;

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v18, :cond_5

    goto :goto_1

    :cond_4
    const/4 v8, 0x3

    new-instance v12, LX/M89;

    invoke-direct {v12, v10, v4, v8}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/6p4;

    invoke-direct {v15}, LX/6p4;-><init>()V

    iget-object v14, v4, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "ImmersiveProfileBottomSheetSection"

    invoke-static {v8}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    sget-object v8, LX/2V3;->A00:LX/2V3;

    invoke-static {v8, v14, v9, v15, v11}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/6p6;->A04(LX/MdP;)V

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/LmQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v12, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v11, LX/CKD;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v6, v11, LX/CKD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v11, LX/CKD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v11, LX/CKD;->A04:LX/DtS;

    iput-object v3, v11, LX/CKD;->A03:LX/Iqz;

    iput-object v1, v11, LX/CKD;->A01:LX/8qO;

    iput-wide v8, v11, LX/CKD;->A00:J

    iput-object v0, v11, LX/CKD;->A06:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4}, LX/CRE;->A07(LX/CRE;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v11, LX/CKC;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v6, v11, LX/CKC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v11, LX/CKC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v11, LX/CKC;->A04:LX/DtS;

    iput-object v3, v11, LX/CKC;->A03:LX/Iqz;

    iput-object v1, v11, LX/CKC;->A01:LX/8qO;

    iput-wide v8, v11, LX/CKC;->A00:J

    iput-object v0, v11, LX/CKC;->A06:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-boolean v8, v7, Lcom/facebook/user/model/User;->A07:Z

    if-nez v8, :cond_8

    invoke-static/range {v24 .. v24}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v8, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v6, v8}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v8

    if-nez v8, :cond_8

    if-nez v18, :cond_7

    :try_start_3
    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/LmQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    iget-object v13, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v4}, LX/CRE;->A07(LX/CRE;)Z

    move-result v12

    if-eqz v11, :cond_c

    new-instance v11, LX/CQZ;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v5, v11, LX/CQZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v11, LX/CQZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v11, LX/CQZ;->A04:LX/DtS;

    iput-object v3, v11, LX/CQZ;->A03:LX/Iqz;

    iput-object v1, v11, LX/CQZ;->A01:LX/8qO;

    iput-wide v8, v11, LX/CQZ;->A00:J

    iput-object v0, v11, LX/CQZ;->A07:Ljava/lang/String;

    iput-boolean v12, v11, LX/CQZ;->A08:Z

    move-object/from16 v8, v21

    iput-object v8, v11, LX/CQZ;->A06:Ljava/lang/Integer;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v4}, LX/CRE;->A07(LX/CRE;)Z

    move-result v13

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, LX/CQZ;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v5, v11, LX/CQZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v11, LX/CQZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v11, LX/CQZ;->A04:LX/DtS;

    iput-object v3, v11, LX/CQZ;->A03:LX/Iqz;

    iput-object v1, v11, LX/CQZ;->A01:LX/8qO;

    iput-wide v8, v11, LX/CQZ;->A00:J

    iput-object v0, v11, LX/CQZ;->A07:Ljava/lang/String;

    iput-boolean v13, v11, LX/CQZ;->A08:Z

    iput-object v12, v11, LX/CQZ;->A06:Ljava/lang/Integer;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    :goto_2
    iget-object v3, v4, LX/CRE;->A02:LX/8qO;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x1

    const/16 v3, 0x49

    if-eq v8, v3, :cond_9

    const/16 v3, 0x45

    if-eq v8, v3, :cond_9

    const/16 v3, 0x48

    if-eq v8, v3, :cond_9

    const/16 v3, 0x44

    if-eq v8, v3, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-nez v9, :cond_a

    invoke-static {v4}, LX/CRE;->A07(LX/CRE;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v4}, LX/CRE;->A07(LX/CRE;)Z

    move-result v11

    invoke-static {v7}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v3, 0x81085b00003b8cL

    invoke-static {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v3, LX/CLD;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CLD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/CLD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/CLD;->A03:LX/DtS;

    iput-boolean v9, v3, LX/CLD;->A08:Z

    iput-boolean v11, v3, LX/CLD;->A07:Z

    iput-object v1, v3, LX/CLD;->A01:LX/8qO;

    iput-wide v7, v3, LX/CLD;->A00:J

    iput-object v0, v3, LX/CLD;->A05:Ljava/lang/String;

    iput-boolean v4, v3, LX/CLD;->A06:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    iget-object v0, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v0

    move/from16 v50, v26

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/6jP;->A00(LX/1HM;)V

    move-object/from16 v2, v53

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    const/16 v57, 0x1

    move-object v3, v2

    move-object/from16 v2, v52

    move/from16 v1, v51

    move/from16 v0, v27

    invoke-static {v3, v2, v4, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v36

    move-object/from16 v0, v20

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v27, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v54

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v23

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v47, v55

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v21

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move/from16 v58, v57

    move/from16 v59, v57

    move/from16 v60, v57

    move/from16 v61, v26

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_5

    :cond_c
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/CQZ;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v5, v11, LX/CQZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v11, LX/CQZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v11, LX/CQZ;->A04:LX/DtS;

    iput-object v3, v11, LX/CQZ;->A03:LX/Iqz;

    iput-object v1, v11, LX/CQZ;->A01:LX/8qO;

    iput-wide v8, v11, LX/CQZ;->A00:J

    iput-object v0, v11, LX/CQZ;->A07:Ljava/lang/String;

    iput-boolean v12, v11, LX/CQZ;->A08:Z

    iput-object v13, v11, LX/CQZ;->A06:Ljava/lang/Integer;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2

    :goto_3
    iget-object v8, v4, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/LmQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v5, v2, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x12

    new-instance v0, LX/fcA;

    invoke-direct {v0, v4, v2}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v4, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    iget-object v7, v4, LX/CRE;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/CRE;->A09:LX/DtS;

    invoke-static {v4, v5}, LX/CRE;->A08(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    invoke-static {v4, v5}, LX/CRE;->A09(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1tA;

    iget-object v2, v4, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x30

    invoke-virtual {v11, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v38

    invoke-direct {v4}, LX/CRE;->A06()Z

    move-result v39

    iget-object v2, v4, LX/CRE;->A02:LX/8qO;

    iget-object v4, v4, LX/CRE;->A0D:Ljava/lang/String;

    const/16 v62, 0x0

    sget-object v37, LX/fay;->A00:LX/fay;

    new-instance v0, LX/CQk;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    invoke-direct/range {v27 .. v39}, LX/CQk;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/Iqz;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/Iqz;->A05:Ljava/lang/String;

    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/Iqz;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    new-instance v1, LX/CDo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CDo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CDo;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/CDo;->A02:Z

    const/4 v0, 0x0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v61, v23

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move-object/from16 v67, v62

    move-object/from16 v68, v62

    move-object/from16 v69, v0

    move/from16 v70, v26

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0
.end method
