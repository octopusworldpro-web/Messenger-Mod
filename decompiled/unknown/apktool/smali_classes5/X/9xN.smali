.class public final LX/9xN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04b;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/9xF;

.field public final A04:LX/BRw;

.field public final A05:LX/VnB;

.field public final A06:LX/9xE;


# direct methods
.method public constructor <init>(LX/9xD;)V
    .locals 5

    iget-object v4, p1, LX/9xD;->A05:LX/9xE;

    iget-object v3, p1, LX/9xD;->A02:LX/9xF;

    iget-object v2, p1, LX/9xD;->A03:LX/BRw;

    iget-object v1, p1, LX/9xD;->A04:LX/VnB;

    iget-object v0, p1, LX/9xD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/9xN;->A06:LX/9xE;

    iput-object v3, p0, LX/9xN;->A03:LX/9xF;

    iput-object v2, p0, LX/9xN;->A04:LX/BRw;

    iput-object v1, p0, LX/9xN;->A05:LX/VnB;

    iput-object v0, p0, LX/9xN;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/9xN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, LX/9xD;->A00:LX/04b;

    iput-object v0, p0, LX/9xN;->A00:LX/04b;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;
    .locals 25

    move-object/from16 v8, p1

    instance-of v9, v8, LX/9wD;

    const/4 v12, 0x0

    move-object/from16 p1, p5

    if-eqz v9, :cond_0

    invoke-static/range {p1 .. p1}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    move-object/from16 v5, p0

    move-object/from16 v6, p7

    move-object/from16 v10, p8

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_0
    move-object v11, v12

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v10, LX/9xN;->A05:LX/VnB;

    invoke-virtual {v0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_1

    const v3, 0x5fb0001

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const-string v1, "client_acquire"

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/At3;->A00:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v10, LX/9xN;->A00:LX/04b;

    invoke-virtual {v0, v5, v1}, LX/04b;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v7

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v10, LX/9xN;->A05:LX/VnB;

    invoke-virtual {v0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x5fb0001

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    const-string v1, "client_acquire"

    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    if-eqz v9, :cond_3

    iget-object v3, v10, LX/9xN;->A05:LX/VnB;

    iget-object v0, v6, LX/At3;->A04:LX/9xG;

    invoke-static {v0}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v2

    check-cast v8, LX/9wD;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/9xN;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v6, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v24

    const-string p0, "instance_key"

    const-string/jumbo p2, "waterfall_id"

    const-string/jumbo v13, "resolver_name"

    const-string v15, "failure_reason"

    const-string v17, "caller_name"

    const-string/jumbo v19, "provider_url"

    const-string/jumbo v21, "provider_version"

    const-string v23, "caller_package_name"

    move-object/from16 v22, p3

    move-object/from16 v18, p4

    move-object/from16 p3, p6

    filled-new-array/range {v13 .. v28}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v3, v4}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    return-object v12

    :cond_3
    return-object v12
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/At3;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v1, :cond_1

    instance-of v1, p1, LX/9wD;

    if-eqz v1, :cond_5

    iget-object v7, v3, LX/9xN;->A05:LX/VnB;

    iget-object v1, v2, LX/At3;->A04:LX/9xG;

    invoke-static {v1}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    check-cast v1, LX/9wD;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A07:Ljava/lang/Integer;

    const-string/jumbo v8, "resolver_name"

    invoke-static/range {p2 .. p2}, LX/9xN;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "instance_key"

    const-string/jumbo v12, "waterfall_id"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v7, v4, v6, v5, v1}, LX/VnB;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_1
    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v4, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v1, "[debug]"

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v1, p1, LX/9wD;

    if-eqz v1, :cond_5

    iget-object v7, v3, LX/9xN;->A05:LX/VnB;

    iget-object v1, v2, LX/At3;->A04:LX/9xG;

    invoke-static {v1}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    check-cast v1, LX/9wD;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A09:Ljava/lang/Integer;

    const-string/jumbo v8, "resolver_name"

    invoke-static/range {p2 .. p2}, LX/9xN;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "instance_key"

    const-string/jumbo v12, "waterfall_id"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v7, v4, v6, v5, v1}, LX/VnB;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    instance-of v1, p1, LX/9wD;

    if-eqz v1, :cond_5

    iget-object v5, v3, LX/9xN;->A05:LX/VnB;

    iget-object v1, v2, LX/At3;->A04:LX/9xG;

    invoke-static {v1}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v4

    check-cast p1, LX/9wD;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/9xN;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "instance_key"

    const-string/jumbo v12, "waterfall_id"

    const-string/jumbo v6, "resolver_name"

    const-string v8, "failure_reason"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v3, v1}, LX/VnB;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/At3;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v0, "uri_has_no_authority"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v0, "resolve_provider_exception: PackageManager unavailable"

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p1, LX/At3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v0, "provider_not_registered_but_app_installed"

    return-object v0

    :catch_0
    const-string v0, "app_uninstalled_after_availability_check"

    return-object v0

    :cond_2
    const-string v0, "acquire_client_returned_null_for: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resolve_provider_exception: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "LITE_PROVIDER"

    return-object p0

    :cond_0
    const-string p0, "LEGACY_PROVIDER"

    return-object p0
