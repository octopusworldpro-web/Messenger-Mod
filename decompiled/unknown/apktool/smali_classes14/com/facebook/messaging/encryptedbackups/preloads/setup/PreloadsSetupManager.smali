.class public final Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/PUj;


# instance fields
.field public A00:LX/amV;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A05:LX/PUj;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34071

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/aJy;->A00(Landroid/content/Context;)LX/amV;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A00:LX/amV;

    return-void
.end method

.method public static final A00(LX/4Tm;Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const-string v6, "SETUP_PRELOADS_RC_EXIST"

    const/4 v8, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/bvt;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/bvt;

    iget v1, v0, LX/bvt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p1

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/bvt;

    iget v2, v3, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvt;->A00:I

    :goto_0
    iget-object v1, v3, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvt;->A00:I

    const/4 v10, 0x4

    const/4 v11, 0x1

    const-string v4, "RESTORE_PRELOADS_BUILD_NOT_SUPPORTED"

    const/4 v9, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_5

    if-eq v0, v9, :cond_7

    if-eq v0, v8, :cond_3

    if-eq v0, v10, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/bvt;

    invoke-direct {v3, p1, v4, v8}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/b9X;

    const/4 v12, 0x0

    move-object/from16 p2, p0

    invoke-static {p0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p1, v13, LX/b9X;->A01:LX/13Y;

    invoke-static {p1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca39a2

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v13, LX/b9X;->A00:Ljava/lang/Long;

    invoke-static {p1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v13, p0, v0, v1, v12}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {p1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string v12, "ENTRY_POINT"

    invoke-interface {v13, v0, v1, v12, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    const/16 v12, 0x4b3

    invoke-static {v12}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "META_PRELOADS"

    invoke-interface {p0, v0, v1, v13, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v12, v5, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A00:LX/amV;

    iget-object v1, v12, LX/amV;->A01:LX/amR;

    iget-object v0, v12, LX/amV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/amR;->A01(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/ZxE;->A03:LX/ZxE;

    invoke-virtual {v12, v0, v1}, LX/amV;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object v7, v3, LX/bvt;->A01:Ljava/lang/Object;

    iput v11, v3, LX/bvt;->A00:I

    invoke-static {v0, v3}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qb;

    instance-of v0, v1, LX/0Lr;

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/Yqb;->A0E:LX/Yqb;

    invoke-static {v1, v0}, LX/2Ho;->A04(LX/2Ho;LX/Yqb;)LX/2Hw;

    move-result-object v0

    iput-object v7, v3, LX/bvt;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/bvt;->A02:Ljava/lang/Object;

    iput v9, v3, LX/bvt;->A00:I

    invoke-static {v0, v3}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_a

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9X;

    invoke-virtual {v0, v6}, LX/b9X;->A01(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/b9X;

    iget-object v0, v3, LX/b9X;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/b9X;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v7, v3, LX/b9X;->A00:Ljava/lang/Long;

    :cond_9
    new-instance v0, LX/ZBD;

    invoke-direct {v0, v6}, LX/ZBD;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {v3, v8}, LX/bvt;->A03(LX/bvt;I)V

    invoke-static {v5, v3}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_b
    iput-object v7, v3, LX/bvt;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/bvt;->A02:Ljava/lang/Object;

    iput v10, v3, LX/bvt;->A00:I

    invoke-static {v5, v3}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "Unknown error"

    :cond_c
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9X;

    invoke-static {v0, v1}, LX/b9X;->A00(LX/b9X;Ljava/lang/String;)V

    new-instance v0, LX/ZBD;

    invoke-direct {v0, v4}, LX/ZBD;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/bvq;

    iget v0, v5, LX/bvq;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "PreloadsSetupManager"

    const-string v0, "Failed to create virtual device"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9X;

    const-string v1, "SETUP_PRELOADS_ADD_VD_ERROR"

    invoke-static {v0, v1}, LX/b9X;->A00(LX/b9X;Ljava/lang/String;)V

    new-instance v0, LX/ZBD;

    invoke-direct {v0, v1}, LX/ZBD;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9X;

    const-string v0, "SETUP_PRELOADS_SAVE_RC_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9X;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput v2, v5, LX/bvq;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9X;

    const-string v0, "SETUP_PRELOADS_ADD_VD_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9X;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/b9X;

    iget-object v0, v3, LX/b9X;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/b9X;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v4, v3, LX/b9X;->A00:Ljava/lang/Long;

    :cond_4
    sget-object v3, LX/ZBE;->A00:LX/ZBE;

    return-object v3

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A00:LX/amV;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/ZxE;->A03:LX/ZxE;

    invoke-virtual {v2, v0, v1}, LX/amV;->A02(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object v4, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v6, v5, LX/bvq;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xe

    instance-of v0, p1, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/Ysw;

    iget v2, v6, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Ysw;->A00:I

    :goto_0
    iget-object v2, v6, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Ysw;->A00:I

    const-string v4, "PreloadsSetupManager"

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_9

    if-ne v0, v7, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v6, LX/Ysw;

    invoke-direct {v6, p0, p1, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/Yqb;->A0E:LX/Yqb;

    invoke-virtual {v1, v0}, LX/2Ho;->A0G(LX/Yqb;)LX/2Hw;

    move-result-object v0

    iput v9, v6, LX/Ysw;->A00:I

    invoke-static {v0, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/Zz2;

    instance-of v0, v2, LX/6SK;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9X;

    const-string v0, "SETUP_PRELOADS_GENERATE_RC_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9X;->A01(Ljava/lang/String;)V

    iget-object v11, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A00:LX/amV;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v12, LX/ZxE;->A03:LX/ZxE;

    check-cast v2, LX/6SK;

    iget-object v0, v2, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bCr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    invoke-virtual {v11}, LX/amV;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v9}, LX/amV;->A01(LX/0vp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/bCr;->toByteArray()[B

    move-result-object v9

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/ZxE;->feature:Ljava/lang/String;

    new-instance v0, LX/0Lq;

    invoke-direct {v0, v1, v9}, LX/0Lq;-><init>(Ljava/lang/String;[B)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Lp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Lp;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Lp;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Lo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Lo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1}, LX/0Lo;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, v9

    const/high16 v0, 0x100000

    if-le v1, v0, :cond_7

    const-string v0, "Exceeds Max size limit of 1048576 bytes"

    new-instance v1, LX/0tO;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v11, v10, v9}, LX/amV;->A00(LX/amV;Ljava/lang/String;[B)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    const-string v0, "preloads backup not supported"

    new-instance v1, LX/0vf;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    const-string v0, "can\'t serialize data"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0oX;

    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_2
    iput-object v3, v6, LX/Ysw;->A01:Ljava/lang/Object;

    iput v8, v6, LX/Ysw;->A00:I

    invoke-static {v2, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v2, LX/0oD;

    if-eqz v0, :cond_c

    iput-object v3, v6, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/Ysw;->A02:Ljava/lang/Object;

    iput v7, v6, LX/Ysw;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A01(Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_b
    const-string v0, "Failed to generate recovery code"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9X;

    const-string v0, "SETUP_PRELOADS_GENERATE_RC_ERROR"

    goto :goto_3

    :cond_c
    const-string v0, "Failed to backup recovery code to preloads"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9X;

    const-string v0, "SETUP_PRELOADS_SAVE_RC_ERROR"

    :goto_3
    invoke-static {v1, v0}, LX/b9X;->A00(LX/b9X;Ljava/lang/String;)V

    new-instance v1, LX/ZBD;

    invoke-direct {v1, v0}, LX/ZBD;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v1
.end method


# virtual methods
.method public final A03(LX/4Tm;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/bvq;

    iget v0, v5, LX/bvq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v4, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A05:LX/PUj;

    invoke-interface {v0}, LX/PUj;->Gjd()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9X;

    const-string v1, "SETUP_PRELOADS_ALREADY_RUNNING"

    invoke-virtual {v0, v1}, LX/b9X;->AyM(Ljava/lang/String;)V

    new-instance v0, LX/ZBD;

    invoke-direct {v0, v1}, LX/ZBD;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    iput-object v2, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v1, v5, LX/bvq;->A00:I

    invoke-static {p1, p0, v5}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A00(LX/4Tm;Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/ZzE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A05:LX/PUj;

    invoke-interface {v0, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A05:LX/PUj;

    invoke-interface {v0, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1
.end method
