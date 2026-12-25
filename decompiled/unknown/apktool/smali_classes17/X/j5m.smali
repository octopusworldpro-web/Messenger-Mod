.class public final LX/j5m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/4aF;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/j62;

.field public final A07:LX/Mnk;

.field public final A08:LX/1JF;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0E:Ljava/util/concurrent/Executor;

.field public final A0F:LX/0T4;

.field public final A0G:LX/Mnk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2px;->A08:LX/2px;

    sget-object v1, LX/2px;->A02:LX/2px;

    sget-object v0, LX/2px;->A06:LX/2px;

    filled-new-array {v2, v1, v0}, [LX/2px;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/j5m;->A0H:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A05:LX/13Y;

    const v0, 0x14015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A04:LX/13Y;

    const/16 v1, 0x24

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A0F:LX/0T4;

    new-instance v0, LX/1JF;

    invoke-direct {v0, p1}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/j5m;->A08:LX/1JF;

    const/16 v1, 0xe

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    iput-object v0, p0, LX/j5m;->A00:LX/4aF;

    const/16 v1, 0x20

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/j5m;->A07:LX/Mnk;

    const v0, 0x2c163

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A03:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A0C:Ljava/util/Map;

    const/16 v1, 0x1f

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/j5m;->A0G:LX/Mnk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/j62;

    invoke-direct {v0}, LX/j62;-><init>()V

    iput-object v0, p0, LX/j5m;->A06:LX/j62;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A01:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/ksa;

    invoke-direct {v0, p0, v1}, LX/ksa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/j5m;->A0E:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/j5m;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)LX/kVc;
    .locals 27

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v13, p1

    iget-object v8, v13, LX/j5m;->A0G:LX/Mnk;

    move-object/from16 v10, p0

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Slf;

    move-object/from16 v12, p2

    if-eqz v8, :cond_0

    iget-object v9, v8, LX/Slf;->A01:Ljava/util/LinkedHashMap;

    invoke-interface {v12}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kVc;

    if-eqz v8, :cond_0

    return-object v8

    :cond_0
    invoke-static {v10, v13}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v11

    iget-object v10, v11, LX/Slf;->A00:LX/9hM;

    invoke-interface {v12}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/9hM;->A07(Ljava/lang/String;)Z

    move-result v8

    const/16 v16, 0x0

    if-eqz v8, :cond_3

    invoke-direct {v13}, LX/j5m;->A0J()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v8, v12}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v17

    invoke-static {v8, v12}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1

    invoke-static {v10, v9}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v15, v8, LX/9hN;->A03:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/9hM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-boolean v7, v8, LX/9hN;->A06:Z

    iget-boolean v6, v8, LX/9hN;->A09:Z

    iget-boolean v5, v8, LX/9hN;->A07:Z

    iget-boolean v4, v8, LX/9hN;->A0B:Z

    iget-object v3, v8, LX/9hN;->A01:Ljava/lang/Boolean;

    iget-object v2, v8, LX/9hN;->A02:Ljava/lang/Long;

    iget-boolean v1, v8, LX/9hN;->A08:Z

    iget-boolean v0, v8, LX/9hN;->A0A:Z

    const/4 v8, 0x1

    :goto_0
    if-eqz v17, :cond_2

    if-eqz v22, :cond_2

    if-eqz v8, :cond_2

    sget-object v8, LX/5ij;->A00:LX/5ij;

    invoke-interface {v12, v8}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v12

    check-cast v12, LX/j5k;

    if-eqz v12, :cond_3

    iget-object v8, v12, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v8}, LX/Ptb;->A00()LX/j5z;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v8, v10, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v8, v13}, LX/j5m;->A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v12, v12, LX/j5k;->A06:LX/kxu;

    iget-object v10, v10, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v13, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v8, LX/kVc;

    move/from16 p0, v4

    move/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v29}, LX/kVc;-><init>(Lcom/facebook/msys/mca/Mailbox;LX/Ts0;LX/kxu;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v11, LX/Slf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v9}, LX/9hM;->A05(Ljava/lang/String;)V

    :cond_3
    return-object v16
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;
    .locals 2

    iget-object v1, p1, LX/j5m;->A0G:LX/Mnk;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/Slf;

    invoke-direct {v0, p0, p1}, LX/Slf;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/Slf;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;
    .locals 6

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/j5k;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v2}, LX/Ptb;->A00()LX/j5z;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p2, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/j60;->A0O:LX/BqS;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/j5m;->A03:LX/13Y;

    invoke-static {p0, v0, p4}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Ptb;->A00()LX/j5z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v5, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v5, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_0

    new-instance v3, LX/kUs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/kUs;->A04:Ljava/lang/Object;

    iput-object p3, v3, LX/kUs;->A03:LX/Sa7;

    iput-object v4, v3, LX/kUs;->A02:LX/j5k;

    iput-object v2, v3, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    iput-object v0, v3, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;
    .locals 10

    invoke-static {p3}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, p2, LX/j5m;->A06:LX/j62;

    iget-object v1, v2, LX/j62;->A00:LX/3Kh;

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/juE;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p2, LX/j5m;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, LX/juE;->A01:J

    sub-long/2addr v7, v0

    const-wide/32 v5, 0x1b7740

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    invoke-static {p0, p1, p2, p3, p4}, LX/j5m;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/Pt7;->A00:LX/Pt7;

    invoke-static {v0, p3}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/juE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/kUs;->A02:LX/j5k;

    iget v1, v0, LX/j5k;->A03:I

    iget v0, v4, LX/juE;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v4, LX/juE;->A02:Lcom/facebook/msys/mca/Mailbox;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v4, LX/juE;->A03:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_1

    invoke-static {v1, p2}, LX/j5m;->A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LX/j62;->A00(LX/0Cn;)V

    :cond_2
    return-object v9
