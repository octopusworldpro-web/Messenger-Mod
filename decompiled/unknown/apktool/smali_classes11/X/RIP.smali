.class public final LX/RIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RIP;->A02:Landroid/content/Context;

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIP;->A00:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RIP;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(LX/Nr4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 46

    move-object/from16 v23, p9

    const/16 v36, 0x0

    const/4 v2, 0x2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101001e000302dcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    move-object/from16 v4, p2

    move-object v6, v4

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static/range {p3 .. p3}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v34

    sget-object v3, LX/Nr4;->A02:LX/Nr4;

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-wide/from16 v0, p14

    if-ne v7, v3, :cond_1

    iget-object v3, v5, LX/RIP;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJJ;

    invoke-virtual {v3, v4, v0, v1}, LX/RJJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_12

    const-wide/16 v6, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    cmp-long v0, v44, v6

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/RIP;->A01:Landroid/content/Context;

    invoke-static {v0, v4, v9}, LX/R3F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/983;

    move-result-object v39

    if-eqz p12, :cond_2

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static/range {p12 .. p12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkb;

    invoke-interface {v0}, LX/Vkb;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v3, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v3, :cond_12

    iget-object v3, v5, LX/RIP;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RJJ;

    move-object v11, v4

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, LX/RJJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    if-eqz p12, :cond_5

    :cond_3
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static/range {p12 .. p12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkb;

    invoke-interface {v0}, LX/Vkb;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "GAME"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v8, :cond_10

    if-nez v4, :cond_8

    const/16 v37, 0x0

    :goto_4
    const/16 v23, 0x0

    :goto_5
    const-string v14, "none"

    const/16 v38, 0x0

    const/16 v35, 0x7d5

    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v15, p6

    move-object/from16 v21, p8

    move-object/from16 v22, p11

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    invoke-direct/range {v8 .. v36}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    move-object/from16 v1, p13

    if-eqz p13, :cond_7

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v38

    :cond_7
    const-string v42, "instant_games"

    move-object/from16 v41, p7

    move-object/from16 v43, p10

    move-object/from16 v40, v8

    invoke-static/range {v37 .. v45}, LX/983;->A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_c

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v9, v0, v9}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v7, LX/QJ7;

    invoke-direct {v7, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7, v0}, LX/SYC;->GMI(Ljava/lang/String;)V

    invoke-interface {v7}, LX/SYC;->GUi()V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v5}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v0}, LX/SYC;->GXk(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v7, LX/BrS;

    iget-object v0, v7, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v9}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJ5;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    check-cast v7, LX/YrE;

    iget-object v0, v7, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QDQ;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_b
    new-instance v7, LX/QDS;

    invoke-direct {v7}, LX/QDS;-><init>()V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v9, v0, v9}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v4, LX/QJ4;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_9
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v9, v0, v9}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/QJ6;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_a
    invoke-interface {v0}, LX/SUh;->GGs()LX/SX7;

    move-result-object v1

    invoke-interface {v1, v2}, LX/SX7;->GGt(Ljava/lang/Iterable;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX7;->GUd(Ljava/lang/Boolean;)V

    invoke-interface {v4, v1}, LX/SUg;->GGr(LX/SX7;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v4, LX/BrS;

    iget-object v1, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGDxmaExtension"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJB;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_b
    invoke-interface {v3, v1}, LX/c9W;->GKZ(LX/SSZ;)V

    invoke-interface {v3}, LX/c9W;->AXq()LX/6ry;

    move-result-object v37

    goto/16 :goto_4

    :cond_d
    check-cast v4, LX/YrE;

    const-string v0, "XMSGDxmaExtension"

    new-instance v1, LX/QDX;

    invoke-direct {v1, v4, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    new-instance v0, LX/QDR;

    invoke-direct {v0}, LX/QDR;-><init>()V

    goto :goto_a

    :cond_f
    new-instance v4, LX/QDP;

    invoke-direct {v4}, LX/QDP;-><init>()V

    goto :goto_9

    :cond_10
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_11
    const-string v1, "Tam thread PK was -1"

    new-instance v0, LX/Wnp;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Tam thread PK not found when sending gaming XMA message via e2ee channel"

    new-instance v0, LX/Wnp;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
