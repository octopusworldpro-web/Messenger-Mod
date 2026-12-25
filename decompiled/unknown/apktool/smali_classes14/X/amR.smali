.class public final LX/amR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/amR;->A00:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/content/ContentProviderClient;
    .locals 4

    sget-object v1, LX/aO9;->A00:LX/04b;

    sget-object v0, LX/aO7;->A00:Landroid/net/Uri;

    invoke-static {p0, v0, v1}, LX/04b;->A00(Landroid/content/Context;Landroid/net/Uri;LX/04b;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderClient;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const v1, -0xdf099d4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A01(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/amR;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    :try_start_1
    const-string v2, "com.facebook.services"

    const-string v1, "com.facebook.oxygen.services.storage.StorageProvider"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-gt v0, v3, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, LX/4jd;

    invoke-direct {v0, p1, v4}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v0}, LX/4jd;->A00()LX/4jl;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    iget-boolean v0, v2, LX/4jl;->A05:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/4jl;->A00:I

    if-lt v0, v1, :cond_2

    sget-object v1, LX/aO9;->A00:LX/04b;

    sget-object v0, LX/aO7;->A00:Landroid/net/Uri;

    invoke-static {p1, v0, v1}, LX/04b;->A00(Landroid/content/Context;Landroid/net/Uri;LX/04b;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const v1, -0xdf099d4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_2
    iput-boolean v3, p0, LX/amR;->A00:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :cond_1
    :try_start_3
    const-string v0, "Storage provider is not available"

    new-instance v1, LX/ZyF;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/ZyF;->reason:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    throw v2

    :cond_2
    const-string v0, "Storage API is not supported"

    new-instance v1, LX/ZyF;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/ZyF;->reason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_3
    const-string v0, "Storage provider is disabled"

    new-instance v1, LX/ZyF;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/ZyF;->reason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_0
    move-exception v1

    const-string v0, "Storage provider component not found"

    new-instance v2, LX/ZyF;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v3, v2, LX/ZyF;->reason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_4
    const-string v0, "Package manager is null"

    new-instance v1, LX/ZyF;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/ZyF;->reason:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catchall_2
    move-exception v2

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v2
.end method

.method public A02(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 3

    invoke-virtual {p0, p1}, LX/amR;->A01(Landroid/content/Context;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "key"

    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p1}, LX/amR;->A00(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/aO7;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {v2}, LX/7Bn;->A00(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    throw v1
.end method

.method public A03(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 9

    invoke-virtual {p0, p1}, LX/amR;->A01(Landroid/content/Context;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/amR;->A00(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    move-result-object v3

    :try_start_0
    sget-object v4, LX/aO7;->A00:Landroid/net/Uri;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-object v6

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_2

    :try_start_5
    invoke-static {v3}, LX/7Bn;->A00(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
