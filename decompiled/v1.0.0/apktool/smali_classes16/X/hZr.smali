.class public abstract LX/hZr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/hZr;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    invoke-static {p0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object p0

    check-cast p0, LX/fkI;

    iget p0, p0, LX/fkI;->A01:I

    return p0
.end method

.method public static final A01(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v1, "index ("

    const-string v0, ") is out of bound of [0, "

    invoke-static {p0, p1, v1, v0}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/j40;LX/fkI;IZ)Z
    .locals 4

    sget-object v3, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p1, LX/fkI;->A00:I

    if-ne v2, p2, :cond_1

    iput-object p0, p1, LX/fkI;->A02:LX/j40;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget v0, p1, LX/fkI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/fkI;->A01:I

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/fkI;->A00:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    :cond_0
    sget-object v2, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v5, v0, LX/fkI;->A00:I

    iget-object v1, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/j40;->AYO()LX/iUT;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, LX/iUT;->A0S()LX/j40;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, p0, v0, v5}, LX/far;->A1T(LX/j40;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
