.class public final LX/UWi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/WeakHashMap;

.field public final A05:Z

.field public final A06:J


# direct methods
.method public constructor <init>(LX/UKf;IJJ)V
    .locals 14

    move-wide/from16 v1, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UWi;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/UWi;->A04:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UWi;->A03:Ljava/util/Set;

    const/16 v7, 0xa

    move/from16 v0, p2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/UWi;->A01:I

    const-wide/16 v12, 0x0

    cmp-long v0, p5, v12

    if-gtz v0, :cond_0

    const-wide v1, 0x9a7ec800L

    :cond_0
    iput-wide v1, p0, LX/UWi;->A06:J

    if-eqz p1, :cond_6

    iget v1, p1, LX/UKf;->A00:I

    move-wide/from16 v2, p3

    if-ltz v1, :cond_1

    if-gt v1, v7, :cond_1

    iget-object v0, p1, LX/UKf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, LX/UKf;->A01:J

    cmp-long v4, v0, v12

    if-ltz v4, :cond_1

    cmp-long v4, v0, p3

    const/4 v11, 0x1

    if-lez v4, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v1, p1, LX/UKf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-lez v0, :cond_3

    cmp-long v0, v8, p3

    if-gtz v0, :cond_3

    cmp-long v0, v8, v4

    if-ltz v0, :cond_3

    iget-wide v4, p1, LX/UKf;->A01:J

    cmp-long v0, v8, v4

    if-ltz v0, :cond_3

    move-wide v4, v8

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :cond_4
    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, p0, LX/UWi;->A05:Z

    if-eqz v11, :cond_5

    iget-object v0, p0, LX/UWi;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, p1, LX/UKf;->A01:J

    iput-wide v0, p0, LX/UWi;->A00:J

    invoke-static {p0, v2, v3}, LX/UWi;->A00(LX/UWi;J)V

    return-void

    :cond_5
    iget-object v0, p0, LX/UWi;->A02:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/5N9;->A1H(JLjava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_5

    iput-wide v2, p0, LX/UWi;->A00:J

    :cond_6
    return-void
.end method

.method public static A00(LX/UWi;J)V
    .locals 8

    iget-object v0, p0, LX/UWi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    iget-wide v3, p0, LX/UWi;->A06:J

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized A01(J)LX/UKf;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1, p2}, LX/UWi;->A00(LX/UWi;J)V

    iget-object v4, p0, LX/UWi;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-wide v1, p0, LX/UWi;->A00:J

    new-instance v0, LX/UKf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UKf;-><init>(Ljava/util/List;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A02(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UWi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide p1, p0, LX/UWi;->A00:J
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

.method public declared-synchronized A03(Ljava/lang/Object;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p2, p3}, LX/UWi;->A00(LX/UWi;J)V

    iget-object v0, p0, LX/UWi;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UWi;->A03:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UWi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/UWi;->A01:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
