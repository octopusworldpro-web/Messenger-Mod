.class public final LX/iKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/imW;
.implements LX/j4L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/imW;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/j4L;"
    }
.end annotation


# instance fields
.field public A00:LX/hWq;

.field public final A01:Ljava/util/Collection;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/iUP;->A02:LX/iUP;

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    new-instance v3, LX/fkH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/hWq;->A00:J

    iput-object v4, v3, LX/fkH;->A01:LX/j47;

    instance-of v0, v2, LX/fjt;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    new-instance v0, LX/fkH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/hWq;->A00:J

    iput-object v4, v0, LX/fkH;->A01:LX/j47;

    iput-object v0, v3, LX/hWq;->A01:LX/hWq;

    :cond_0
    iput-object v3, p0, LX/iKQ;->A00:LX/hWq;

    new-instance v1, LX/fk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iKW;->A00:LX/iKQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKQ;->A02:Ljava/util/Set;

    new-instance v1, LX/fk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iKW;->A00:LX/iKQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKQ;->A03:Ljava/util/Set;

    new-instance v1, LX/fk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iKW;->A00:LX/iKQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iKQ;->A01:Ljava/util/Collection;

    return-void
.end method

.method public static A00(LX/iKQ;)LX/fkH;
    .locals 0

    iget-object p0, p0, LX/iKQ;->A00:LX/hWq;

    check-cast p0, LX/fkH;

    invoke-static {p0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object p0

    check-cast p0, LX/fkH;

    return-object p0
.end method

.method public static A01(LX/j47;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object p2

    check-cast p2, LX/fkH;

    sget-object p1, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p2, LX/fkH;->A00:I

    if-ne v0, p4, :cond_0

    iput-object p0, p2, LX/fkH;->A01:LX/j47;

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/fkH;->A00:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    return-object v0
.end method

.method public synthetic EoF(LX/hWq;LX/hWq;LX/hWq;)LX/hWq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/iKQ;->A00:LX/hWq;

    return-void
.end method

.method public clear()V
    .locals 6

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkH;

    sget-object v5, LX/iUP;->A02:LX/iUP;

    iget-object v0, v0, LX/fkH;->A01:LX/j47;

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    sget-object v4, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkH;

    sget-object v1, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v5, v2, LX/fkH;->A01:LX/j47;

    iget v0, v2, LX/fkH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/fkH;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-static {v3, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, LX/hWq;->A01(LX/iKQ;)LX/j47;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, LX/hWq;->A01(LX/iKQ;)LX/j47;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/iKQ;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/hWq;->A01(LX/iKQ;)LX/j47;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/hWq;->A01(LX/iKQ;)LX/j47;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/iKQ;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v2, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/iKQ;->A00(LX/iKQ;)LX/fkH;

    move-result-object v0

    iget-object v1, v0, LX/fkH;->A01:LX/j47;

    iget v5, v0, LX/fkH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/j47;->AYN()LX/j49;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/j49;->AXb()LX/j47;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, p0, v0, v5}, LX/iKQ;->A01(LX/j47;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v2, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/iKQ;->A00(LX/iKQ;)LX/fkH;

    move-result-object v0

    iget-object v1, v0, LX/fkH;->A01:LX/j47;

    iget v4, v0, LX/fkH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/j47;->AYN()LX/j49;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/j49;->AXb()LX/j47;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, p0, v0, v4}, LX/iKQ;->A01(LX/j47;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v2, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/iKQ;->A00(LX/iKQ;)LX/fkH;

    move-result-object v0

    iget-object v1, v0, LX/fkH;->A01:LX/j47;

    iget v5, v0, LX/fkH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/j47;->AYN()LX/j49;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/j49;->AXb()LX/j47;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, p0, v0, v5}, LX/iKQ;->A01(LX/j47;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-static {p0}, LX/hWq;->A01(LX/iKQ;)LX/j47;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkH;

    const-string v0, "SnapshotStateMap(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/fkH;->A01:LX/j47;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/fas;->A0Z(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/iKQ;->A01:Ljava/util/Collection;

    return-object v0
.end method
