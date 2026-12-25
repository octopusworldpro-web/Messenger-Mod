.class public final LX/1Zs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/concurrent/ConcurrentMap;

.field public final A0J:Ljava/util/concurrent/ConcurrentMap;

.field public final A0K:Ljava/util/concurrent/ConcurrentMap;

.field public final A0L:Ljava/util/Set;

.field public volatile A0M:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A0N:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "unknown_host"

    const-string/jumbo v2, "tigon_transient_error"

    const-string/jumbo v1, "io"

    const-string/jumbo v0, "timeout"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Zs;->A0O:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Zs;->A0E:Ljava/lang/Object;

    const/16 v1, 0x41b0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A09:LX/13Y;

    const/16 v1, 0x41b4

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1Zs;->A0B:LX/13Y;

    const v1, 0x805f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A04:LX/13Y;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A07:LX/13Y;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A0D:LX/13Y;

    const v1, 0x8092

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A0C:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Zs;->A0J:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Zs;->A0K:Ljava/util/concurrent/ConcurrentMap;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, LX/1Zs;->A0H:Ljava/util/Set;

    const/16 v0, 0x62

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Zs;->A0L:Ljava/util/Set;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A02:LX/13Y;

    const v1, 0x282be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A0A:LX/13Y;

    const/16 v1, 0x474f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A05:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A06:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A01:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A00:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A08:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zs;->A03:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Zs;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Zs;->A0G:Ljava/util/Set;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final A00(LX/1bB;Ljava/lang/String;)LX/1Aa;
    .locals 2

    sget-object v0, LX/1JJ;->A1B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/3Au;

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne p0, v0, :cond_1

    const-string v0, "dialtone"

    :goto_0
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0

    :cond_1
    const-string/jumbo v0, "normal"

    goto :goto_0
.end method

