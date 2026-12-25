.class public final LX/Xcv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/Xcv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xcv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xcv;->A02:LX/Xcv;

    const v0, 0x30239

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/Xcv;->A00:LX/13Y;

    const v0, 0x1c2ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/Xcv;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/XoY;LX/W2x;LX/XWY;LX/aqV;LX/VrK;)V
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    filled-new-array {p2}, [LX/YfD;

    move-result-object v0

    invoke-virtual {p1, p0, p5, v0}, LX/XoY;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "fallback_to_native"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/XWY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p3, v0}, LX/XWY;->A00(LX/XWY;[Ljava/lang/String;)V

    :cond_0
    const-string v1, "Failed to open Bloks container - falling back to AppManager"

    const-string v0, "BloksXInstallScreenLauncher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, p4}, LX/Xcv;->A01(Landroid/content/Context;LX/aqV;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/aqV;)V
    .locals 4

    const-string v3, "BloksXInstallScreenLauncher"

    :try_start_0
    new-instance v2, LX/Xbq;

    invoke-direct {v2, p0}, LX/Xbq;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/Xbq;->A06:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/aqV;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/aqV;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/aqV;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/aqV;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/aqV;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/aqV;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/aqV;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A05:Ljava/lang/String;

    :cond_0
    iget-object v1, v2, LX/Xbq;->A0F:Landroid/content/Context;

    invoke-static {v2}, LX/Xbq;->A00(LX/Xbq;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to fall back to AppManager"

    invoke-static {v3, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/Xcv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wyl;

    const-string v0, "m4a_bloks_fallback_to_appmanager_failed"

    invoke-virtual {v1, v0, v2}, LX/Wyl;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "appmanager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public A03(Landroid/content/Context;LX/aqV;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 35

    const-string v20, "fallback_to_native"

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.katana"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v19, "BloksXInstallScreenLauncher"

    if-nez v0, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Package not in allowlist: %s"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v34, p1

    move-object/from16 v3, p2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    sget-object v0, LX/XWY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v5, LX/XWY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/XWY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v8, v5, LX/XWY;->A01:Landroid/os/Handler;

    iput v1, v5, LX/XWY;->A00:I

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/XWY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/XWY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v9, :cond_1

    const v0, 0x303e0517

    invoke-interface {v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/Xcv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XH6;

    iget-object v8, v9, LX/XH6;->A03:Ljava/lang/String;

    iget-boolean v0, v9, LX/XH6;->A04:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    goto :goto_5

    :cond_2
    iget-object v10, v9, LX/XH6;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v9, LX/XH6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-wide v13, 0x1cf7c5800L

    goto :goto_0

    :cond_3
    const-wide/32 v13, 0x493e0

    :goto_0
    iget-boolean v0, v9, LX/XH6;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/XH6;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v11

    iget-wide v0, v9, LX/XH6;->A02:J

    sub-long/2addr v11, v0

    cmp-long v0, v11, v13

    if-gez v0, :cond_4

    iget-object v8, v9, LX/XH6;->A03:Ljava/lang/String;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/alA;

    invoke-direct {v1, v0}, LX/alA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/alA;->A01(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v8

    const-string v1, "CachedAmDeviceIdProvider"

    const-string v0, "Failed to retrieve AppManager device ID"

    invoke-static {v1, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x1c2ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wyl;

    const-string v0, "cached_am_device_id_fetch_failed"

    invoke-virtual {v1, v0, v8}, LX/Wyl;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    iput-object v4, v9, LX/XH6;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/XH6;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v9, LX/XH6;->A02:J

    goto :goto_3

    :goto_2
    iput-object v8, v9, LX/XH6;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/XH6;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v9, LX/XH6;->A02:J

    :goto_3
    iput-boolean v2, v9, LX/XH6;->A04:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit v10

    goto :goto_6

    :goto_5
    iget-object v0, v9, LX/XH6;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v12

    iget-wide v0, v9, LX/XH6;->A02:J

    sub-long/2addr v12, v0

    const-wide v10, 0x1cf7c5800L

    cmp-long v0, v12, v10

    if-gez v0, :cond_2

    :goto_6
    const-string v11, "package_name"

    invoke-static {v11, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "promotion_source"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_7

    const-string v0, "appmanager_device_id"

    invoke-virtual {v12, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v3, LX/aqV;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_8

    const-string v0, "utm_source"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_9

    const-string v9, "utm_medium"

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v10, v3, LX/aqV;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "utm_campaign"

    invoke-virtual {v12, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v10, v3, LX/aqV;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "utm_content"

    invoke-virtual {v12, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v10, v3, LX/aqV;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "utm_term"

    invoke-virtual {v12, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v10, v3, LX/aqV;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/Xcv;->A02(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "utm_id"

    invoke-virtual {v12, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v10, "qpl_instance_key"

    iget v9, v5, LX/XWY;->A00:I

    invoke-static {v10, v9}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    invoke-static {v12, v9}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const-string v9, "appmanager_device_id"

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v8, "client_params"

    invoke-static {v8, v10, v9}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v8

    if-lt v8, v6, :cond_15

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/XoY;->A05:Ljava/util/Set;

    invoke-static {v9, v13, v10, v8}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_e
    invoke-static {v12}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const v30, 0x2aea1260

    new-instance v8, LX/XoY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/XoY;->A02:Ljava/util/Map;

    iput-object v13, v8, LX/XoY;->A03:Ljava/util/Map;

    move-wide/from16 v14, p7

    iput-wide v14, v8, LX/XoY;->A00:J

    iput-boolean v2, v8, LX/XoY;->A04:Z

    const-string v9, "com.bloks.www.screen_query.BloksOxygenCrossInstallEntrypointScreenQuery"

    new-instance v10, LX/XoZ;

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-wide/from16 v31, v14

    move/from16 v33, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v33}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v10, v8, LX/XoY;->A01:LX/Mfp;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v21, LX/W2x;

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v21 .. v29}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    sget-object v12, LX/Xa0;->A00:LX/Xa0;

    move-object/from16 v10, v34

    invoke-virtual {v12, v10, v4, v6}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v29

    move-object v4, v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v5, v11, v7}, LX/XWY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "utm_campaign"

    const-string v10, "m4a_xinstall"

    invoke-virtual {v5, v11, v10}, LX/XWY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v25, "fetch_timeout_ms"

    iget-object v10, v5, LX/XWY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    move-wide/from16 v13, p5

    if-nez v10, :cond_f

    iget-object v10, v5, LX/XWY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v10, :cond_f

    const v23, 0x303e0517

    iget v11, v5, LX/XWY;->A00:I

    move-object/from16 v22, v10

    move/from16 v24, v11

    move-wide/from16 v26, v13

    invoke-interface/range {v22 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_f
    if-eqz v18, :cond_10

    if-eqz v1, :cond_10

    const-string v10, "utm_source"

    invoke-virtual {v5, v10, v1}, LX/XWY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v17, :cond_11

    if-eqz v0, :cond_11

    const-string v1, "utm_medium"

    invoke-virtual {v5, v1, v0}, LX/XWY;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_11
    :try_start_8
    iget-wide v0, v8, LX/XoY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_ttl_seconds"

    invoke-virtual {v5, v0, v1}, LX/XWY;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    sget-object v10, LX/faw;->A00:LX/faw;

    const/16 v0, 0x413c

    const-string v1, "__infra__container_config_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static/range {v29 .. v29}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v10

    iget-wide v0, v8, LX/XoY;->A00:J

    iget-object v12, v10, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v12, v9, v11, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v12

    sget-object v1, LX/Vzl;->A02:LX/Vzl;

    new-instance v0, LX/VzK;

    invoke-direct {v0, v1, v12, v9, v11}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1, v6}, LX/Vuh;->A02(LX/VzK;LX/Vri;Z)LX/W45;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_1
    const/4 v0, 0x0

    :cond_12
    :try_start_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-virtual {v5, v0, v1}, LX/XWY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "prefetch_start"

    iget-object v0, v5, LX/XWY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, v5, LX/XWY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_13

    const v1, 0x303e0517

    iget v0, v5, LX/XWY;->A00:I

    invoke-interface {v6, v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_13
    const-wide/16 v10, 0x0

    cmp-long v0, p5, v10

    if-nez v0, :cond_14

    const-string v1, "prefetch_skipped"

    const-string v0, "open_container"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/XWY;->A03([Ljava/lang/String;)Z

    move-object/from16 v9, v34

    move-object v10, v8

    move-object v12, v5

    move-object v13, v3

    move-object/from16 v14, v29

    move-object/from16 v11, v21

    invoke-static/range {v9 .. v14}, LX/Xcv;->A00(Landroid/content/Context;LX/XoY;LX/W2x;LX/XWY;LX/aqV;LX/VrK;)V

    return v2

    :cond_14
    const-string v1, "prefetch_timeout"

    move-object/from16 v0, v20

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2e

    new-instance v6, LX/Shf;

    move-object/from16 v0, v34

    invoke-direct {v6, v3, v0, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/YNq;

    invoke-direct {v1, v5, v6, v10}, LX/YNq;-><init>(LX/XWY;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    iput-object v1, v5, LX/XWY;->A05:Ljava/lang/Runnable;

    iget-object v0, v5, LX/XWY;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v23, LX/Y8b;

    move-object/from16 v24, v34

    move-object/from16 v25, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, LX/Y8b;-><init>(Landroid/content/Context;LX/XoY;LX/W2x;LX/XWY;LX/aqV;LX/VrK;)V

    iget-object v10, v8, LX/XoY;->A03:Ljava/util/Map;

    iget-wide v0, v8, LX/XoY;->A00:J

    iget-boolean v6, v8, LX/XoY;->A04:Z

    const/16 v24, 0x0

    move/from16 v5, v16

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x413c

    const-string v8, "__infra__container_config_id"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v10, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-static/range {v29 .. v29}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v21

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    sget-object v22, LX/Vzl;->A03:LX/Vzl;

    move-object/from16 v25, v9

    move-wide/from16 v28, v0

    move/from16 v30, v6

    move/from16 v31, v2

    invoke-virtual/range {v21 .. v31}, LX/Vuh;->A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_15
    :try_start_b
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v10

    :goto_8
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v6

    move-object v4, v5

    goto :goto_9

    :catch_3
    move-exception v6

    if-eqz v4, :cond_16

    goto :goto_9

    :catch_4
    move-exception v6

    :goto_9
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XWY;->A02([Ljava/lang/String;)Z

    :cond_16
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Failed to launch Bloks install screen for %s - falling back to AppManager"

    move-object/from16 v0, v19

    invoke-static {v0, v6, v1, v4}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Xcv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wyl;

    const/16 v0, 0x457

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "m4a_bloks_xinstall_screen_launch_failed"

    new-instance v1, LX/Wzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wzu;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/Wzu;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/Wzu;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/Wyl;->A01(LX/Wzu;)V

    move-object/from16 v0, v34

    invoke-static {v0, v3}, LX/Xcv;->A01(Landroid/content/Context;LX/aqV;)V

    return v2
.end method
