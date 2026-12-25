.class public final LX/7GG;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7GG;->A02:Ljava/util/List;

    const/4 v0, -0x1

    new-instance v3, Landroid/content/UriMatcher;

    invoke-direct {v3, v0}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v3, p0, LX/7GG;->A03:Landroid/content/UriMatcher;

    iput-object p2, p0, LX/7GG;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/7GG;->A00:Landroid/content/ContentResolver;

    sget-object v2, LX/7G4;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/sessions/#"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 6

    .line 268435456
    if-eqz p2, :cond_1

    .line 268435457
    .line 268435458
    iget-object v0, p0, LX/7GG;->A03:Landroid/content/UriMatcher;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v1

    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    if-ne v1, v0, :cond_1

    .line 268435466
    .line 268435467
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    if-eqz v1, :cond_1

    .line 268435472
    .line 268435473
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-eqz v0, :cond_1

    .line 268435478
    .line 268435479
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-wide v2

    .line 268435483
    const-wide/16 v4, -0x1

    .line 268435484
    .line 268435485
    cmp-long v0, v2, v4

    .line 268435486
    .line 268435487
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435488
    .line 268435489
    iget-object v4, p0, LX/7GG;->A02:Ljava/util/List;

    .line 268435490
    .line 268435491
    monitor-enter v4

    .line 268435492
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    if-eqz v0, :cond_0

    .line 268435501
    .line 268435502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    check-cast v0, LX/8C3;

    .line 268435507
    .line 268435508
    invoke-interface {v0, v2, v3}, LX/8C3;->Fdi(J)V

    .line 268435509
    .line 268435510
    .line 268435511
    goto :goto_0

    .line 268435512
    :cond_0
    monitor-exit v4

    .line 268435513
    return-void

    .line 268435514
    :catchall_0
    move-exception v0

    .line 268435515
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435516
    throw v0

    .line 268435517
    :catch_0
    :cond_1
    return-void
.end method
