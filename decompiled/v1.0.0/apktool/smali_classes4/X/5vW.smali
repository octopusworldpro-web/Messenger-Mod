.class public final LX/5vW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/34A;

.field public A01:LX/4HE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/BVN;


# direct methods
.method public constructor <init>(LX/34A;LX/BVN;LX/4HE;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/5vW;->A04:LX/BVN;

    .line 268435460
    .line 268435461
    if-eqz p1, :cond_1

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, LX/34A;->A07()LX/34A;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    :goto_0
    iput-object v0, p0, LX/5vW;->A00:LX/34A;

    .line 268435468
    .line 268435469
    if-nez p5, :cond_0

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    :goto_1
    iput-object v0, p0, LX/5vW;->A03:Ljava/util/List;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/5vW;->A01:LX/4HE;

    .line 268435475
    .line 268435476
    iput-object p4, p0, LX/5vW;->A02:Ljava/lang/String;

    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :cond_0
    invoke-static {p5}, LX/34A;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    goto :goto_1

    .line 268435484
    :cond_1
    const/4 v0, 0x0

    .line 268435485
    goto :goto_0
.end method

.method public constructor <init>(LX/BVN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5vW;->A04:LX/BVN;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()LX/34A;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5vW;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
