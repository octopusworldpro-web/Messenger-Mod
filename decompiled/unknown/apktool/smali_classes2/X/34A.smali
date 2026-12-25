.class public abstract LX/34A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static A04:I

.field public static final A05:LX/4DM;

.field public static final A06:LX/4DN;

.field public static volatile A07:Z


# instance fields
.field public A00:Z

.field public final A01:LX/4DM;

.field public final A02:LX/2gk;

.field public final A03:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/34B;

    invoke-direct {v0}, LX/34B;-><init>()V

    sput-object v0, LX/34A;->A06:LX/4DN;

    new-instance v0, LX/34C;

    invoke-direct {v0}, LX/34C;-><init>()V

    sput-object v0, LX/34A;->A05:LX/4DM;

    return-void
.end method

.method public constructor <init>(LX/4DM;LX/2gk;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/34A;->A00:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/34A;->A02:LX/2gk;

    .line 268435463
    .line 268435464
    monitor-enter p2

    .line 268435465
    :try_start_0
    iget v0, p2, LX/2gk;->A00:I

    .line 268435466
    .line 268435467
    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435468
    .line 268435469
    :try_start_1
    add-int/lit8 v0, v0, 0x1

    .line 268435470
    .line 268435471
    iput v0, p2, LX/2gk;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435472
    .line 268435473
    monitor-exit p2

    .line 268435474
    iput-object p1, p0, LX/34A;->A01:LX/4DM;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/34A;->A03:Ljava/lang/Throwable;

    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :catchall_0
    move-exception v0

    .line 268435480
    goto :goto_0

    .line 268435481
    :cond_0
    :try_start_2
    new-instance v0, LX/47v;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/47v;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435487
    :catchall_1
    move-exception v0

    .line 268435488
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268435489
    throw v0
.end method

.method public constructor <init>(LX/4DM;LX/4DN;Ljava/lang/Object;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/34A;->A00:Z

    new-instance v0, LX/2gk;

    invoke-direct {v0, p2, p3, p4}, LX/2gk;-><init>(LX/4DN;Ljava/lang/Object;Z)V

    iput-object v0, p0, LX/34A;->A02:LX/2gk;

    iput-object p1, p0, LX/34A;->A01:LX/4DM;

    iput-object v1, p0, LX/34A;->A03:Ljava/lang/Throwable;

    return-void
.end method

.method public static A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/4Bc;

    if-eqz v0, :cond_4

    :cond_1
    sget v1, LX/34A;->A04:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/3PC;

    invoke-direct {v1, v2, v2, p2, v0}, LX/34A;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/3PB;

    invoke-direct {v1, p0, p1, p2, v0}, LX/34A;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;Z)V

    return-object v1

    :cond_3
    new-instance v1, LX/3PD;

    invoke-direct {v1, p0, p1, p2}, LX/3PD;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v1, LX/2gj;

    invoke-direct {v1, p0, p1, p2}, LX/2gj;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A01(Ljava/io/Closeable;)LX/34A;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/34A;->A06:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, p0}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static A03(LX/34A;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/34A;->close()V

    :cond_0
    return-void
.end method

.method public static A04(Ljava/lang/Iterable;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A05(LX/34A;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/34A;->A09()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A06()LX/34A;
    .locals 4

    instance-of v0, p0, LX/3PB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/34A;->A09()Z

    move-result v0

    invoke-static {v0}, LX/0I8;->A04(Z)V

    iget-object v3, p0, LX/34A;->A02:LX/2gk;

    iget-object v2, p0, LX/34A;->A01:LX/4DM;

    iget-object v1, p0, LX/34A;->A03:Ljava/lang/Throwable;

    new-instance v0, LX/3PB;

    invoke-direct {v0, v2, v3, v1}, LX/34A;-><init>(LX/4DM;LX/2gk;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public declared-synchronized A07()LX/34A;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A08()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/34A;->A02:LX/2gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized A09()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/34A;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/34A;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/34A;->A00:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/34A;->A02:LX/2gk;

    invoke-virtual {v0}, LX/2gk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