.end method

.method public static final A04(LX/Sa7;)LX/kxt;
    .locals 1

    invoke-interface {p0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/knW;

    invoke-direct {p0, v0}, LX/knW;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/knV;

    invoke-direct {p0, v0}, LX/knV;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kVc;LX/kVE;LX/Sa7;)LX/kVW;
    .locals 7

    invoke-direct {p0}, LX/j5m;->A0J()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j5m;->A03:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    iget-object v6, p3, LX/kVE;->A02:Ljava/lang/Object;

    invoke-virtual {v0, p1, v6}, LX/Sk3;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/kVE;->A01:LX/kXB;

    invoke-virtual {v0, p4}, LX/kXB;->A01(LX/Sa7;)Z

    invoke-virtual {v0, p4}, LX/kXB;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {p4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/j5k;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A00()LX/j5z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p2, LX/kVc;->A06:Lcom/facebook/msys/mca/Mailbox;

    if-ne v4, v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/kVc;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, p0}, LX/j5m;->A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/kVc;->A0D:Ljava/lang/String;

    iget-object v0, p2, LX/kVc;->A07:LX/Ts0;

    new-instance v1, LX/kVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, LX/kVW;->A08:Ljava/lang/Object;

    iput-object v6, v1, LX/kVW;->A07:Ljava/lang/Object;

    iput-object p4, v1, LX/kVW;->A06:LX/Sa7;

    iput-object v2, v1, LX/kVW;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/kVW;->A03:LX/Ts0;

    iput-object v5, v1, LX/kVW;->A05:LX/j5k;

    iput-object v4, v1, LX/kVW;->A01:Lcom/facebook/msys/mca/Mailbox;

    iput-object v3, v1, LX/kVW;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, v1, LX/kVW;->A04:LX/kVc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kUs;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/Sa7;
    .locals 12

    iget-object v10, p1, LX/kUs;->A03:LX/Sa7;

    sget-object v8, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v8, v10}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {v8, v10}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v7

    :cond_0
    invoke-virtual {v8, v10}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v0

    invoke-static {v0, v10}, LX/Pt7;->A01(LX/Ts0;LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v8, v10}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/j5k;

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    iget-object v1, p1, LX/kUs;->A04:Ljava/lang/Object;

    move-object/from16 v0, p4

    if-ne v1, v0, :cond_5

    iget-object v0, p2, LX/j5m;->A03:LX/13Y;

    invoke-static {p0, v0, v1}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p1, LX/kUs;->A02:LX/j5k;

    invoke-interface {p3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/j5k;->A06:LX/kxu;

    iget-object v0, v9, LX/j5k;->A06:LX/kxu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/j5k;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/j5k;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual {v8, p3}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-ne v0, v7, :cond_5

    invoke-static {v8, p3}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/j5k;->A08:LX/Ptb;

    iget-object v2, v9, LX/j5k;->A08:LX/Ptb;

    if-ne v0, v2, :cond_5

    iget-object v1, v5, LX/j5k;->A0B:Ljava/lang/Long;

    iget-object v0, v9, LX/j5k;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, LX/j5k;->A03:I

    iget v0, v9, LX/j5k;->A03:I

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/Ptb;->A00()LX/j5z;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p1, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p1, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_5

    return-object p3

    :cond_2
    iget-object v2, v9, LX/j5k;->A06:LX/kxu;

    instance-of v0, v2, LX/knX;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/knX;

    :goto_1
    iget-object v1, v5, LX/j5k;->A06:LX/kxu;

    instance-of v0, v1, LX/knX;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/knX;

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/knX;->A02:Ljava/lang/String;

    invoke-interface {v10}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/knX;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v3, v3, LX/knX;->A00:J

    iget-wide v1, v2, LX/knX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v2, v11

    goto :goto_1

    :cond_5
    return-object v11
.end method

.method public static final A07(LX/kVc;LX/j5m;LX/Sa7;)Ljava/lang/Integer;
    .locals 5

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/j5k;

    if-eqz v2, :cond_3

    sget-object v4, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v4, p2}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v0

    iget-object v3, p0, LX/kVc;->A07:LX/Ts0;

    if-ne v0, v3, :cond_1

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/j5k;->A06:LX/kxu;

    iget-object v0, p0, LX/kVc;->A08:LX/kxu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p2}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v0

    invoke-static {v0, p2}, LX/Pt7;->A01(LX/Ts0;LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/kVc;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p2}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v4, p2}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/kVc;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/j5k;->A06:LX/kxu;

    iget-object v0, p0, LX/kVc;->A08:LX/kxu;

    invoke-static {v1, v0}, LX/kCf;->A00(LX/kxu;LX/kxu;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A00()LX/j5z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, LX/kVc;->A06:Lcom/facebook/msys/mca/Mailbox;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-virtual {v3}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/kVc;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, p1}, LX/j5m;->A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :catch_0
    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;)V
    .locals 4

    iget-object v1, p2, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/j60;->A07:LX/kjz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/j60;->A06:LX/j5y;

    iget-object v0, p1, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/j60;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p2, LX/j5m;->A0C:Ljava/util/Map;

    invoke-static {p0, v3}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/kVE;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/kVE;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4z;

    invoke-virtual {p2, v0}, LX/j5m;->A0d(LX/U4z;)V

    goto :goto_0

    :cond_2
    iget-object v2, p2, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, LX/j60;->A0O:LX/BqS;

    if-ne v0, v1, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p2, LX/j5m;->A09:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, Ljava/util/List;

    const/16 v1, 0x1a

    new-instance v0, LX/PNd;

    invoke-direct {v0, p1, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v13, p1

    iget-object v14, v13, LX/j60;->A0D:Ljava/lang/Object;

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v8, p2

    iget-object v2, v8, LX/j5m;->A0B:Ljava/util/Map;

    move-object/from16 v9, p0

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    iget-object v7, v8, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v13, LX/j60;->A0O:LX/BqS;

    if-ne v0, v1, :cond_0

    iget-object v3, v8, LX/j5m;->A03:LX/13Y;

    move-object/from16 v11, p5

    invoke-static {v9, v3, v11}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v8}, LX/j5m;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v13, LX/j60;->A0K:Ljava/util/Set;

    move-object/from16 v12, p3

    invoke-interface {v12}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/Sk3;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v0, v12}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0, v12}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_0

    invoke-static {v9, v3, v11}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v3, v8, LX/j5m;->A0C:Ljava/util/Map;

    invoke-static {v9, v3}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/kVE;->A03:Ljava/lang/Object;

    if-ne v0, v14, :cond_3

    iget-object v0, v2, LX/kVE;->A02:Ljava/lang/Object;

    if-ne v0, v11, :cond_3

    move-object v4, v2

    :goto_0
    iget-object v0, v4, LX/kVE;->A01:LX/kXB;

    invoke-virtual {v0, v12}, LX/kXB;->A01(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {v12, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/j5k;

    move-object/from16 v19, p4

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A00()LX/j5z;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    goto :goto_2

    :cond_3
    new-instance v4, LX/kVE;

    invoke-direct {v4, v14, v11}, LX/kVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4z;

    invoke-virtual {v8, v0}, LX/j5m;->A0d(LX/U4z;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v9, v8, v0}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    goto/16 :goto_4

    :cond_5
    move-object v0, v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v2, v1

    if-nez v0, :cond_e

    move-object v14, v1

    :goto_3
    new-instance v0, LX/kVW;

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/kVW;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;LX/Ts0;LX/kVc;LX/j5k;LX/Sa7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/kVE;->A06:Ljava/util/Map;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/j60;->A0N:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_9

    invoke-static {v9, v8}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v3

    iget-object v1, v3, LX/Slf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/Slf;->A00:LX/9hM;

    iget-boolean v1, v5, LX/Ts0;->allowsPaymentXma:Z

    const/4 v15, 0x0

    move-object v11, v3

    move-object/from16 v12, v19

    move-object v13, v6

    move-object/from16 v14, v21

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/9hM;->A04(LX/9hM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v6}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/9hN;->A03:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/9hM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v13, v3, LX/9hN;->A09:Z

    iget-boolean v12, v3, LX/9hN;->A07:Z

    iget-boolean v11, v3, LX/9hN;->A0B:Z

    iget-object v4, v3, LX/9hN;->A01:Ljava/lang/Boolean;

    iget-boolean v1, v3, LX/9hN;->A08:Z

    iget-boolean v3, v3, LX/9hN;->A0A:Z

    iput-boolean v13, v2, LX/kVc;->A03:Z

    iput-boolean v12, v2, LX/kVc;->A01:Z

    iput-boolean v11, v2, LX/kVc;->A05:Z

    iput-object v4, v2, LX/kVc;->A00:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/kVc;->A02:Z

    iget-boolean v1, v2, LX/kVc;->A04:Z

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    iput-boolean v10, v2, LX/kVc;->A04:Z

    :cond_9
    iget-object v1, v8, LX/j5m;->A07:LX/Mnk;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v8, v0, v2, v1}, LX/j5m;->A0S(LX/kVW;LX/Sa7;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_d
    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v10, LX/ULt;

    move-object v13, v0

    move-object v14, v11

    move-object v12, v5

    invoke-direct/range {v10 .. v15}, LX/ULt;-><init>(LX/ULs;LX/Ts0;LX/kVW;Ljava/lang/String;Z)V

    invoke-static {v6, v10, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    return-void

    :goto_4
    iget-object v2, v3, LX/j5k;->A06:LX/kxu;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-boolean v14, v5, LX/Ts0;->allowsPaymentXma:Z

    new-instance v2, LX/kVc;

    move/from16 v23, v14

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move-object/from16 v20, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    move-object v14, v2

    invoke-direct/range {v14 .. v28}, LX/kVc;-><init>(Lcom/facebook/msys/mca/Mailbox;LX/Ts0;LX/kxu;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_e
    iget-object v14, v0, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v0, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    goto/16 :goto_3
.end method

.method public static final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;Ljava/util/List;JZ)V
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_7

    if-eqz p6, :cond_1

    iget-boolean v0, p1, LX/j60;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    iget v0, p1, LX/j60;->A00:I

    :goto_0
    const/16 v4, 0x14

    rsub-int/lit8 v6, v0, 0x14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Sa7;

    invoke-static {p0, p2, v1}, LX/j5m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)LX/kVc;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/j60;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    if-ge v6, v4, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v5, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/j60;->A0F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_6

    iget-object v0, p2, LX/j5m;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/j60;->A04:J

    iput v4, p1, LX/j60;->A00:I

    iput-boolean v2, p1, LX/j60;->A0C:Z

    :cond_6
    iget v1, p1, LX/j60;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/j60;->A00:I

    :cond_7
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)V
    .locals 13

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_b

    move-object v2, p2

    check-cast v2, LX/5nh;

    sget-object v0, LX/6nb;->A00:LX/6nb;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_8

    iget v1, v0, LX/6sA;->A00:I

    const/16 v0, 0xbe8

    if-ne v1, v0, :cond_8

    :goto_0
    iget-object v1, v2, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/5nh;->A0F:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/Pt7;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_b

    iget-object v0, p1, LX/j5m;->A07:LX/Mnk;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/1Ls;

    invoke-direct {v2}, LX/1Ls;-><init>()V

    invoke-virtual {v0, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/1Ls;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_6

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-static {v0, p2}, LX/j4c;->A1I(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p1, LX/j5m;->A0C:Ljava/util/Map;

    invoke-static {p0, v0}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_b

    iget-object v0, v1, LX/kVE;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v4

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kVW;

    invoke-direct {p1, v10, p2, v5}, LX/j5m;->A0S(LX/kVW;LX/Sa7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ULt;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/ULt;->A02:LX/kVW;

    if-ne v0, v10, :cond_7

    iget-object v11, v1, LX/ULt;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/ULt;->A00:LX/ULs;

    iget-object v9, v1, LX/ULt;->A01:LX/Ts0;

    iget-boolean v12, v1, LX/ULt;->A04:Z

    new-instance v7, LX/ULt;

    invoke-direct/range {v7 .. v12}, LX/ULt;-><init>(LX/ULs;LX/Ts0;LX/kVW;Ljava/lang/String;Z)V

    invoke-static {v2, v7, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_2

    :cond_8
    sget-object v0, LX/5hr;->A00:LX/5hr;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6t0;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/6t0;->A00:LX/6sz;

    :goto_3
    sget-object v0, LX/6sz;->A04:LX/6sz;

    if-ne v1, v0, :cond_b

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    if-eq v3, v4, :cond_b

    invoke-static {p0, p1, v3}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/lang/Object;Z)V
    .locals 6

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    iget-object v3, p1, LX/j5m;->A09:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/PNd;

    invoke-direct {v0, p2, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j60;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p2, :cond_2

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/j60;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/j60;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/j60;->A0O:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p1, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    :goto_0
    if-ne v0, p2, :cond_1

    if-eqz p3, :cond_4

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    if-eqz v0, :cond_3

    invoke-static {p0, v0, p1}, LX/j5m;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;)V

    :cond_3
    :goto_1
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j60;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/j60;->A07:LX/kjz;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    :cond_5
    iput-object v5, v4, LX/j60;->A06:LX/j5y;

    :cond_6
    iget-object v4, p1, LX/j5m;->A0C:Ljava/util/Map;

    invoke-static {p0, v4}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/kVE;->A03:Ljava/lang/Object;

    if-ne v0, p2, :cond_7

    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/kVE;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4z;

    invoke-virtual {p1, v0}, LX/j5m;->A0d(LX/U4z;)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-eqz v1, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p1, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/BqS;

    invoke-interface {v1, p2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(LX/5n9;LX/U4z;LX/j5m;)V
    .locals 8

    move-object v7, p1

    iget-object v3, p1, LX/U4z;->A01:LX/kVW;

    iget-object v2, v3, LX/kVW;->A04:LX/kVc;

    const/4 v4, 0x0

    move-object p1, p2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/kVc;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/kVc;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v7, p2, v1}, LX/j5m;->A0G(LX/U4z;LX/j5m;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v7, LX/U4z;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v7, p2}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, LX/U4z;->A01:LX/kVW;

    iget-object v0, v2, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p2}, LX/j5m;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7, p2}, LX/j5m;->A0Q(LX/U4z;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2, v4}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, v7, LX/U4z;->A06:Z

    return-void

    :cond_3
    iput-boolean v4, v7, LX/U4z;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/U4z;->A07:Z

    iget-boolean p2, v3, LX/kVW;->A0A:Z

    iput-boolean v4, v3, LX/kVW;->A0A:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v7}, LX/j5m;->A0T(Landroid/view/View;LX/U4z;)LX/Vc4;

    move-result-object v2

    const/16 v6, 0x12

    new-instance v5, LX/Ss2;

    invoke-direct/range {v5 .. v10}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x19

    new-instance v0, LX/VNs;

    invoke-direct {v0, v7, p1, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v5}, LX/Vc4;->Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {v7, p1}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "us_p2p_runtime_cleanup_failed"

    const-string v0, "Payment entry runtime cleanup unavailable"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput-boolean v4, v7, LX/U4z;->A07:Z

    invoke-static {v7, p1}, LX/j5m;->A0Q(LX/U4z;LX/j5m;)Z

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, v7, LX/U4z;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/U4z;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "us_p2p_runtime_cleanup_failed"

    const-string v0, "Payment entry runtime cleanup unavailable"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/U4z;LX/j5m;)V
    .locals 2

    iget-object v1, p0, LX/U4z;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/U4z;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "us_p2p_runtime_cleanup_failed"

    const-string v0, "Payment entry runtime cleanup unavailable"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, LX/krJ;

    invoke-direct {v1, p0, p1}, LX/krJ;-><init>(LX/U4z;LX/j5m;)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/krJ;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/j5m;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "us_p2p_runtime_cleanup_failed"

    const-string v0, "Payment entry runtime cleanup unavailable"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/U4z;LX/j5m;Z)V
    .locals 8

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/U4z;->A01:LX/kVW;

    iget-object v0, p1, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v2, v6, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/kVW;->A08:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v0, v1, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, p1, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    iget-object v0, v6, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v5, v6, LX/kVW;->A03:LX/Ts0;

    new-instance v3, LX/ULt;

    move p0, p2

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/ULt;-><init>(LX/ULs;LX/Ts0;LX/kVW;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final A0H(LX/kjz;LX/j5m;Z)V
    .locals 23

    move-object/from16 v4, p1

    iget-object v1, v4, LX/j5m;->A01:Landroid/os/Handler;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/kjz;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/kjz;->A05:LX/j5y;

    iget-object v0, v3, LX/j5y;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, LX/j5y;->A00:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v6, v5, LX/kjz;->A04:LX/j60;

    iget-object v0, v6, LX/j60;->A07:LX/kjz;

    if-ne v0, v5, :cond_5

    const/4 v2, 0x0

    iput-object v2, v6, LX/j60;->A07:LX/kjz;

    iget-object v9, v5, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    if-eqz p2, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/kUk;

    iget-object v8, v5, LX/kjz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v14, LX/kUk;->A00:LX/kUs;

    iget-object v9, v5, LX/kjz;->A03:LX/ShZ;

    iget-object v1, v9, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v4, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v13, v4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    iget-object v0, v6, LX/j60;->A06:LX/j5y;

    if-ne v0, v3, :cond_1

    invoke-virtual {v9}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_2
    move-object/from16 v0, p1

    if-ne v9, v0, :cond_1

    invoke-interface/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v4, LX/j5m;->A03:LX/13Y;

    invoke-static {v12}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    iget-object v9, v7, LX/kUs;->A04:Ljava/lang/Object;

    if-ne v0, v9, :cond_1

    iget-object v11, v7, LX/kUs;->A03:LX/Sa7;

    invoke-static {v8, v6, v4, v11, v9}, LX/j5m;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v15

    if-eqz v15, :cond_1

    iget-object v1, v15, LX/kUs;->A02:LX/j5k;

    iget-object v0, v7, LX/kUs;->A02:LX/j5k;

    if-ne v1, v0, :cond_1

    iget-object v1, v15, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v7, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v1, v0, :cond_1

    iget-object v1, v15, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v7, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_1

    invoke-static {v1, v4}, LX/j5m;->A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v14, LX/kUk;->A01:LX/Sa7;

    iget-boolean v0, v14, LX/kUk;->A03:Z

    if-nez v0, :cond_3

    iget-object v7, v14, LX/kUk;->A02:Ljava/lang/Long;

    const/16 v1, 0x337

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    move-object v12, v9

    move-object v13, v0

    move-object v9, v4

    move-object v10, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v6

    invoke-static/range {v7 .. v13}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v8, v7, v4, v1, v9}, LX/j5m;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kUs;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/Sa7;

    move-result-object v20

    if-eqz v20, :cond_1

    const/16 v1, 0x337

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 p0, v0

    invoke-static/range {v17 .. v23}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v8, v4}, LX/j5m;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-static {v8, v12, v9}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public static final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/5eq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, p0, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private final A0J()Z
    .locals 1

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/kUk;LX/j5m;)Z
    .locals 12

    move-object v9, p1

    iget-object v8, p1, LX/j60;->A0D:Ljava/lang/Object;

    check-cast v8, LX/ShZ;

    const/4 v4, 0x0

    iget-object v10, p1, LX/j60;->A06:LX/j5y;

    if-eqz v10, :cond_3

    iget-object v5, v8, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v8}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v10, LX/j5y;->A02:Ljava/lang/Object;

    iget-object v0, p3, LX/kUk;->A00:LX/kUs;

    iget-object v0, v0, LX/kUs;->A04:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v1, v5

    instance-of v0, v5, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v3, v10, LX/j5y;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-ne v1, v3, :cond_3

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v11, p4

    iget-object v0, v11, LX/j5m;->A03:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    move-object v7, p0

    invoke-virtual {v0, v5, p0}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-object v2, v10, LX/j5y;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/j60;->A07:LX/kjz;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/kjz;->A05:LX/j5y;

    if-ne v0, v10, :cond_1

    iput-object v6, v5, LX/kjz;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    :goto_0
    iget-object v0, v5, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v5, v11, v4}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    :cond_2
    new-instance v5, LX/kjz;

    invoke-direct/range {v5 .. v11}, LX/kjz;-><init>(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ShZ;LX/j60;LX/j5y;LX/j5m;)V

    iput-object v5, p1, LX/j60;->A07:LX/kjz;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v11, LX/j5m;->A01:Landroid/os/Handler;

    iget-object v2, v5, LX/kjz;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static final A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z
    .locals 3

    invoke-direct {p1}, LX/j5m;->A0J()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/j5m;->A03:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-static {p0, v0}, LX/Sk3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static final A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z
    .locals 0

    invoke-static {p1, p0}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/j60;->A06:LX/j5y;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/j5y;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string p0, "LOADING"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/U4z;LX/j5m;)Z
    .locals 9

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/U4z;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p1, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v4, p0, LX/U4z;->A01:LX/kVW;

    iget-object v3, v4, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v5}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v2, p0, LX/U4z;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v4, v1}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v8
