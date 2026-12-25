.class public abstract LX/YtD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/ZzQ;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/Ytg;

.field public final A02:Ljava/lang/String;

.field public volatile A03:I

.field public volatile A04:Z

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/YtD;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/YtD;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(LX/Ytg;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/YtD;->A03:I

    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/Ytg;->A00:Landroid/net/Uri;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/YtD;->A01:LX/Ytg;

    .line 268435467
    .line 268435468
    const-string v0, "getTokenRefactor__blocked_packages"

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/YtD;->A02:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const-string v0, "ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n"

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/YtD;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x1

    .line 268435477
    iput-boolean v0, p0, LX/YtD;->A04:Z

    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    const-string v0, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    throw v0
.end method

.method public synthetic constructor <init>(LX/Ytg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/YtD;->A03:I

    iget-object v0, p1, LX/Ytg;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/YtD;->A01:LX/Ytg;

    iput-object p3, p0, LX/YtD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YtD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YtD;->A04:Z

    return-void

    :cond_0
    const-string v0, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/YtD;->A04:Z

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/YtD;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YtD;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/YtD;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/YtD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YtD;->A04:Z

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/YtD;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/YtD;->A08:LX/ZzQ;

    if-nez v0, :cond_6

    sget-object v5, LX/YtD;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/YtD;->A08:LX/ZzQ;

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, LX/YtD;->A08:LX/ZzQ;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz v1, :cond_4

    check-cast v1, LX/YtI;

    iget-object v0, v1, LX/YtI;->A00:Landroid/content/Context;

    if-eq v0, p0, :cond_5

    const-class v4, LX/apI;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v3, LX/apI;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apI;

    iget-object v1, v0, LX/apI;->A00:Landroid/content/ContentResolver;

    iget-object v0, v0, LX/apI;->A01:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v4

    const-class v3, LX/aOu;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v2, LX/aOu;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    const-class v2, LX/aUV;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v0, LX/aUV;->A02:LX/aUV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/aUV;->A00:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/aUV;->A01:Landroid/database/ContentObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/aUV;->A02:LX/aUV;

    iget-object v0, v0, LX/aUV;->A01:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/aUV;->A02:LX/aUV;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zzb"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1
    :try_start_a
    throw v0

    :goto_2
    monitor-exit v2

    :cond_4
    new-instance v0, LX/Ytc;

    invoke-direct {v0, p0}, LX/Ytc;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/Ytd;

    invoke-direct {v1, v0}, LX/Ytd;-><init>(LX/c6V;)V

    new-instance v0, LX/YtI;

    invoke-direct {v0, p0, v1}, LX/YtI;-><init>(Landroid/content/Context;LX/c6V;)V

    sput-object v0, LX/YtD;->A08:LX/ZzQ;

    sget-object v0, LX/YtD;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    throw v0

    :cond_5
    :goto_3
    monitor-exit v5

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_6
    return-void
.end method

.method private A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/ZUr;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sget-object v2, LX/ZUy;->zzb:LX/ZUy;

    array-length v5, v3

    sget-object v0, LX/akl;->A02:LX/akl;

    if-eqz v5, :cond_6

    new-instance v2, LX/ZUy;

    invoke-direct {v2}, LX/ZUy;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v1, LX/akl;->A02:LX/akl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/akl;->A00(Ljava/lang/Class;)LX/c9D;

    move-result-object v0

    new-instance v1, LX/aVk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, LX/c9D;->Gsy(LX/aVk;Ljava/lang/Object;[BII)V

    invoke-interface {v0, v2}, LX/c9D;->Gsw(Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catch LX/ZqD; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/btb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqD;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqD;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    :cond_1
    iget-object v3, p0, LX/YtD;->A02:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid byte[] value for "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/aR5;->A02:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_3
    return-object p1

    :cond_4
    sget-object v0, LX/aR5;->A03:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/YtD;->A02:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid boolean value for "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/YtD;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget v0, p0, LX/YtD;->A03:I

    if-ge v0, v7, :cond_11

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/YtD;->A03:I

    if-ge v0, v7, :cond_10

    sget-object v3, LX/YtD;->A08:LX/ZzQ;

    sget-object v9, LX/ZUt;->A00:LX/ZUt;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/YtI;

    iget-object v0, v0, LX/YtI;->A01:LX/c6V;

    invoke-interface {v0}, LX/c6V;->Gs4()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/bdF;

    instance-of v0, v9, LX/ZUt;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v6

    goto :goto_3

    :goto_2
    instance-of v0, v9, LX/ZUs;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/ZUs;

    iget-object v1, v0, LX/ZUs;->zza:Ljava/lang/Object;

    check-cast v1, LX/a7V;

    iget-object v0, p0, LX/YtD;->A01:LX/Ytg;

    iget-object v0, v0, LX/Ytg;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/YtD;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/a7V;->A00:LX/0QO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QO;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_2
    :goto_3
    const-string v0, "Must call PhenotypeFlagInitializer.maybeInit() first"

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/YtD;->A01:LX/Ytg;

    iget-object v4, v0, LX/Ytg;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_b

    check-cast v3, LX/YtI;

    iget-object v1, v3, LX/YtI;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/aiR;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-class v2, LX/apI;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, LX/apI;->A06:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/apI;

    if-nez v10, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, LX/apI;

    invoke-direct {v0, v3, v4}, LX/apI;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v10, v0

    :catch_1
    :cond_3
    :try_start_4
    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_6

    :cond_4
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v8, p0, LX/YtD;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/apI;->A05:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v4, v10, LX/apI;->A02:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v10, LX/apI;->A05:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v10}, LX/apI;->A00(LX/apI;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :try_start_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v10}, LX/apI;->A00(LX/apI;)Ljava/util/Map;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    move-exception v2

    :try_start_b
    const-string v1, "ConfigurationContentLdr"

    const-string v0, "Unable to query ContentProvider, using default values"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_5
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v0, v10, LX/apI;->A05:Ljava/util/Map;

    :cond_5
    monitor-exit v4

    goto :goto_7

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    :try_start_d
    throw v0

    :cond_6
    :goto_7
    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_7
    invoke-static {v8, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, LX/YtD;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    if-nez v6, :cond_9

    invoke-direct {p0}, LX/YtD;->A00()Ljava/lang/Object;

    move-result-object v6

    :cond_9
    instance-of v0, v9, LX/ZUt;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x1

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    if-nez v5, :cond_e

    invoke-direct {p0}, LX/YtD;->A00()Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_b
    throw v6

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x54

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-direct {p0, v5}, LX/YtD;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_f
    :goto_a
    iput-object v6, p0, LX/YtD;->A05:Ljava/lang/Object;

    iput v7, p0, LX/YtD;->A03:I

    :cond_10
    monitor-exit p0

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_11
    :goto_b
    iget-object v0, p0, LX/YtD;->A05:Ljava/lang/Object;

    return-object v0
.end method
