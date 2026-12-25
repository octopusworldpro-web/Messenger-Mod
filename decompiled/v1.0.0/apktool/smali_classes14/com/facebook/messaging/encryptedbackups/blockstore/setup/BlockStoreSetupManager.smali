.class public final Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/PUj;


# instance fields
.field public A00:LX/aeu;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A09:LX/PUj;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34077

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    const v0, 0x2c03f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A03:LX/13Y;

    const v0, 0xc1be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A06:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A08:Landroid/content/Context;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A01:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A05:LX/13Y;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AH;

    invoke-virtual {v0, v1}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34078

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeu;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A00:LX/aeu;

    if-nez v1, :cond_0

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9V;

    iput-object v0, v1, LX/aeu;->A03:LX/c7X;

    :cond_1
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p4

    const/4 v8, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/bvr;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/bvr;

    iget v1, v0, LX/bvr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/bvr;

    iget v2, v6, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvr;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvr;->A00:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_11

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/bvr;

    invoke-direct {v6, p0, v3, v8}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/b9V;

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/b9V;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca3252

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v12, LX/b9V;->A00:Ljava/lang/Long;

    iget-object v11, v12, LX/b9V;->A01:LX/13Y;

    invoke-static {v11}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13, v0, v1, v10}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v11, v12, LX/b9V;->A01:LX/13Y;

    invoke-static {v11}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string v11, "ENTRY_POINT"

    invoke-interface {v12, v0, v1, v11, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/b9V;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v13

    iget-object v0, v11, LX/b9V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v11, LX/b9V;->A01:LX/13Y;

    invoke-static {v11}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string v11, "CLOUD_BACKUP_ENABLED"

    invoke-interface {v12, v0, v1, v11, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-static/range {p2 .. p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/b9V;

    invoke-static {v12}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/b9V;->AyE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v12, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A01:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A08:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v14, 0x0

    const-string v13, "BlockStoreAvailability"

    if-eqz v1, :cond_7

    :try_start_0
    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to get play services version"

    invoke-static {v13, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_7
    const-string v0, "Failed to get play services version, empty package manager"

    invoke-static {v13, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/b9V;

    if-eqz v14, :cond_16

    invoke-static {v14}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v0, v10, LX/b9V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v10, LX/b9V;->A01:LX/13Y;

    invoke-static {v10}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string v10, "GPLAY_SERVICE_VERSION"

    invoke-interface {v13, v0, v1, v10, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A00:LX/aeu;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AH;

    invoke-virtual {v0, v11}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9V;

    const-string v0, "SETUP_BLOCK_STORE_GPLAY_VERSION_TOO_LOW"

    invoke-virtual {v1, v0}, LX/b9V;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9V;

    const-string v6, "SETUP_BLOCK_STORE_NOT_AVAILABLE"

    :goto_4
    invoke-static {v0, v6}, LX/b9V;->A00(LX/b9V;Ljava/lang/String;)V

    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v3, LX/ZBD;

    invoke-direct {v3, v6}, LX/ZBD;-><init>(Ljava/lang/String;)V

    :cond_c
    return-object v3

    :cond_d
    invoke-virtual {v0}, LX/aeu;->A01()LX/2Hw;

    move-result-object v0

    iput-object v4, v6, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A03:Ljava/lang/Object;

    iput v9, v6, LX/bvr;->A00:I

    invoke-static {v0, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v4, v6, LX/bvr;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/Zz3;

    instance-of v0, v1, LX/YxH;

    if-eqz v0, :cond_10

    check-cast v1, LX/YxH;

    iget-object v0, v1, LX/YxH;->A00:Ljava/lang/Exception;

    instance-of v0, v0, LX/YxE;

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9V;

    const-string v6, "SETUP_BLOCK_STORE_RETRIEVE_RC_ERROR"

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/Yqb;->A04:LX/Yqb;

    invoke-static {v1, v0}, LX/2Ho;->A04(LX/2Ho;LX/Yqb;)LX/2Hw;

    move-result-object v0

    iput-object v4, v6, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A04:Ljava/lang/Object;

    iput v7, v6, LX/bvr;->A00:I

    invoke-static {v0, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_11
    iget-object v4, v6, LX/bvr;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_15

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9V;

    const-string v6, "SETUP_BLOCK_STORE_RC_EXIST"

    invoke-virtual {v0, v6}, LX/b9V;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/b9V;

    iget-object v0, v3, LX/b9V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/b9V;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v5, v3, LX/b9V;->A00:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_13
    iput-object v5, v6, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A05:Ljava/lang/Object;

    iput v2, v6, LX/bvr;->A00:I

    goto :goto_6

    :cond_14
    iput-object v5, v6, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/bvr;->A04:Ljava/lang/Object;

    iput v8, v6, LX/bvr;->A00:I

    :goto_6
    invoke-static {p0, v6, v4}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    return-object v0

    :cond_15
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9V;

    const-string v6, "SETUP_BLOCK_STORE_CHECK_VD_ERROR"

    goto/16 :goto_4

    :cond_16
    const-string v14, "-1"

    goto/16 :goto_3
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/bvq;

    iget v0, v5, LX/bvq;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_9

    iget-object p2, v5, LX/bvq;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v2, v1, LX/6SK;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9V;

    if-eqz v2, :cond_6

    const-string v0, "SETUP_BLOCK_STORE_ADD_VD_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9V;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/b9V;

    iget-object v0, v5, LX/b9V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/b9V;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v4, v5, LX/b9V;->A00:Ljava/lang/Long;

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ajO;

    iget-object v0, v2, LX/ajO;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5b:LX/1Ab;

    invoke-static {v2}, LX/ajO;->A00(LX/ajO;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajO;

    iget-object v0, v1, LX/ajO;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A5f:LX/1Ab;

    invoke-static {v1}, LX/ajO;->A00(LX/ajO;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    iget-object v0, v1, LX/ajO;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    sget-object v0, LX/ZBE;->A00:LX/ZBE;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9V;

    const-string v0, "SETUP_BLOCK_STORE_SAVE_RC_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9V;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object p2, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v3, v5, LX/bvq;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    const-string v2, "SETUP_BLOCK_STORE_ADD_VD_ERROR"

    invoke-static {v1, v2}, LX/b9V;->A00(LX/b9V;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A00:LX/aeu;

    if-nez v1, :cond_8

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/aeu;->A04(Z)LX/2Hw;

    new-instance v0, LX/ZBD;

    invoke-direct {v0, v2}, LX/ZBD;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/fD6;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/fD6;

    iget v0, v5, LX/fD6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/fD6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/fD6;->A00:I

    :goto_0
    iget-object v8, v5, LX/fD6;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fD6;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v6, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v5, LX/fD6;

    invoke-direct {v5, p0, p1, v3}, LX/fD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/Yqb;->A04:LX/Yqb;

    invoke-virtual {v1, v0}, LX/2Ho;->A0G(LX/Yqb;)LX/2Hw;

    move-result-object v0

    iput-object p2, v5, LX/fD6;->A01:Ljava/lang/Object;

    iput v2, v5, LX/fD6;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p2, v5, LX/fD6;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/Zz2;

    instance-of v2, v8, LX/6SK;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9V;

    if-eqz v2, :cond_9

    const-string v0, "SETUP_BLOCK_STORE_GENERATE_RC_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9V;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A00:LX/aeu;

    if-nez v1, :cond_5

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v8, LX/6SK;

    iget-object v0, v8, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/aeu;->A03(Ljava/lang/String;Z)LX/2Hw;

    move-result-object v0

    iput-object p2, v5, LX/fD6;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/fD6;->A02:Ljava/lang/Object;

    iput-boolean v2, v5, LX/fD6;->A05:Z

    iput v7, v5, LX/fD6;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean v2, v5, LX/fD6;->A05:Z

    iget-object p2, v5, LX/fD6;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0op;

    instance-of v0, v8, LX/0oD;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RD;

    invoke-virtual {v0}, LX/6RD;->A00()V

    :cond_8
    iput-object v3, v5, LX/fD6;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/fD6;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/fD6;->A03:Ljava/lang/Object;

    iput-boolean v2, v5, LX/fD6;->A05:Z

    iput v6, v5, LX/fD6;->A00:I

    invoke-static {p0, v5, p2}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A01(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_9
    const-string v0, "SETUP_BLOCK_STORE_GENERATE_RC_ERROR"

    goto :goto_1

    :cond_a
    instance-of v0, v8, LX/0oX;

    if-eqz v0, :cond_b

    check-cast v8, LX/0oX;

    iget-object v0, v8, LX/0oX;->A00:Ljava/lang/Exception;

    instance-of v0, v0, LX/0tO;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9V;

    const-string v0, "SETUP_BLOCK_STORE_SAVE_RC_OUT_OF_STORAGE"

    invoke-virtual {v1, v0}, LX/b9V;->A01(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9V;

    const-string v0, "SETUP_BLOCK_STORE_SAVE_RC_ERROR"

    :goto_1
    invoke-static {v1, v0}, LX/b9V;->A00(LX/b9V;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v1, LX/ZBD;

    invoke-direct {v1, v0}, LX/ZBD;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v1
.end method


# virtual methods
.method public final A03(LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p3, LX/bvo;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/bvo;

    iget v0, v6, LX/bvo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/bvo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvo;->A00:I

    :goto_0
    iget-object v0, v6, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/bvo;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/bvo;->A04:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v6, LX/bvo;

    invoke-direct {v6, p0, p3, v3}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/bvo;->A04:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p2, v6, LX/bvo;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p4, v6, LX/bvo;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/bvo;->A01:Ljava/lang/Object;

    check-cast p1, LX/4Tm;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A09:LX/PUj;

    invoke-interface {v1}, LX/PUj;->EUw()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b9V;

    const-string v1, "SETUP_BLOCK_STORE_ALREADY_RUNNING"

    invoke-virtual {v0, v1}, LX/b9V;->AyM(Ljava/lang/String;)V

    new-instance v0, LX/ZBD;

    invoke-direct {v0, v1}, LX/ZBD;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iput-object p1, v6, LX/bvo;->A01:Ljava/lang/Object;

    iput-object p4, v6, LX/bvo;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/bvo;->A04:Ljava/lang/Object;

    iput v3, v6, LX/bvo;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iput-object v2, v6, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/bvo;->A04:Ljava/lang/Object;

    iput v4, v6, LX/bvo;->A00:I

    invoke-static {p0, p1, p2, v6, p4}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A00(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/ZzE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
