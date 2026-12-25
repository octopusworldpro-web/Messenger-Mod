.class public final LX/al1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/al1;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    sget-object v2, LX/30A;->A06:LX/30A;

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    return-void
.end method

.method public static final A00(LX/al1;J)V
    .locals 3

    iget-wide v0, p0, LX/al1;->A00:J

    sub-long/2addr p1, v0

    iget-object v2, p0, LX/al1;->A02:Ljava/util/List;

    const/16 v1, 0x31

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/al1;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method


# virtual methods
.method public final A01(J)Ljava/lang/String;
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {p0, p1, p2}, LX/al1;->A00(LX/al1;J)V

    iget-object v4, p0, LX/al1;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    int-to-double v2, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGM;

    iget-boolean v0, v0, LX/aGM;->A01:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :goto_3
    :try_start_1
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
