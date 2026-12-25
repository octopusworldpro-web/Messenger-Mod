.class public final LX/95s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/2yb;

.field public final A08:LX/0T4;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95s;->A09:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/95s;->A0A:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/95s;->A06:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/95s;->A0B:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95s;->A02:LX/13Y;

    const v0, 0xc4ee

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95s;->A01:LX/13Y;

    const v0, 0x20214

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95s;->A05:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/95s;->A04:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95s;->A03:LX/13Y;

    const/16 v0, 0xa5

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/95s;->A08:LX/0T4;

    const/16 v0, 0x78

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/95s;->A07:LX/2yb;

    return-void
.end method

.method public static final A00(LX/95s;)LX/7DO;
    .locals 0

    iget-object p0, p0, LX/95s;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7DO;

    return-object p0
.end method

.method public static final A01(LX/95s;)LX/4gO;
    .locals 0

    iget-object p0, p0, LX/95s;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4gO;

    return-object p0
.end method

.method public static final A02(LX/95s;)LX/8p4;
    .locals 0

    iget-object p0, p0, LX/95s;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8p4;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const/16 v1, 0x13e

    invoke-static {p2}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v0

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1, p3}, LX/7DO;->A04(ILjava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/95s;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGk;

    invoke-direct {v0, p0, p1, p5}, LX/SGk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1, p3}, LX/7DO;->A03(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 34

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, p2

    iget-object v0, v9, LX/95s;->A08:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SZn;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move/from16 v18, p7

    move/from16 v19, p8

    if-eqz v12, :cond_0

    move-object/from16 v29, v12

    check-cast v29, LX/AST;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v33, LX/Dou;

    move-object/from16 v0, v33

    move-object/from16 v1, v29

    move-object v2, v14

    move-object v3, v13

    move/from16 v4, v19

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LX/Dou;-><init>(LX/AST;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance p2, LX/GXF;

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v11

    move-object/from16 p6, v13

    invoke-direct/range {p2 .. p8}, LX/GXF;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;ZZ)V

    const/16 p0, 0x0

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v1

    move-object/from16 p1, p0

    invoke-virtual/range {v29 .. v36}, LX/Mod;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/95s;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v7, v0, v1, v13}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    move-object v1, v8

    move-object v2, v9

    move-object v3, v15

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v5}, LX/95s;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void

    :cond_0
    iget-object v0, v9, LX/95s;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ghr;

    if-eqz v12, :cond_3

    if-eqz v10, :cond_3

    if-nez p7, :cond_1

    if-nez p8, :cond_3

    :cond_1
    iget-object v2, v9, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v7}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v0, v13}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a170102445aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A1M()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v17, LX/SP9;

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/SP9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V

    new-instance v6, LX/GVB;

    invoke-direct/range {v6 .. v19}, LX/GVB;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;LX/Ghr;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;LX/SZn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    :try_start_0
    sget-object v1, LX/RPR;->A00:LX/RPR;

    const/16 v26, 0x1

    new-instance v0, LX/Jlx;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move/from16 v27, v19

    invoke-direct/range {v20 .. v27}, LX/Jlx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2, v7, v13, v0}, LX/RPR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to read the TAM delete state"

    const-string v0, "MailboxSDKDeleteMessageController"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v17 .. v17}, LX/SP9;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    throw v3

    :cond_3
    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v5, v16

    move-wide/from16 v6, v27

    move/from16 v8, v19

    invoke-static/range {v0 .. v8}, LX/95s;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V
    .locals 12

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    move-object v7, p2

    invoke-static {p2}, LX/95s;->A02(LX/95s;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    move-object v6, p1

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    if-eqz p8, :cond_2

    invoke-static {p2}, LX/95s;->A01(LX/95s;)LX/4gO;

    move-result-object v5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aa30001473bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-object v0, v10

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v5, v3, v4, p3, v0}, LX/4gO;->A0D(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    new-instance v1, LX/W5U;

    move-object v2, p1

    move-object v3, p2

    move-object v4, v10

    move-object v5, v11

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/W5U;-><init>(LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_2
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static {p2}, LX/95s;->A01(LX/95s;)LX/4gO;

    move-result-object v1

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4, p3}, LX/4gO;->A0W(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v2

    const/4 p0, 0x2

    new-instance v5, LX/Vnf;

    invoke-direct/range {v5 .. v12}, LX/Vnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x6

    new-instance v0, LX/Rv1;

    invoke-direct {v0, v8, p2, v10, v1}, LX/Rv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/982;->A00:LX/982;

    iget-object v0, v10, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v8, v3}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x13e

    move-object/from16 v9, p1

    move-object/from16 v6, p4

    move/from16 p0, p5

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v15

    :goto_2
    invoke-static {v10}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz p5, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/R3V;->A00(LX/Sa7;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    move-result-object v11

    :cond_2
    invoke-static/range {v8 .. v16}, LX/95s;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v10, LX/95s;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v8}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, LX/SQm;

    move-object v7, v2

    move-object v11, v14

    move/from16 v12, p0

    invoke-direct/range {v7 .. v12}, LX/SQm;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v10, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    new-instance v1, LX/Mar;

    invoke-direct {v1, v6, v5, v0, v2}, LX/Mar;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v14, "bulk_delete_messages"

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v15

    move-object v12, v8

    move-object v13, v6

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v16}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/SQm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static final A07(LX/SXt;LX/95s;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const/16 v1, 0x13e

    invoke-static {p1}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, LX/7DO;->A03(ILjava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p4, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/95s;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGl;

    invoke-direct {v0, p0, p1, p2}, LX/SGl;-><init>(LX/SXt;LX/95s;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