.method private final A01(LX/1bB;I)LX/3Za;
    .locals 11

    iget-object v0, p0, LX/1Zs;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81073900143450L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820739001313aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v9

    :goto_0
    iget-object v8, p0, LX/1Zs;->A0F:Ljava/util/Map;

    monitor-enter v8

    goto :goto_1

    :cond_0
    const-wide v9, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1Zs;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A03(LX/13X;)I

    move-result v0

    const/4 v7, 0x0

    if-ne p2, v0, :cond_2

    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Za;

    if-eqz v1, :cond_1

    iget v0, v1, LX/3Za;->A00:I

    if-ne v0, p2, :cond_1

    iget-wide v5, v1, LX/3Za;->A01:J

    sub-long v1, v3, v5

    cmp-long v0, v1, v9

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, LX/3Za;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p2, v7, LX/3Za;->A00:I

    iput-wide v3, v7, LX/3Za;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v8, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 22

    const/16 v19, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v15, p0

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    move-object/from16 v6, p10

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/2yF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p8, p11

    move/from16 p11, p13

    if-nez p14, :cond_0

    if-nez p13, :cond_0

    :try_start_0
    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v1

    move-object/from16 p10, v12

    move/from16 p11, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    invoke-static/range {v20 .. v33}, LX/1Zs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/2yF;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/1Zs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    if-eqz p5, :cond_17

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v13, v0, LX/1Zm;->A0J:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v0, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v14, v0, :cond_1

    const-string/jumbo v14, "stale_login_generation"

    goto :goto_0

    :cond_1
    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v1

    move-object/from16 p10, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    invoke-static/range {v20 .. v33}, LX/1Zs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/2yF;Z)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v13

    :goto_1
    if-eqz v14, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v0, v2, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4, v11}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-object v14

    :cond_3
    :try_start_3
    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4Hy;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v21, v15

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, p8

    invoke-interface/range {v20 .. v25}, LX/4Hy;->FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    iget-object v0, v2, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4, v11}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    const/16 v20, 0x0

    :try_start_4
    const-string/jumbo v0, "login_fetch_failure_time_"

    invoke-static {v4, v0}, LX/1Zs;->A00(LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v13

    const-string/jumbo v0, "login_fetch_failure_reason_"

    invoke-static {v4, v0}, LX/1Zs;->A00(LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v12

    const-string/jumbo v0, "login_fetch_failure_result_received_"

    invoke-static {v4, v0}, LX/1Zs;->A00(LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v11

    iget-object v0, v2, LX/1Zs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v2, LX/1Zs;->A0E:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-interface {v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v14

    if-nez v14, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    :try_start_7
    invoke-interface {v0, v13, v8, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v16

    invoke-interface {v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    move-wide/from16 v8, v16

    move-object/from16 v19, v14

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v13}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0, v12}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0, v11}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    const/4 v14, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    const/4 v14, 0x0

    goto :goto_4

    :goto_3
    const/4 v14, 0x0

    :goto_4
    if-nez v10, :cond_7

    move-object/from16 v16, v20

    goto :goto_5

    :cond_7
    const v0, 0x18001

    :try_start_9
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v4, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    const/16 v16, 0x0

    :goto_5
    :try_start_a
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    new-instance v12, LX/37b;

    invoke-direct {v12}, LX/37b;-><init>()V

    const-string/jumbo v1, "product"

    sget-object v11, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v15, v4}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v12, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "login"

    if-eqz v10, :cond_b

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v12}, LX/4Tx;->A00(LX/37b;)V

    const-string v0, "cached"

    invoke-virtual {v12, v0, v1}, LX/37b;->A04(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_9
    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_a

    iget-wide v0, v10, LX/4Tx;->A01:J

    goto :goto_8

    :cond_a
    iget v0, v3, Lcom/facebook/zero/common/ZeroToken;->A01:I

    int-to-long v0, v0

    :goto_8
    const-string/jumbo v10, "ttl_s"

    invoke-virtual {v12, v10, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    if-eqz v16, :cond_b

    const-string/jumbo v1, "type_is_active"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "login_batch"

    invoke-virtual {v12, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/1Zs;->A0B:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mcc_mnc"

    invoke-virtual {v12, v0, v1}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-static {v10}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Zs;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v15, v0, v1}, LX/3lS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;Ljava/lang/String;)LX/3lS;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/3lS;->A02(LX/37b;)V

    goto :goto_9
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    :catch_2
    :try_start_d
    move-exception v0

    invoke-static {v2, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :cond_c
    :goto_9
    if-eqz v14, :cond_d

    iget-object v0, v2, LX/1Zs;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-ltz v8, :cond_d

    const-string/jumbo v8, "recovery_ms"

    invoke-virtual {v12, v8, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string/jumbo v0, "recovery_trigger"

    invoke-virtual {v12, v0, v6}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "cached_token"

    :goto_a
    const-string/jumbo v0, "recovery_result"

    invoke-virtual {v12, v0, v1}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recovery_from_reason"

    move-object/from16 v0, v19

    invoke-virtual {v12, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recovery_from_result_received"

    invoke-virtual {v12, v0, v7}, LX/37b;->A04(Ljava/lang/String;Z)V

    :cond_d
    iget-object v1, v12, LX/37b;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_e
    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/facebook/zero/common/ZeroToken;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "success"

    goto :goto_a

    :cond_f
    const-string v1, "empty_campaign"

    goto :goto_a

    :goto_b
    const/16 p3, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_c
    const-string p1, "fetch_success"

    move-object/from16 v19, v15

    move-object/from16 v21, v4

    move-object/from16 p0, v2

    move-object/from16 p2, v6

    invoke-static/range {v19 .. v25}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    :goto_d
    invoke-static {v2, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :goto_e
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/zero/common/ZeroToken;->A0L:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810739000b344aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v4, v8}, LX/4Kn;->Afv(LX/1bB;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_11
    if-eqz v5, :cond_15

    iget-object v0, v3, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v15, v3, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    sget-object v0, LX/1bB;->A01:LX/1bB;

    const-string v9, ""

    move-object v14, v9

    if-ne v4, v0, :cond_12

    move-object v14, v1

    :cond_12
    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne v4, v0, :cond_13

    move-object v9, v1

    :cond_13
    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    iget-object v12, v3, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v4, 0xe3e3fb0

    if-eqz v16, :cond_14

    iget-object v1, v5, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v5, LX/4Tw;->A00:I

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string/jumbo v1, "type_is_active"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_14
    iget-object v1, v5, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v5, LX/4Tw;->A00:I

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "fetch_token_success"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "keep_using_cached_token"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "unregistered_reason"

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "token_already_received_index"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    move-object/from16 v21, v5

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move/from16 p4, v7

    invoke-static/range {v21 .. v27}, LX/4Tw;->A00(LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SZ)V

    :cond_15
    iget-object v0, v2, LX/1Zs;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v3, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v3, :cond_16

    sget-object v1, LX/37K;->A04:LX/37L;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e148d

    iget v0, v3, LX/37K;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "zero_token_received"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "fromUnknownState"

    move/from16 v2, p12

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-object v20

    :cond_16
    return-object v20

    :cond_17
    :try_start_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v13

    :goto_f
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v3

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_18

    if-eqz v11, :cond_18

    iget-object v0, v2, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4, v11}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    throw v3
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/2yF;Z)Ljava/lang/String;
    .locals 13

    move-object/from16 v5, p4

    move-object/from16 v3, p6

    if-eqz p7, :cond_2

    iget-object v2, v5, LX/1Zs;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    iget-object v0, v0, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-nez p13, :cond_0

    if-nez p6, :cond_2

    const-string/jumbo v0, "login"

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0}, LX/1Zm;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, LX/4Tw;->A02()V

    :cond_1
    const-string/jumbo v4, "stale_login_generation"

    return-object v4

    :cond_2
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81073900143450L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1Zs;->A0K:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne p2, v0, :cond_4

    iput-object v4, v5, LX/1Zs;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    :goto_0
    if-eqz p13, :cond_6

    if-eqz p1, :cond_6

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0, p2}, LX/4Kn;->DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I

    move-result v1

    iget v0, p1, Lcom/facebook/zero/common/ZeroToken;->A00:I

    if-lez v0, :cond_6

    if-lez v1, :cond_6

    if-lt v1, v0, :cond_6

    const-string/jumbo v4, "newer_token_stored"

    return-object v4

    :cond_4
    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne p2, v0, :cond_3

    iput-object v4, v5, LX/1Zs;->A0M:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1Zs;->A0J:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz p7, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, v5, LX/1Zs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zm;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    iget-object v9, v3, LX/1Zm;->A0K:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-static {p0, p2}, LX/1Zm;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/1Zm;->A0L:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vr;

    if-eqz v1, :cond_8

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-eqz v0, :cond_b

    iget-wide v0, v1, LX/6vr;->A02:J

    cmp-long v3, v0, v6

    if-eqz v3, :cond_b

    cmp-long v3, v11, v0

    if-gez v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :goto_3
    monitor-exit v9

    :cond_9
    iget-object v0, v5, LX/1Zs;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p11

    iput-boolean v2, v0, LX/20w;->element:Z

    move-object/from16 v0, p3

    if-eqz p3, :cond_a

    iget-object v3, v0, LX/4Tx;->A05:Ljava/lang/String;

    :cond_a
    monitor-enter v5

    goto :goto_4

    :cond_b
    :try_start_1
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iget-object v0, v5, LX/1Zs;->A0H:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4Hy;

    instance-of v0, v12, LX/1Zm;

    if-eqz v0, :cond_c

    check-cast v12, LX/1Zm;

    move-object/from16 p3, p10

    move-object/from16 p4, v3

    invoke-virtual/range {v12 .. v17}, LX/1Zm;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_d
    move-object/from16 v0, p12

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "iorg_campaign_api_fetch"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "login"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/1Zs;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p5}, LX/37f;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A00:Ljava/lang/String;

    const-string v0, ""

    new-instance v5, LX/37g;

    invoke-direct {v5, v0, v0, v2, v1}, LX/37g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, LX/37g;->A00:Ljava/lang/String;

    const-string v0, "carrier_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v4, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v4, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/37g;->A02:Ljava/lang/String;

    const-string v0, "fast_hash"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/37g;->A03:Ljava/lang/String;

    const-string/jumbo v0, "token_hash"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_graphql"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-eq p2, v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_dialtone"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_dual_token"

    invoke-interface {v4, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/37g;->A01:Ljava/lang/String;

    const-string v0, "eligibility_hash"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_sdk"

    invoke-interface {v4, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p6, :cond_3

    const-string v0, "extra"

    invoke-interface {v4, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p3, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p2}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p2}, LX/4Kn;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p2}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p2}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/37g;

    invoke-direct {v5, v3, v2, v1, v0}, LX/37g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final A05(LX/1bB;LX/3Za;)V
    .locals 2

    iget-object v1, p0, LX/1Zs;->A0F:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(LX/1bB;LX/3Za;LX/1Zs;LX/4Tw;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p2, LX/1Zs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    iget v1, p1, LX/3Za;->A00:I

    iget-object v2, v0, LX/1Zm;->A0J:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v0, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p2, LX/1Zs;->A0F:Ljava/util/Map;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, LX/4Tw;->A02()V

    :goto_0
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit v2

    if-nez v0, :cond_3

    invoke-virtual {p3}, LX/4Tw;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    invoke-direct {p2, p0, p1}, LX/1Zs;->A05(LX/1bB;LX/3Za;)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-direct {p2, p0, p1}, LX/1Zs;->A05(LX/1bB;LX/3Za;)V

    throw v0
.end method

.method public static final A07(LX/1Zs;Ljava/lang/RuntimeException;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1Zs;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object p0

    const-string/jumbo v1, "zero_token_fetcher_logging"

    const v0, 0xe3e29ab

    invoke-interface {p0, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Couldn\'t report a CAPI logging failure"

    const-string v0, "FbZeroTokenFetcher"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;
    .locals 7

    iget-object v1, p0, LX/1Zs;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1bB;->A01:LX/1bB;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p0, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p1, p2}, LX/4Kn;->ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p1, p2}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p1, p2}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-direct {v0, v6, v5}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-boolean v4, v0, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A04:Z

    iput-boolean v3, v0, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    iput-object v2, v0, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A09(LX/2PO;)LX/37d;
    .locals 6

    :try_start_0
    iget-object v0, p1, LX/2PO;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, LX/2PO;->A01:Z

    sget-object v0, LX/37c;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v0, p0, LX/1Zs;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v1

    new-instance v0, LX/37d;

    invoke-direct/range {v0 .. v5}, LX/37d;-><init>(JLjava/lang/String;ZZ)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 55

    const/16 v16, 0x0

    const/16 v19, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Zs;->A07:LX/13Y;

    move-object/from16 v53, v1

    invoke-interface/range {v53 .. v53}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    iget-object v1, v1, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    iget-object v1, v0, LX/1Zs;->A0D:LX/13Y;

    move-object/from16 v52, v1

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    invoke-interface {v1, v9, v6}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Zs;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-interface {v1, v9}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v17, LX/1bB;->A01:LX/1bB;

    move-object/from16 v1, v17

    if-ne v6, v1, :cond_6

    move-object v2, v3

    :goto_0
    sget-object v18, LX/1bB;->A02:LX/1bB;

    move-object/from16 v1, v18

    if-eq v6, v1, :cond_0

    const-string v3, ""

    :cond_0
    const v1, 0x28011

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kn;

    invoke-interface {v4, v9, v6}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v38

    const/4 v4, 0x4

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v39, 0x0

    new-instance v8, LX/4Tw;

    move-object/from16 v54, p4

    move-object/from16 v30, p5

    move/from16 v21, p6

    move-object/from16 v31, v8

    move-object/from16 v33, v54

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v40, v39

    move-object/from16 v41, v30

    move/from16 v43, v16

    move/from16 v44, v21

    invoke-direct/range {v31 .. v44}, LX/4Tw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    iget-object v4, v8, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0xe3e3fb0

    iget v2, v8, LX/4Tw;->A00:I

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v1, LX/37I;->A01:I

    const-string v2, "header_error_count"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A05:I

    const-string v2, "header_error_io"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A06:I

    const-string v2, "header_error_no_params"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A02:I

    const-string v2, "header_error_empty_params"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A07:I

    const-string v2, "header_error_same_request"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A03:I

    const-string v2, "header_error_graph_batch"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A00:I

    const-string v2, "header_error_capi_self"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/37I;->A04:I

    const-string v2, "header_error_http_non_2xx"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v2, v1, LX/37I;->A09:J

    const-string v5, "header_error_span_ms"

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v3, v1, LX/37I;->A0C:Z

    const-string v2, "header_error_network_changed"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v5, v1, LX/37I;->A0A:LX/4jB;

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/4jB;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "header_error_last_error_type"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v2, v5, LX/4jB;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "header_error_last_error_code"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    const-string v3, "header_error_last_http_status"

    iget v2, v5, LX/4jB;->A00:I

    invoke-virtual {v4, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v5, LX/4jB;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string v2, "header_error_last_request_category"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v3, v5, LX/4jB;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "header_error_last_request_name"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v9, v2}, LX/2PK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1Zs;->A09(LX/2PO;)LX/37d;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v8}, LX/37d;->A01(LX/4Tw;)V

    goto :goto_1

    :cond_6
    const-string v2, ""

    goto/16 :goto_0

    :cond_7
    :goto_1
    :try_start_0
    iget-object v2, v0, LX/1Zs;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v14

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-interface {v2, v9, v6}, LX/4Kn;->CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J

    move-result-wide v12

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-interface {v2, v9, v6}, LX/4Kn;->DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I

    move-result v2

    int-to-long v2, v2

    iget-object v5, v0, LX/1Zs;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1c7;

    invoke-virtual {v5}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v41

    iget-object v7, v0, LX/1Zs;->A00:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1J3;

    invoke-virtual {v5}, LX/1J3;->A0J()Z

    move-result v51

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1J3;

    invoke-virtual {v5}, LX/1J3;->A09()J

    move-result-wide v43

    const v5, 0x18001

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    const-wide/16 v47, -0x1

    const-wide/16 v10, 0x0

    cmp-long v5, v12, v10

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    sub-long v45, v14, v12

    goto :goto_3

    :goto_2
    const-wide/16 v45, -0x1

    :goto_3
    cmp-long v5, v2, v10

    if-eqz v5, :cond_9

    const-wide/16 v10, 0x3e8

    div-long/2addr v14, v10

    sub-long v47, v14, v2

    :cond_9
    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    move/from16 v2, v16

    invoke-interface {v3, v9, v6, v2}, LX/4Kn;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v49

    new-instance v7, LX/4Tx;

    move-object/from16 v40, v7

    invoke-direct/range {v40 .. v51}, LX/4Tx;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v0, v2}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    move-object/from16 v7, v39

    :goto_4
    iget-boolean v2, v4, LX/2PO;->A01:Z

    const/4 v11, 0x0

    if-nez v2, :cond_f

    invoke-virtual {v8}, LX/4Tw;->A03()V

    if-eqz p6, :cond_a

    iget-object v1, v0, LX/1Zs;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bz;

    iget-object v1, v1, LX/1bz;->A0B:LX/37K;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/37K;->A00()V

    :cond_a
    const-string/jumbo v5, "session_based_disabled"

    :try_start_1
    iget-object v3, v0, LX/1Zs;->A0G:Ljava/util/Set;

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v6, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, LX/37b;

    invoke-direct {v2}, LX/37b;-><init>()V

    const-string/jumbo v1, "skip_reason"

    invoke-virtual {v2, v1, v5}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7, v2}, LX/4Tx;->A00(LX/37b;)V

    :cond_b
    invoke-virtual {v0, v4}, LX/1Zs;->A09(LX/2PO;)LX/37d;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/37d;->A00(LX/37b;)V

    :cond_c
    iget-object v2, v2, LX/37b;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_d

    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    const-string v5, "fetch_skipped"

    move-object v1, v9

    move-object v2, v11

    move-object v3, v6

    move-object v4, v0

    move-object/from16 v6, v54

    invoke-static/range {v1 .. v7}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v39
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v0, v1}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    return-object v39

    :cond_f
    const-string/jumbo v3, "login"

    move-object/from16 v2, v54

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface/range {v53 .. v53}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    invoke-virtual {v2}, LX/1Zm;->A0b()Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v36, 0x1

    invoke-static/range {v53 .. v53}, LX/19z;->A03(LX/13X;)I

    move-result v3

    move/from16 v2, v20

    if-eq v2, v3, :cond_10

    invoke-virtual {v8}, LX/4Tw;->A02()V

    return-object v39

    :cond_10
    invoke-direct {v0, v6, v2}, LX/1Zs;->A01(LX/1bB;I)LX/3Za;

    move-result-object v10

    if-nez v10, :cond_17

    goto :goto_7

    :cond_11
    const/16 v36, 0x0

    move-object v10, v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81073900143450L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/1Zs;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-object v11, v0, LX/1Zs;->A0K:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v11, v6, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_16

    invoke-static {v4, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x820739001313aeL

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v12

    cmp-long v2, v14, v12

    if-ltz v2, :cond_13

    invoke-interface {v11, v6, v4, v5}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_6
    if-eqz v2, :cond_16

    goto :goto_7

    :cond_12
    iget-object v2, v0, LX/1Zs;->A0J:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_13
    :goto_7
    :try_start_2
    iget-object v1, v0, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Ty;

    if-eqz v1, :cond_15

    iget-wide v4, v1, LX/4Ty;->A00:J

    iget-object v1, v0, LX/1Zs;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v1, v8, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/37L;->A01(I)Z

    move-result v0

    const v6, 0xe3e3fb0

    if-eqz v0, :cond_14

    iget-object v5, v8, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v8, LX/4Tw;->A00:I

    invoke-interface {v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "in_flight_age_ms"

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "fetch_zero_token_already_fetching_token"

    invoke-interface {v5, v6, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_14
    iget-object v2, v8, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v8, LX/4Tw;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v39

    :catch_2
    move-exception v1

    invoke-static {v0, v1}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :cond_15
    invoke-virtual {v8}, LX/4Tw;->A01()V

    return-object v39

    :cond_16
    :try_start_3
    iget-object v2, v0, LX/1Zs;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    new-instance v11, LX/4Ty;

    invoke-direct {v11, v2, v3}, LX/4Ty;-><init>(J)V

    iget-object v2, v0, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    invoke-static {v0, v2}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    move-object v11, v10

    :cond_17
    :goto_8
    :try_start_4
    iget-object v2, v0, LX/1Zs;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, LX/37f;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-interface {v2, v9, v6}, LX/4Kn;->CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J

    move-result-wide v13

    const-wide/16 v2, 0x0

    cmp-long v4, v13, v2

    if-eqz v4, :cond_18

    iget-object v2, v0, LX/1Zs;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, v13

    :cond_18
    if-eqz v7, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v8, v12, v2, v3}, LX/4Tw;->A04(ZJ)V

    goto :goto_a

    :goto_9
    iget-object v4, v7, LX/4Tx;->A05:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-boolean v4, v7, LX/4Tx;->A06:Z

    move/from16 v29, v4

    iget-wide v4, v7, LX/4Tx;->A02:J

    move-wide/from16 v27, v4

    iget-object v4, v7, LX/4Tx;->A04:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-wide v4, v7, LX/4Tx;->A00:J

    move-wide/from16 v24, v4

    iget-wide v4, v7, LX/4Tx;->A03:J

    move-wide/from16 v22, v4

    iget-wide v14, v7, LX/4Tx;->A01:J

    iget-object v5, v8, LX/4Tw;->A02:LX/37L;

    const/16 v4, 0x10

    invoke-virtual {v5, v4}, LX/37L;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v13, v8, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0xe3e3fb0

    iget v4, v8, LX/4Tw;->A00:I

    invoke-interface {v13, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v5, "graphql"

    invoke-virtual {v4, v5, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "token_age_ms"

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "network_type"

    move-object/from16 v2, v31

    invoke-virtual {v4, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "in_app"

    move/from16 v2, v29

    invoke-virtual {v4, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "time_since_app_launch_ms"

    move-wide/from16 v2, v27

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "active_token_type"

    move-object/from16 v2, v26

    invoke-virtual {v4, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "since_last_attempt_ms"

    move-wide/from16 v2, v24

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "token_issued_age_s"

    move-wide/from16 v2, v22

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "stored_ttl_s"

    invoke-virtual {v4, v2, v14, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "fetch_zero_token"

    invoke-virtual {v4, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1a
    :goto_a
    iget-object v2, v0, LX/1Zs;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bz;

    iget-object v4, v2, LX/1bz;->A0B:LX/37K;

    if-eqz v4, :cond_1b

    move/from16 v3, v21

    move-object/from16 v2, v54

    invoke-virtual {v4, v3, v2}, LX/37K;->A02(ZLjava/lang/String;)V

    :cond_1b
    new-instance v4, LX/37b;

    invoke-direct {v4}, LX/37b;-><init>()V

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v4}, LX/4Tx;->A00(LX/37b;)V

    :cond_1c
    if-eqz p3, :cond_1e

    iget v2, v1, LX/37I;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_count"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_io"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_no_params"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_empty_params"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_same_request"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_graph_batch"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_capi_self"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LX/37I;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "header_error_http_non_2xx"

    invoke-static {v4, v3, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "header_error_span_ms"

    iget-wide v2, v1, LX/37I;->A09:J

    invoke-virtual {v4, v5, v2, v3}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string v3, "header_error_network_changed"

    iget-boolean v2, v1, LX/37I;->A0C:Z

    invoke-virtual {v4, v3, v2}, LX/37b;->A04(Ljava/lang/String;Z)V

    iget-object v3, v1, LX/37I;->A0A:LX/4jB;

    if-eqz v3, :cond_1e

    const-string v2, "header_error_last_error_type"

    iget-object v1, v3, LX/4jB;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "header_error_last_error_code"

    iget-object v1, v3, LX/4jB;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-static {v4, v1, v2}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iget v1, v3, LX/4jB;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "header_error_last_http_status"

    invoke-static {v4, v2, v1}, LX/37b;->A00(LX/37b;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "header_error_last_request_category"

    iget-object v1, v3, LX/4jB;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "header_error_last_request_name"

    iget-object v1, v3, LX/4jB;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v26, "fetch_attempt"

    iget-object v2, v4, LX/37b;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_1f

    const/16 v28, 0x0

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_b
    move-object/from16 v22, v9

    move-object/from16 v23, v39

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v27, v54

    invoke-static/range {v22 .. v28}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-interface {v1, v9, v6}, LX/4Kn;->GmD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)V

    invoke-interface/range {v53 .. v53}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    invoke-static {v1}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v2

    const v1, 0x18001

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v1

    invoke-interface {v2, v9, v1}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v31

    if-nez v36, :cond_20

    invoke-interface/range {v53 .. v53}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    iget-object v1, v1, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    :cond_20
    iget-object v1, v0, LX/1Zs;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v33

    new-instance v3, LX/4Tz;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v54

    move/from16 v32, v20

    move/from16 v35, v21

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v36}, LX/4Tz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/3Za;LX/1Zs;LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    move-object/from16 v1, v54

    invoke-virtual {v0, v9, v6, v1}, LX/1Zs;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    move-result-object v4

    if-eqz v36, :cond_21

    iget-object v1, v0, LX/1Zs;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4U3;

    move/from16 v1, v19

    invoke-virtual {v2, v9, v4, v3, v1}, LX/4U3;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/c83;Z)LX/fb4;

    move-result-object v4

    goto :goto_c

    :cond_21
    iget-object v1, v0, LX/1Zs;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4U3;

    move/from16 v1, v16

    invoke-virtual {v2, v9, v4, v3, v1}, LX/4U3;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/c83;Z)LX/fb4;

    move-result-object v4

    :goto_c
    if-eqz v10, :cond_23
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    iget-object v2, v0, LX/1Zs;->A0F:Ljava/util/Map;

    monitor-enter v2

    :try_start_5
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    iget v1, v10, LX/3Za;->A00:I

    invoke-static/range {v53 .. v53}, LX/19z;->A03(LX/13X;)I

    move-result v0

    if-ne v1, v0, :cond_22

    iput-object v4, v10, LX/3Za;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_d

    :cond_22
    const/4 v0, 0x0

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81073900143450L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_26

    move-object/from16 v1, v18

    if-ne v6, v1, :cond_24

    iput-object v4, v0, LX/1Zs;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v4

    :cond_24
    move-object/from16 v1, v17

    if-ne v6, v1, :cond_25

    iput-object v4, v0, LX/1Zs;->A0M:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v4

    :goto_d
    const/4 v0, 0x1

    :goto_e
    monitor-exit v2

    if-nez v0, :cond_25

    move/from16 v0, v16

    invoke-virtual {v4, v0}, LX/fb4;->cancel(Z)Z

    :cond_25
    return-object v4

    :cond_26
    iget-object v0, v0, LX/1Zs;->A0J:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_4
    move-exception v2

    if-eqz v11, :cond_27

    iget-object v1, v0, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v6, v11}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_27
    if-eqz v10, :cond_28

    invoke-direct {v0, v6, v10}, LX/1Zs;->A05(LX/1bB;LX/3Za;)V

    :cond_28
    throw v2
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 31

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v13, p1

    move-object/from16 v6, p11

    invoke-static {v13, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v22, 0x3

    move-object/from16 v30, p9

    move-object/from16 v1, v30

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v3, p5

    move-object/from16 v10, p6

    if-nez p6, :cond_1

    if-eqz p7, :cond_1

    iget-object v4, v8, LX/1Zs;->A07:LX/13Y;

    invoke-static {v4}, LX/19z;->A03(LX/13X;)I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0}, LX/1Zm;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v3}, LX/4Tw;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v10, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    move-object/from16 v4, p4

    if-nez v21, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81073900143450L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v20, 0x1

    iget-object v0, v8, LX/1Zs;->A0K:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    iget-object v0, v8, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne v7, v0, :cond_3

    iput-object v5, v8, LX/1Zs;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne v7, v0, :cond_5

    iput-object v5, v8, LX/1Zs;->A0M:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_4
    const/16 v20, 0x0

    :cond_5
    :goto_0
    :try_start_0
    new-instance v9, LX/37b;

    invoke-direct {v9}, LX/37b;-><init>()V

    const-string v0, ""

    invoke-virtual {v9, v0, v6}, LX/37b;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    invoke-virtual {v0, v9}, LX/4Tx;->A00(LX/37b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v1, "network_type_at_result"

    iget-object v0, v8, LX/1Zs;->A0B:LX/13Y;

    invoke-static {v0}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v8, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_1
    const-string v17, "fetch_failure"

    iget-object v1, v9, LX/37b;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v19, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_2
    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v19}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :goto_3
    iget-object v0, v8, LX/1Zs;->A0B:LX/13Y;

    invoke-static {v0}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    const-string v19, "flaky_connectivity"

    const-string/jumbo v18, "no_connectivity"

    if-eqz v0, :cond_9

    const-string v11, "cancelled"

    :cond_8
    const/16 v17, 0x1

    goto :goto_5

    :cond_9
    instance-of v0, v6, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_c

    :cond_a
    move-object/from16 v11, v19

    :goto_4
    const/16 v17, 0x0

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v18

    if-nez v0, :cond_8

    :cond_c
    move-object v11, v5

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static {v6}, LX/7U5;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/7U5;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v16

    move-object v2, v1

    move-object v5, v0

    const/4 v1, 0x1

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v8, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_6
    if-eqz p7, :cond_d

    if-nez v17, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, LX/1Zs;->A0O:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    if-eqz p5, :cond_10

    iget-object v0, v8, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v13}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v24

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v29

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_15

    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v12, v3, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v3, LX/4Tw;->A00:I

    const v1, 0xe3e3fb0

    invoke-interface {v12, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    const-string v14, "fail_error_type"

    invoke-virtual {v0, v14, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "fail_error_class"

    invoke-virtual {v0, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "retry_eligible"

    invoke-virtual {v0, v2, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v16, :cond_f

    const-string v5, "fail_error_code"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v5, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v12, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    :goto_7
    const-string v0, "fetch_token_failure"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-interface {v1, v0, v15}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    const-string v25, ""

    move-object/from16 v27, p10

    move-object/from16 v23, v3

    move-object/from16 v26, v25

    move/from16 v28, v22

    invoke-static/range {v23 .. v29}, LX/4Tw;->A00(LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SZ)V

    :cond_10
    iget-object v0, v8, LX/1Zs;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v1, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/37K;->A04:LX/37L;

    const/16 v0, 0x80

    invoke-virtual {v2, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v1, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xe3e148d

    iget v0, v1, LX/37K;->A00:I

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "fetch_token_failure"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v0, "message"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string/jumbo v2, "reason"

    move-object/from16 v0, v30

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v0, "failReason"

    invoke-interface {v2, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v0, "fromUnknownState"

    move/from16 v3, p12

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_11
    if-eqz v11, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v1}, LX/37K;->A01()V

    :cond_13
    if-nez v17, :cond_0

    if-nez v21, :cond_14

    if-nez v20, :cond_14

    iget-object v0, v8, LX/1Zs;->A0J:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_14

    iget-object v0, v8, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    if-eqz v10, :cond_18

    iget-object v0, v8, LX/1Zs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Zm;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static/range {p8 .. p8}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v0, v9, LX/1Zm;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_18

    iget-object v10, v9, LX/1Zm;->A0K:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_8

    :cond_15
    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e3fb0

    iget v0, v3, LX/4Tw;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    goto/16 :goto_7

    :goto_8
    :try_start_4
    iget-object v0, v9, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_17

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x4208d6000816e3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v11, 0x0

    const-wide/16 v0, 0x3

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_17

    iget-object v0, v9, LX/1Zm;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v13, v7}, LX/1Zm;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LX/1Zm;->A0L:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vr;

    if-eqz v2, :cond_16

    iget v3, v2, LX/6vr;->A00:I

    :goto_9
    new-instance v2, LX/6vr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/6vr;->A01:J

    iput v3, v2, LX/6vr;->A00:I

    iput-wide v4, v2, LX/6vr;->A02:J

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_17
    monitor-exit v10

    :cond_18
    move-object v10, v8

    monitor-enter v10

    :try_start_6
    iget-object v0, v8, LX/1Zs;->A0H:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v10

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Hy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-interface {v1, v13, v7, v0, v6}, LX/4Hy;->FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final declared-synchronized A0C(LX/4Hy;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Zs;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D(LX/1bB;Ljava/lang/String;Z)V
    .locals 5

    const-string/jumbo v0, "login_fetch_failure_time_"

    invoke-static {p1, v0}, LX/1Zs;->A00(LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v0, p0, LX/1Zs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v3, p0, LX/1Zs;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface {v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/1Zs;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string/jumbo v0, "login_fetch_failure_reason_"

    invoke-static {p1, v0}, LX/1Zs;->A00(LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v0, "login_fetch_failure_result_received_"

    invoke-static {p1, v0}, LX/1Zs;->A00(LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0E(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v3, p0, LX/1Zs;->A0F:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/3Za;

    iget v1, v0, LX/3Za;->A00:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Za;

    iget-object v0, v0, LX/3Za;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :cond_5
    move-object v5, p0

    monitor-enter v5

    :try_start_1
    iget-object v3, p0, LX/1Zs;->A0J:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/1Zs;->A0I:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81073900143450L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/1Zs;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/1Zs;->A0M:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v0, p0, LX/1Zs;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v0, p0, LX/1Zs;->A0M:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_9
    iget-object v0, p0, LX/1Zs;->A0K:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