.end method

.method private final A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wC;LX/9wD;)V
    .locals 51

    const-string v12, "lite_cp_query_end"

    const-string v2, "get_cp_client_end"

    sget-object v0, LX/9xQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/9xN;->A05:LX/VnB;

    const-string v16, "instance_key"

    move-object/from16 v1, v16

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v13, p5

    iget-object v9, v13, LX/At3;->A04:LX/9xG;

    invoke-static {v9}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v3

    invoke-static {v3}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v15, p7

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v38

    iget-object v3, v3, LX/9xN;->A01:Ljava/lang/String;

    move-object/from16 v20, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v20

    :cond_0
    const-string v18, "LITE_PROVIDER"

    move-object/from16 v21, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, LX/VnB;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p1

    move-object/from16 v46, p2

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v46

    move-object/from16 v35, v13

    move-object/from16 v36, v38

    invoke-static/range {v30 .. v36}, LX/9xN;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_8

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v13, LX/At3;->A00:Landroid/net/Uri;

    move-object/from16 v50, v3

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v29, "waterfall_id"

    const-string/jumbo v17, "resolver_name"

    const-string v19, "caller_name"

    const-string/jumbo v21, "provider_url"

    const-string/jumbo v23, "provider_version"

    const-string v25, "caller_package_name"

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v30, v46

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v11, v8, v3}, LX/VnB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v44, 0x0

    :try_start_0
    move-object/from16 v22, p6

    const-string v3, "get_cp_client_start"

    invoke-virtual {v0, v3, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v30, v4

    move-object/from16 v33, v24

    move-object/from16 v34, v20

    move-object/from16 v35, v14

    move-object/from16 v36, v46

    move-object/from16 v37, v13

    invoke-static/range {v30 .. v38}, LX/9xN;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;

    move-result-object v44
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/YSs; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0, v2, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v44, :cond_6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7
    .catch LX/YSs; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v2, "lite_cp_query_start"

    invoke-virtual {v0, v2, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/YSs; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v3, "Can\'t find corresponding transformer for SsoSource ="

    move-object/from16 v45, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v0

    invoke-static/range {v44 .. v49}, LX/9xF;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/VnB;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, LX/VnB;->A07(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/X8j;->A00:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YhR;

    if-nez v5, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/YSs;

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/9xG;->A0D:LX/9xG;

    if-ne v9, v2, :cond_2

    invoke-interface {v5, v6, v15}, LX/YhR;->Gj2(Landroid/database/Cursor;LX/9wD;)LX/9wE;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, v22

    invoke-interface {v5, v6, v2, v15}, LX/YhR;->Gj1(Landroid/database/Cursor;LX/9wC;LX/9wD;)LX/9wE;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v10, "WATERFALL_ID"

    move-object/from16 v2, v46

    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "ACCOUNT_MANAGER"

    const-string v2, "STORAGE_TYPE"

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, LX/9wE;->A00:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    invoke-static {v6, v14, v0}, LX/8Os;->A0r(Landroid/database/Cursor;Ljava/lang/String;LX/VnB;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance v2, LX/YSs;

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v2

    invoke-static {v6, v14, v0}, LX/8Os;->A0r(Landroid/database/Cursor;Ljava/lang/String;LX/VnB;)V

    throw v2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-virtual {v0, v12, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v31, v38

    move-object/from16 v33, v14

    move-object/from16 v34, v24

    move-object/from16 v35, v20

    move-object/from16 v37, v7

    move-object/from16 v38, v13

    move-object/from16 v39, v15

    invoke-direct/range {v31 .. v39}, LX/9xN;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wD;)V

    move-object/from16 v1, p4

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/YSs; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-virtual {v0, v12, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    throw v2

    :cond_6
    invoke-static/range {v22 .. v22}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const-string v42, "cp_null_reason"

    invoke-static {v4, v13}, LX/9xN;->A02(Landroid/content/Context;LX/At3;)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v40, v29

    move-object/from16 v41, v46

    filled-new-array/range {v30 .. v43}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v0, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    return-void
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch LX/YSs; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_4

    :catch_3
    move-exception v3

    goto :goto_5

    :catch_4
    move-exception v3

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    throw v0

    :catch_5
    move-exception v3

    :try_start_a
    invoke-virtual {v0, v2, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v32, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v21

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v16

    move-object/from16 v41, v14

    move-object/from16 v42, v29

    move-object/from16 v43, v46

    filled-new-array/range {v30 .. v43}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v8, v0, v2}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_6
    move-exception v3

    :try_start_b
    invoke-virtual {v0, v2, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string v32, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v21

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v16

    move-object/from16 v41, v14

    move-object/from16 v42, v29

    move-object/from16 v43, v46

    filled-new-array/range {v30 .. v43}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v8, v0, v2}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_7
    move-exception v3

    :try_start_c
    invoke-virtual {v0, v2, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-static/range {v22 .. v22}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v32, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v34, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v40, v19

    move-object/from16 v41, v20

    move-object/from16 v42, v29

    move-object/from16 v43, v46

    filled-new-array/range {v30 .. v43}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v0, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_8
    move-exception v3

    :try_start_d
    invoke-virtual {v0, v2, v1}, LX/VnB;->A0I(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static/range {v22 .. v22}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v32, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v34, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v40, v19

    move-object/from16 v41, v20

    move-object/from16 v42, v29

    move-object/from16 v43, v46

    filled-new-array/range {v30 .. v43}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v0, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    :goto_7
    if-eqz v44, :cond_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_8
    invoke-static/range {v44 .. v44}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v0

    if-eqz v44, :cond_7

    invoke-static/range {v44 .. v44}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_7
    throw v0

    :cond_8
    return-void
.end method

.method private final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wD;)V
    .locals 21

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    move-object/from16 v8, p4

    move-object/from16 v16, p5

    move-object/from16 v5, p7

    if-nez v0, :cond_3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, "FALSE"

    move-object/from16 v18, v2

    :goto_0
    move-object/from16 v20, v2

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9wE;

    if-eqz v0, :cond_0

    check-cast v1, LX/9wE;

    iget-object v0, v1, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "TRUE"

    if-nez v0, :cond_1

    move-object/from16 v18, v2

    :cond_1
    iget-object v0, v1, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/9xN;->A05:LX/VnB;

    iget-object v0, v5, LX/At3;->A04:LX/9xG;

    invoke-static {v0}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/9xN;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v17, "is_uid_empty"

    const-string v19, "is_token_empty"

    const-string/jumbo v5, "resolver_name"

    const-string v7, "caller_name"

    const-string/jumbo v9, "provider_url"

    const-string/jumbo v11, "provider_version"

    const-string v13, "instance_key"

    const-string/jumbo v15, "waterfall_id"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/VnB;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v4, v4, LX/9xN;->A05:LX/VnB;

    iget-object v0, v5, LX/At3;->A04:LX/9xG;

    invoke-static {v0}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/9xN;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "instance_key"

    const-string/jumbo v15, "waterfall_id"

    const-string/jumbo v5, "resolver_name"

    const-string v7, "caller_name"

    const-string/jumbo v9, "provider_url"

    const-string/jumbo v11, "provider_version"

    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/VnB;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/At3;

    iget-object v0, v0, LX/At3;->A04:LX/9xG;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 45

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9xH;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/9xN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/At3;

    sget-object v1, LX/9xQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, p0

    iget-object v1, v4, LX/9xN;->A05:LX/VnB;

    iget-object v2, v0, LX/At3;->A04:LX/9xG;

    invoke-static {v2}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v2

    invoke-static {v2}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v4, LX/9xN;->A01:Ljava/lang/String;

    move-object/from16 v14, p3

    if-nez v2, :cond_3

    move-object v2, v14

    :cond_3
    const-string v3, "ALL_ACCOUNTS"

    const-string v12, "LEGACY_PROVIDER"

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/VnB;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/9wD;->A03:LX/9wD;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v24, p2

    move-object/from16 v25, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/9xN;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    const-string v21, "instance_key"

    const-string/jumbo v23, "waterfall_id"

    const-string/jumbo v11, "resolver_name"

    const-string v13, "caller_name"

    const-string/jumbo v15, "provider_url"

    const-string/jumbo v17, "provider_version"

    const-string v19, "caller_package_name"

    filled-new-array/range {v11 .. v24}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v5}, LX/VnB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v39, 0x0

    :try_start_0
    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    invoke-static/range {v25 .. v33}, LX/9xN;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;

    move-result-object v39

    if-eqz v39, :cond_4

    iget-object v5, v4, LX/9xN;->A04:LX/BRw;

    invoke-interface {v5}, LX/BRw;->Ffg()V

    iget-object v5, v4, LX/9xN;->A03:LX/9xF;

    move-object/from16 v38, v5

    move-object/from16 v40, v24

    move-object/from16 v41, v22

    move-object/from16 v42, v0

    move-object/from16 v43, v26

    move-object/from16 v44, v1

    invoke-virtual/range {v38 .. v44}, LX/9xF;->A02(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9wD;LX/VnB;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move-object/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/9xN;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wD;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_4
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v37, "cp_null_reason"

    invoke-static {v8, v0}, LX/9xN;->A02(Landroid/content/Context;LX/At3;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/YSs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v4

    :try_start_2
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v4

    :try_start_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v4

    :try_start_4
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    :goto_2
    if-eqz v39, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v39 .. v39}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz v39, :cond_5

    invoke-static/range {v39 .. v39}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_5
    throw v0

    :cond_6
    return-object v6
.end method

.method public final A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 45

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9xH;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/9xN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/At3;

    sget-object v1, LX/9xQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/9xN;->A05:LX/VnB;

    iget-object v2, v0, LX/At3;->A04:LX/9xG;

    invoke-static {v2}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v2

    invoke-static {v2}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/9xN;->A01:Ljava/lang/String;

    move-object/from16 v14, p3

    if-nez v2, :cond_3

    move-object v2, v14

    :cond_3
    const-string v4, "SAVED_ACCOUNTS"

    const-string v12, "LEGACY_PROVIDER"

    move-object v15, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/VnB;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/9wD;->A05:LX/9wD;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v24, p2

    move-object/from16 v25, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-static/range {v25 .. v31}, LX/9xN;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    const-string v21, "instance_key"

    const-string/jumbo v23, "waterfall_id"

    const-string/jumbo v11, "resolver_name"

    const-string v13, "caller_name"

    const-string/jumbo v15, "provider_url"

    const-string/jumbo v17, "provider_version"

    const-string v19, "caller_package_name"

    filled-new-array/range {v11 .. v24}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, LX/VnB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v39, 0x0

    :try_start_0
    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/9xN;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;

    move-result-object v39

    if-eqz v39, :cond_4

    iget-object v5, v3, LX/9xN;->A04:LX/BRw;

    invoke-interface {v5}, LX/BRw;->Ffg()V

    iget-object v5, v3, LX/9xN;->A03:LX/9xF;

    move-object/from16 v38, v5

    move-object/from16 v40, v24

    move-object/from16 v41, v22

    move-object/from16 v42, v0

    move-object/from16 v43, v26

    move-object/from16 v44, v1

    invoke-virtual/range {v38 .. v44}, LX/9xF;->A02(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9wD;LX/VnB;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move-object/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/9xN;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wD;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_4
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v37, "cp_null_reason"

    invoke-static {v8, v0}, LX/9xN;->A02(Landroid/content/Context;LX/At3;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v3

    :try_start_3
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    :goto_2
    if-eqz v39, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v39 .. v39}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz v39, :cond_5

    invoke-static/range {v39 .. v39}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_5
    throw v0

    :cond_6
    return-object v6
.end method

.method public final A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/BBD;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/9xN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/At3;

    sget-object v9, LX/9wD;->A02:LX/9wD;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/9xN;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wC;LX/9wD;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/BBD;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/9xN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/At3;

    sget-object v9, LX/9wD;->A03:LX/9wD;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/9xN;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wC;LX/9wD;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/BBD;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/9xN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/At3;

    sget-object v9, LX/9wD;->A04:LX/9wD;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/9xN;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wC;LX/9wD;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/BBD;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/9xN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/At3;

    sget-object v9, LX/9wD;->A05:LX/9wD;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/9xN;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wC;LX/9wD;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9xG;)Ljava/util/ArrayList;
    .locals 44

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    sget-object v0, LX/9xH;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/At3;

    iget-object v0, v0, LX/At3;->A04:LX/9xG;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/At3;

    sget-object v1, LX/9xQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, p0

    iget-object v1, v3, LX/9xN;->A05:LX/VnB;

    iget-object v2, v0, LX/At3;->A04:LX/9xG;

    invoke-static {v2}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v2

    invoke-static {v2}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/9xN;->A01:Ljava/lang/String;

    move-object/from16 v13, p3

    if-nez v2, :cond_3

    move-object v2, v13

    :cond_3
    const-string v4, "ACTIVE_ACCOUNT"

    const-string v11, "LEGACY_PROVIDER"

    move-object v14, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/VnB;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, LX/9wD;->A02:LX/9wD;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v23, p2

    move-object/from16 v24, v8

    move-object/from16 v27, v21

    move-object/from16 v28, v23

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    invoke-static/range {v24 .. v30}, LX/9xN;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2

    invoke-static {v5}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v19

    const-string v20, "instance_key"

    const-string/jumbo v22, "waterfall_id"

    const-string/jumbo v10, "resolver_name"

    const-string v12, "caller_name"

    const-string/jumbo v14, "provider_url"

    const-string/jumbo v16, "provider_version"

    const-string v18, "caller_package_name"

    filled-new-array/range {v10 .. v23}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, LX/VnB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v38, 0x0

    :try_start_0
    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    invoke-static/range {v24 .. v32}, LX/9xN;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;

    move-result-object v38

    if-eqz v38, :cond_4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/YSs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v3, LX/9xN;->A04:LX/BRw;

    invoke-interface {v5}, LX/BRw;->Ffg()V

    iget-object v5, v3, LX/9xN;->A03:LX/9xF;

    move-object/from16 v37, v5

    move-object/from16 v39, v23

    move-object/from16 v40, v21

    move-object/from16 v41, v0

    move-object/from16 v42, v25

    move-object/from16 v43, v1

    invoke-virtual/range {v37 .. v43}, LX/9xF;->A01(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9wD;LX/VnB;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/YSs; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v27, v3

    move-object/from16 v28, v26

    move-object/from16 v30, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v23

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    invoke-direct/range {v27 .. v35}, LX/9xN;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/At3;LX/9wD;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_4
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v36, "cp_null_reason"

    invoke-static {v8, v0}, LX/9xN;->A02(Landroid/content/Context;LX/At3;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v20

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    filled-new-array/range {v24 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/YSs; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    filled-new-array/range {v24 .. v37}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v3

    :try_start_4
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    filled-new-array/range {v24 .. v37}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v3

    :try_start_5
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    filled-new-array/range {v24 .. v37}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    :goto_2
    if-eqz v38, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static/range {v38 .. v38}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v38, :cond_5

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static/range {v38 .. v38}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_5
    throw v0

    :cond_6
    return-object v6
.end method
