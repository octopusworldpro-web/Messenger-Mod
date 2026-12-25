.class public abstract LX/hWq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/hWq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A00()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/hWq;->A00:J

    return-void
.end method

.method public static A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    invoke-static {p0, v0}, LX/hdi;->A07(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkI;

    iget-object v0, v0, LX/fkI;->A02:LX/j40;

    return-object v0
.end method

.method public static A01(LX/iKQ;)LX/j47;
    .locals 1

    iget-object v0, p0, LX/iKQ;->A00:LX/hWq;

    invoke-static {p0, v0}, LX/hdi;->A07(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkH;

    iget-object v0, v0, LX/fkH;->A01:LX/j47;

    return-object v0
.end method


# virtual methods
.method public A02(J)LX/hWq;
    .locals 4

    instance-of v0, p0, LX/fkK;

    if-eqz v0, :cond_0

    new-instance v3, LX/fkK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/hWq;->A00:J

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    iput-object v0, v3, LX/fkK;->A03:LX/fcY;

    sget-object v0, LX/fkK;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/fkK;->A04:Ljava/lang/Object;

    return-object v3

    :cond_0
    instance-of v0, p0, LX/fkG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fkG;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A00()J

    move-result-wide v1

    iget-object v0, v0, LX/fkG;->A00:Ljava/lang/Object;

    new-instance v3, LX/fkG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/hWq;->A00:J

    iput-object v0, v3, LX/fkG;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    instance-of v0, p0, LX/fkI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fkI;

    iget-object v0, v0, LX/fkI;->A02:LX/j40;

    new-instance v3, LX/fkI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/hWq;->A00:J

    iput-object v0, v3, LX/fkI;->A02:LX/j40;

    return-object v3

    :cond_2
    instance-of v0, p0, LX/fkE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/fkE;

    iget v0, v0, LX/fkE;->A00:I

    new-instance v3, LX/fkE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/hWq;->A00:J

    iput v0, v3, LX/fkE;->A00:I

    return-object v3

    :cond_3
    instance-of v0, p0, LX/fkH;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/fkH;

    iget-object v0, v0, LX/fkH;->A01:LX/j47;

    new-instance v3, LX/fkH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/hWq;->A00:J

    iput-object v0, v3, LX/fkH;->A01:LX/j47;

    return-object v3

    :cond_4
    instance-of v0, p0, LX/fkF;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/fkF;

    iget-wide v0, v0, LX/fkF;->A00:J

    new-instance v3, LX/fkF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/hWq;->A00:J

    iput-wide v0, v3, LX/fkF;->A00:J

    return-object v3

    :cond_5
    instance-of v0, p0, LX/fkD;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/fkD;

    iget v0, v0, LX/fkD;->A00:F

    new-instance v3, LX/fkD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/hWq;->A00:J

    iput v0, v3, LX/fkD;->A00:F

    return-object v3

    :cond_6
    instance-of v0, p0, LX/fkJ;

    if-eqz v0, :cond_7

    new-instance v3, LX/fkJ;

    invoke-direct {v3}, LX/fkJ;-><init>()V

    :goto_0
    iput-wide p1, v3, LX/hWq;->A00:J

    return-object v3

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/hWq;->A02(J)LX/hWq;

    move-result-object v3

    goto :goto_0
.end method

.method public A03(LX/hWq;)V
    .locals 3

    instance-of v0, p0, LX/fkG;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/fkG;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkG;

    iget-object v0, p1, LX/fkG;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/fkG;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/fkI;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fkI;

    sget-object v2, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkI;

    iget-object v0, p1, LX/fkI;->A02:LX/j40;

    iput-object v0, v1, LX/fkI;->A02:LX/j40;

    iget v0, p1, LX/fkI;->A00:I

    iput v0, v1, LX/fkI;->A00:I

    iget v0, p1, LX/fkI;->A01:I

    iput v0, v1, LX/fkI;->A01:I

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    instance-of v0, p0, LX/fkK;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fkK;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkK;

    iget-object v0, p1, LX/fkK;->A03:LX/fcY;

    iput-object v0, v1, LX/fkK;->A03:LX/fcY;

    iget-object v0, p1, LX/fkK;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/fkK;->A04:Ljava/lang/Object;

    iget v0, p1, LX/fkK;->A00:I

    iput v0, v1, LX/fkK;->A00:I

    return-void

    :cond_2
    instance-of v0, p0, LX/fkE;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/fkE;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkE;

    iget v0, p1, LX/fkE;->A00:I

    iput v0, v1, LX/fkE;->A00:I

    return-void

    :cond_3
    instance-of v0, p0, LX/fkJ;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/fkJ;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkJ;

    iget-object v0, p1, LX/fkJ;->A08:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/fkJ;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/fkJ;->A09:Ljava/util/List;

    iput-object v0, v2, LX/fkJ;->A09:Ljava/util/List;

    iget-object v0, p1, LX/fkJ;->A04:LX/hcW;

    iput-object v0, v2, LX/fkJ;->A04:LX/hcW;

    iget-object v0, p1, LX/fkJ;->A05:LX/Dxi;

    iput-object v0, v2, LX/fkJ;->A05:LX/Dxi;

    iget-boolean v0, p1, LX/fkJ;->A0A:Z

    iput-boolean v0, v2, LX/fkJ;->A0A:Z

    iget-boolean v0, p1, LX/fkJ;->A0B:Z

    iput-boolean v0, v2, LX/fkJ;->A0B:Z

    iget v0, p1, LX/fkJ;->A00:F

    iput v0, v2, LX/fkJ;->A00:F

    iget v0, p1, LX/fkJ;->A01:F

    iput v0, v2, LX/fkJ;->A01:F

    iget-object v0, p1, LX/fkJ;->A07:LX/gVU;

    iput-object v0, v2, LX/fkJ;->A07:LX/gVU;

    iget-object v0, p1, LX/fkJ;->A06:LX/ih9;

    iput-object v0, v2, LX/fkJ;->A06:LX/ih9;

    iget-wide v0, p1, LX/fkJ;->A02:J

    iput-wide v0, v2, LX/fkJ;->A02:J

    iget-object v0, p1, LX/fkJ;->A03:LX/hSJ;

    iput-object v0, v2, LX/fkJ;->A03:LX/hSJ;

    return-void

    :cond_4
    instance-of v0, p0, LX/fkD;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/fkD;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkD;

    iget v0, p1, LX/fkD;->A00:F

    iput v0, v1, LX/fkD;->A00:F

    return-void

    :cond_5
    instance-of v0, p0, LX/fkH;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/fkH;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkH;

    sget-object v2, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p1, LX/fkH;->A01:LX/j47;

    iput-object v0, v1, LX/fkH;->A01:LX/j47;

    iget v0, p1, LX/fkH;->A00:I

    iput v0, v1, LX/fkH;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/fkF;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkF;

    iget-wide v0, p1, LX/fkF;->A00:J

    iput-wide v0, v2, LX/fkF;->A00:J

    return-void
.end method