.end method

.method public static final A0Q(LX/U4z;LX/j5m;)Z
    .locals 3

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/U4z;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v1, p0, LX/U4z;->A01:LX/kVW;

    iget-object v0, v1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/U4z;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0R(LX/kVW;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_0
    iget-object v1, p0, LX/j5m;->A03:LX/13Y;

    invoke-static {v1}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Sk3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/Sk3;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sl3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PoC;->A09:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method private final A0S(LX/kVW;LX/Sa7;Ljava/lang/String;)Z
    .locals 10

    iget-object v5, p1, LX/kVW;->A04:LX/kVc;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/kVW;->A03:LX/Ts0;

    sget-object v0, LX/Ts0;->A03:LX/Ts0;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/kVc;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/kVc;->A03:Z

    if-nez v0, :cond_1

    iget-object v9, p1, LX/kVW;->A06:LX/Sa7;

    iget-object v6, p1, LX/kVW;->A09:Ljava/lang/String;

    invoke-static {v4, v9, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, v9, LX/5nh;

    if-nez v0, :cond_1

    invoke-static {p2, v9}, LX/j4c;->A1I(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v9}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/Sa7;->D1p()J

    move-result-wide v7

    invoke-interface {v9}, LX/Sa7;->D1p()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v7

    invoke-interface {v9}, LX/Sa7;->Dhy()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x2711

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    invoke-static {v6}, LX/Pt7;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    const-string v0, "1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    iput-boolean v3, v5, LX/kVc;->A04:Z

    iget-object v0, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v0

    iget-object v2, v0, LX/Slf;->A00:LX/9hM;

    iget-object v0, v5, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/9hN;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/9hN;->A0A:Z

    invoke-static {v2}, LX/9hM;->A03(LX/9hM;)V

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0T(Landroid/view/View;LX/U4z;)LX/Vc4;
    .locals 5

    iget-object v4, p0, LX/j5m;->A00:LX/4aF;

    iget-object v0, p2, LX/U4z;->A01:LX/kVW;

    iget-object v3, v0, LX/kVW;->A05:LX/j5k;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/j5k;->A08:LX/Ptb;

    :goto_0
    const/16 v0, 0x3f

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, p2, p1, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/j5m;->A0E:Ljava/util/concurrent/Executor;

    check-cast v4, LX/DxG;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/DxG;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vc4;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0U(LX/kVW;Z)LX/kVW;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/kVE;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kVW;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/kVW;->A04:LX/kVc;

    if-eq v2, p1, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/kVW;->A04:LX/kVc;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0, v2, p2}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public final A0V(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/j60;->A0D:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v0, p2, :cond_3

    iget-object v0, v5, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/j60;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/j60;->A07:LX/kjz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v2}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    :cond_0
    iput-object v1, v5, LX/j60;->A06:LX/j5y;

    iget-object v2, p0, LX/j5m;->A0C:Ljava/util/Map;

    invoke-static {p1, v2}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/kVE;->A03:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/kVE;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4z;

    invoke-virtual {p0, v0}, LX/j5m;->A0d(LX/U4z;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/j60;->A0O:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/j60;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/j60;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v5, LX/j60;->A0A:Z

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/j60;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, v5, LX/j60;->A0B:Z

    iget-wide v0, v5, LX/j60;->A02:J

    iput-wide v0, v5, LX/j60;->A05:J

    :cond_3
    return-void
.end method

.method public final A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v10, p2

    const/4 v5, 0x0

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v7, p0

    iget-object v11, v7, LX/j5m;->A0B:Ljava/util/Map;

    move-object/from16 v8, p1

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j60;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, v10, :cond_5

    check-cast v10, LX/ShZ;

    invoke-virtual {v10}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/j60;->A0O:LX/BqS;

    if-ne v1, v0, :cond_5

    invoke-direct {v7}, LX/j5m;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    move-object v3, v1

    instance-of v9, v1, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_0

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    if-eqz v3, :cond_5

    iget-object v0, v7, LX/j5m;->A03:LX/13Y;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    move-object/from16 v6, p3

    if-ne v0, v6, :cond_5

    invoke-static/range {v16 .. v16}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v12

    const/4 v14, 0x1

    invoke-virtual {v12, v1, v8}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v2, v12, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v15, :cond_5

    const/16 v15, 0x45a4

    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/3Aq;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    if-ne v0, v2, :cond_5

    iget-object v2, v13, LX/Sl3;->A00:LX/PoC;

    if-eqz v2, :cond_5

    invoke-static {}, LX/PoC;->A01()V

    iget-boolean v0, v2, LX/PoC;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/PoC;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v14, v2, LX/PoC;->A03:Z

    invoke-static {v2}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/PoC;->A08:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, LX/PoC;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    monitor-enter v12

    :try_start_0
    iget-object v0, v12, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v12

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/Sl3;->A00:LX/PoC;

    if-ne v0, v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v10}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    if-eqz v9, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-ne v0, v3, :cond_5

    invoke-static/range {v16 .. v16}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    if-ne v0, v6, :cond_5

    iget-object v1, v4, LX/j60;->A06:LX/j5y;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/j5y;->A02:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    iget-object v0, v1, LX/j5y;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v3, :cond_3

    iget-object v0, v1, LX/j5y;->A01:Landroidx/lifecycle/LiveData;

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v0, v4, LX/j60;->A07:LX/kjz;

    if-eqz v0, :cond_4

    invoke-static {v0, v7, v5}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    :cond_4
    new-instance v0, LX/j5y;

    invoke-direct {v0, v3, v2, v6}, LX/j5y;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v0, v4, LX/j60;->A06:LX/j5y;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_5
    return-void
.end method

.method public final A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    const/4 v3, 0x0

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v11, p3

    if-eqz p3, :cond_3

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    invoke-static {v9, v6}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/j60;->A0D:Ljava/lang/Object;

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_3

    iget-object v0, v9, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/j60;->A0O:LX/BqS;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v7, LX/j60;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v7, LX/j60;->A0B:Z

    iget-object v2, v7, LX/j60;->A09:Ljava/util/List;

    iget-wide v0, v7, LX/j60;->A05:J

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    move-object v15, v2

    move-wide/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/j5m;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;Ljava/util/List;JZ)V

    :cond_0
    iget-object v2, v7, LX/j60;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-wide v13, v7, LX/j60;->A04:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sa7;

    sget-object v0, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v0, v10}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, v7, LX/j60;->A0I:Ljava/util/Map;

    invoke-interface {v10}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v8

    iget-object v0, v9, LX/j5m;->A03:LX/13Y;

    invoke-static {v6, v0, v11}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    new-instance v5, LX/kwo;

    invoke-direct/range {v5 .. v14}, LX/kwo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/j5m;LX/Sa7;Ljava/lang/Object;Ljava/util/List;J)V

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public final A0Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/j5m;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-object v2, v3, LX/j60;->A0G:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/j60;->A0O:LX/BqS;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/j5m;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/j5m;->A0Z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0Z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 19

    const/4 v4, 0x1

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v5, p3

    if-eqz p3, :cond_4

    move-object/from16 v14, p0

    iget-object v3, v14, LX/j5m;->A06:LX/j62;

    iget-object v2, v3, LX/j62;->A00:LX/3Kh;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    move-object/from16 v12, p1

    invoke-static {v14, v12}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/j60;->A0D:Ljava/lang/Object;

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_4

    iget-object v0, v14, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/j60;->A0O:LX/BqS;

    if-ne v1, v0, :cond_4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/j5m;->A0H:Ljava/util/Set;

    invoke-interface {v1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v15

    sget-object v0, LX/Pt7;->A00:LX/Pt7;

    invoke-static {v0, v1}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v12, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractMap;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/j60;->A07:LX/kjz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v12, v14, v1}, LX/j5m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)LX/kVc;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v6, v14, LX/j5m;->A03:LX/13Y;

    invoke-static {v12, v6, v5}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v11, v14, v1, v5}, LX/j5m;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v12, v14}, LX/j5m;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/Sk3;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v12, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/j62;->A00(LX/0Cn;)V

    const/16 v10, 0xd

    new-instance v9, LX/Mol;

    invoke-direct/range {v9 .. v15}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object v13, v11

    move-object v15, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v18}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v12, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/j62;->A00(LX/0Cn;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 29

    const/16 v20, 0x0

    const/16 v18, 0x2

    move-object/from16 v28, p4

    move/from16 v1, v18

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v7, p0

    iget-object v0, v7, LX/j5m;->A0B:Ljava/util/Map;

    move-object/from16 v27, v0

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j60;

    move-object/from16 v21, p2

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/j60;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_5

    iget-object v4, v5, LX/j60;->A07:LX/kjz;

    if-eqz v4, :cond_6

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    iget-object v0, v4, LX/kjz;->A04:LX/j60;

    iget-object v0, v0, LX/j60;->A07:LX/kjz;

    if-ne v0, v4, :cond_6

    invoke-static {v9}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v16

    iget-object v2, v4, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kUk;

    if-eqz v10, :cond_0

    iget-object v12, v10, LX/kUk;->A01:LX/Sa7;

    if-nez v12, :cond_1

    iget-object v0, v10, LX/kUk;->A00:LX/kUs;

    iget-object v12, v0, LX/kUs;->A03:LX/Sa7;

    iget-boolean v0, v10, LX/kUk;->A03:Z

    if-nez v0, :cond_0

    :cond_1
    sget-object v11, LX/5ij;->A00:LX/5ij;

    invoke-interface {v9, v11}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/j5k;

    invoke-interface {v12, v11}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eq v8, v0, :cond_0

    if-eqz v8, :cond_2

    iget-object v13, v10, LX/kUk;->A00:LX/kUs;

    invoke-interface {v12, v11}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/j5k;

    if-eqz v3, :cond_2

    sget-object v14, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v14, v9}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v9, v12}, LX/j4c;->A1I(LX/Sa7;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-interface {v12}, LX/Sa7;->EO6()Z

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v14, v12}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-ne v15, v0, :cond_2

    invoke-static {v14, v9}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v12}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/j5k;->A06:LX/kxu;

    iget-object v0, v3, LX/j5k;->A06:LX/kxu;

    invoke-static {v1, v0}, LX/kCf;->A00(LX/kxu;LX/kxu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/j5k;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/j5k;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/j5k;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/j5k;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v8, LX/j5k;->A03:I

    iget v0, v3, LX/j5k;->A03:I

    if-ne v1, v0, :cond_2

    iget-object v1, v8, LX/j5k;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/j5k;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v3}, LX/Ptb;->A00()LX/j5z;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v1, v14, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v13, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v1, v0, :cond_2

    iget-object v1, v14, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v13, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/kUk;->A01:LX/Sa7;

    if-eqz v0, :cond_3

    invoke-interface {v12, v11}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/j5k;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/j5k;->A08:LX/Ptb;

    if-eq v3, v0, :cond_3

    :cond_2
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v20

    invoke-static {v4, v7, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v10, LX/kUk;->A01:LX/Sa7;

    if-eqz v0, :cond_4

    iput-object v9, v10, LX/kUk;->A01:LX/Sa7;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v10, LX/kUk;->A00:LX/kUs;

    iget-object v3, v0, LX/kUs;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v0, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    new-instance v0, LX/kUs;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/kUs;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;LX/j5k;LX/Sa7;Ljava/lang/Object;)V

    iput-object v0, v10, LX/kUk;->A00:LX/kUs;

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6, v7}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v12

    :goto_1
    iget-object v11, v7, LX/j5m;->A0C:Ljava/util/Map;

    invoke-static {v6, v11}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v1, v10, LX/kVE;->A03:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_17

    :cond_7
    iget-object v0, v7, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v17, v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_9

    :cond_8
    sget-object v14, LX/faw;->A00:LX/faw;

    :cond_9
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v13, v14

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    if-eqz v10, :cond_b

    iget-object v3, v10, LX/kVE;->A06:Ljava/util/Map;

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kVW;

    if-eqz v8, :cond_f

    iget-object v0, v10, LX/kVE;->A01:LX/kXB;

    invoke-virtual {v0, v9}, LX/kXB;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-interface {v9, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    iget-object v0, v8, LX/kVW;->A05:LX/j5k;

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v10, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U4z;

    if-eqz v4, :cond_e

    invoke-static {v4, v7}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v10, LX/kVE;->A05:Ljava/util/Map;

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/U4z;->A02:Ljava/lang/ref/WeakReference;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v7, v4}, LX/j5m;->A0d(LX/U4z;)V

    :cond_e
    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v13}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :cond_f
    :goto_3
    if-eqz v12, :cond_a

    invoke-static {v6, v7, v9}, LX/j5m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)LX/kVc;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4, v7, v9}, LX/j5m;->A07(LX/kVc;LX/j5m;LX/Sa7;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_16

    move/from16 v0, v18

    if-eq v1, v0, :cond_a

    move/from16 v0, v20

    if-ne v1, v0, :cond_18

    if-nez v10, :cond_11

    if-eqz v5, :cond_a

    move-object/from16 v1, p3

    if-eqz p3, :cond_a

    move-object/from16 v0, v27

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/j60;->A0O:LX/BqS;

    if-ne v2, v0, :cond_a

    invoke-direct {v7}, LX/j5m;->A0J()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/j5m;->A03:LX/13Y;

    invoke-static {v6, v0, v1}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v11}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/kVE;->A03:Ljava/lang/Object;

    iget-object v15, v5, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, v15, :cond_a

    iget-object v0, v2, LX/kVE;->A02:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :goto_4
    move-object v10, v2

    :goto_5
    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/j60;->A0N:Ljava/util/Set;

    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v5, LX/j60;->A0J:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/j5m;->A03:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/Sk3;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    iget-object v0, v5, LX/j60;->A0D:Ljava/lang/Object;

    new-instance v2, LX/kVE;

    invoke-direct {v2, v0, v1}, LX/kVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_12
    invoke-direct {v7, v6, v4, v10, v9}, LX/j5m;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kVc;LX/kVE;LX/Sa7;)LX/kVW;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/kVE;->A06:Ljava/util/Map;

    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULt;

    if-eqz v2, :cond_14

    if-eqz v8, :cond_14

    iget-object v0, v2, LX/ULt;->A02:LX/kVW;

    if-ne v0, v8, :cond_14

    iget-object v0, v2, LX/ULt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/ULt;->A00:LX/ULs;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/ULs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    :goto_6
    iput-boolean v3, v4, LX/kVW;->A0A:Z

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/ULt;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/ULt;->A00:LX/ULs;

    :goto_7
    iget-object v1, v4, LX/kVW;->A03:LX/Ts0;

    new-instance v0, LX/ULt;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/ULt;-><init>(LX/ULs;LX/Ts0;LX/kVW;Ljava/lang/String;Z)V

    invoke-static {v15, v0, v13}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    goto/16 :goto_2

    :cond_13
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :cond_15
    const/4 v3, 0x0

    goto :goto_6

    :cond_16
    iget-object v0, v12, LX/Slf;->A01:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/Slf;->A00:LX/9hM;

    invoke-virtual {v0, v1}, LX/9hM;->A05(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    const/4 v10, 0x0

    if-nez v12, :cond_7

    return-void

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    if-eq v13, v14, :cond_1a

    invoke-static {v6, v7, v13}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    :cond_1a
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-static {v6, v7, v0}, LX/j5m;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p2, :cond_3

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa7;

    invoke-static {p1, p0, v4}, LX/j5m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)LX/kVc;

    move-result-object v5

    sget-object v2, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v2, v4}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/j60;->A0M:Ljava/util/Set;

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v2

    iget-object v0, v1, LX/j60;->A0L:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_2

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j5m;->A06:LX/j62;

    iget-object v0, v0, LX/j62;->A00:LX/3Kh;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/j60;->A0G:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j60;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p2, :cond_4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A0c(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/kVW;

    iget-object v0, v2, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ULt;

    iget-object v0, v2, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ULt;->A02:LX/kVW;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/ULt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/j5m;->A0R(LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kVW;

    iget-object v0, v7, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, LX/kVW;->A03:LX/Ts0;

    const/4 v5, 0x0

    new-instance v4, LX/ULt;

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/ULt;-><init>(LX/ULs;LX/Ts0;LX/kVW;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p1, p0, v0}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final A0d(LX/U4z;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v3, p1, LX/U4z;->A01:LX/kVW;

    iget-object v0, v3, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v4, p1, LX/U4z;->A07:Z

    iget-object v0, p1, LX/U4z;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "us_p2p_runtime_cleanup_failed"

    const-string v0, "Payment entry runtime cleanup unavailable"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A0e(LX/kVW;)V
    .locals 4

    iget-object v1, p1, LX/kVW;->A04:LX/kVc;

    if-eqz v1, :cond_0

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/kVc;->A02:Z

    iget-object v0, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v0

    iget-object v2, v0, LX/Slf;->A00:LX/9hM;

    iget-object v0, v1, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/9hN;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/9hN;->A08:Z

    invoke-static {v2}, LX/9hM;->A03(LX/9hM;)V

    :cond_0
    return-void
.end method

.method public final A0f(LX/kVW;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4z;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final A0g(LX/kVW;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/j5m;->A0f(LX/kVW;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/kVE;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A0h(LX/kVW;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/j5m;->A0R(LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5m;->A0c(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0i(LX/kVW;Z)Z
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, p0, LX/j5m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v8, p0, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v7, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v8}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/kVW;->A08:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    iget-object v0, v5, LX/kVE;->A02:Ljava/lang/Object;

    iget-object v4, p1, LX/kVW;->A07:Ljava/lang/Object;

    if-ne v0, v4, :cond_4

    iget-object v2, v5, LX/kVE;->A06:Ljava/util/Map;

    iget-object v1, p1, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    iget-object v0, p1, LX/kVW;->A05:LX/j5k;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/j5k;->A08:LX/Ptb;

    invoke-virtual {v10}, LX/Ptb;->A00()LX/j5z;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p1, LX/kVW;->A01:Lcom/facebook/msys/mca/Mailbox;

    if-ne v9, v0, :cond_4

    iget-object v3, v2, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p1, LX/kVW;->A02:Lcom/facebook/msys/mci/AccountSession;

    if-ne v3, v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/j5m;->A03:LX/13Y;

    invoke-static {v7, v2, v4}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/kVE;->A01:LX/kXB;

    invoke-virtual {v0, v1}, LX/kXB;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v7, p0}, LX/j5m;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/j5m;->A0J()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v10}, LX/Ptb;->A00()LX/j5z;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v0, v9, :cond_4

    iget-object v0, v1, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v0, v3, :cond_4

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v7, v2, v4}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v11

    :cond_3
    return v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v6
.end method
