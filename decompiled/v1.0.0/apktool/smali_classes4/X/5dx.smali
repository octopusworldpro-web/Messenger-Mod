.class public final LX/5dx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/HashMap;

.field public A02:LX/1Ls;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/5dx;->A01:Ljava/util/HashMap;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/5dx;->A02:LX/1Ls;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/5dx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/5dx;Ljava/lang/Object;JZ)V
    .locals 5

    iget-object v0, p0, LX/5dx;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1Ls;

    invoke-virtual {v4}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7pi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/7pi;->A01:Z

    if-eq v0, p4, :cond_2

    iget-wide v0, v1, LX/7pi;->A00:J

    :goto_0
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/7pi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7pi;->A00:J

    iput-boolean p4, v1, LX/7pi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_2

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/5dx;->A00:J

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/Object;J)Ljava/lang/Boolean;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/5dx;->A00:J

    const/4 v5, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/5dx;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/7pi;

    iget-wide v1, v0, LX/7pi;->A00:J

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    :goto_0
    check-cast v3, LX/7pi;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/7pi;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
