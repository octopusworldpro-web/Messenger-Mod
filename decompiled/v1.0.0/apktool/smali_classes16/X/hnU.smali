.class public final LX/hnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/1Ry;

.field public A05:LX/1Ry;

.field public A06:LX/1Ry;

.field public A07:LX/1Ry;

.field public A08:LX/hSN;

.field public A09:LX/iKT;

.field public A0A:LX/hpX;

.field public A0B:LX/hpm;

.field public A0C:LX/iJ9;

.field public A0D:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public A0E:LX/hpf;


# direct methods
.method public static final A00(LX/hnU;Ljava/lang/Object;)LX/hpf;
    .locals 9

    iget v0, p0, LX/hnU;->A03:I

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    invoke-static {v0}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget v0, p0, LX/hnU;->A02:I

    sub-int/2addr v7, v0

    iget v0, p0, LX/hnU;->A03:I

    sub-int v4, v7, v0

    const/4 v3, 0x1

    sub-int/2addr v7, v3

    move v2, v7

    :goto_0
    const/4 v6, -0x1

    if-lt v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/gn4;

    iget-object v0, v0, LX/gn4;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v2, v6, :cond_3

    :cond_0
    :goto_1
    if-lt v7, v4, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, LX/gn4;

    iget-object v1, v2, LX/gn4;->A02:Ljava/lang/Object;

    sget-object v0, LX/hVq;->A00:LX/h9G;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/hnU;->A0D:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, p1, v1}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->ADQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iput-object p1, v2, LX/gn4;->A02:Ljava/lang/Object;

    move v2, v7

    :cond_3
    if-eq v2, v6, :cond_5

    if-eq v2, v4, :cond_4

    invoke-static {p0, v2, v4}, LX/hnU;->A02(LX/hnU;II)V

    :cond_4
    iget v0, p0, LX/hnU;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hnU;->A03:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hpf;

    iget-object v0, p0, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/gn4;

    invoke-static {v3}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v3, v1, LX/gn4;->A06:Z

    iput-boolean v3, v1, LX/gn4;->A05:Z

    return-object v2

    :cond_5
    return-object v8
.end method

.method private final A01(LX/gn4;Z)V
    .locals 4

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-boolean v0, p1, LX/gn4;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/Shm;

    invoke-direct {v2, p1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A15:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p1, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/gn4;->A04:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p1, LX/gn4;->A01:LX/iqc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iqc;->deactivate()V

    return-void

    :cond_4
    const-string/jumbo v0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/hnU;II)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LX/hnU;->A0E:LX/hpf;

    iput-boolean v0, p0, LX/hpf;->A0Q:Z

    invoke-virtual {p0, p1, p2, v0}, LX/hpf;->A0V(III)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hpf;->A0Q:Z

    return-void
.end method

.method public static final A03(LX/hnU;LX/hpf;Ljava/lang/Object;LX/j4H;)V
    .locals 11

    iget-object v2, p0, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v2, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v1, LX/gzj;->A00:LX/j4H;

    const/4 v0, 0x0

    new-instance v5, LX/gn4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/gn4;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/gn4;->A03:LX/j4H;

    iput-object v0, v5, LX/gn4;->A01:LX/iqc;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2, p1, v5}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/gn4;

    iget-object v1, v5, LX/gn4;->A03:LX/j4H;

    const/4 v0, 0x1

    invoke-static {v1, p3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/gn4;->A01:LX/iqc;

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    iget-object v1, v2, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    monitor-exit v1

    :cond_1
    if-nez v3, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/gn4;->A05:Z

    if-eqz v0, :cond_c

    :cond_2
    iput-object p3, v5, LX/gn4;->A03:LX/j4H;

    const/4 v9, 0x1

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_1
    iget-object v7, p0, LX/hnU;->A0E:LX/hpf;

    iput-boolean v9, v7, LX/hpf;->A0Q:Z

    iget-object v8, v5, LX/gn4;->A01:LX/iqc;

    iget-object v6, p0, LX/hnU;->A08:LX/hSN;

    if-eqz v6, :cond_b

    if-eqz v8, :cond_3

    move-object v0, v8

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget v4, v0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    :cond_3
    sget-object v0, LX/gzo;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v4, LX/fip;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/hnQ;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/hnQ;->A02:Ljava/util/ArrayList;

    iput-object p1, v4, LX/hnQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v8, v4, v6}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/ioj;LX/hSN;)V

    :cond_4
    iput-object v8, v5, LX/gn4;->A01:LX/iqc;

    iget-object v10, v5, LX/gn4;->A03:LX/j4H;

    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/gn4;->A04:Z

    :goto_1
    iget-boolean v0, v5, LX/gn4;->A06:Z

    if-eqz v0, :cond_6

    check-cast v8, Landroidx/compose/runtime/CompositionImpl;

    iget-object v4, v8, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_5
    iput-boolean v9, v5, LX/gn4;->A04:Z

    const/4 v0, 0x0

    new-instance v4, LX/VVx;

    invoke-direct {v4, v10, v5, v0}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5ad8c84e

    invoke-static {v4, v0, v9}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v10

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    iget v0, v8, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v6, 0x0

    if-ne v0, v9, :cond_7

    iput v6, v8, Landroidx/compose/runtime/CompositionImpl;->A00:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    invoke-interface {v8, v10}, LX/il3;->GIb(LX/j4H;)V

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit v4

    iget v0, v8, Landroidx/compose/runtime/CompositionImpl;->A00:I

    if-nez v0, :cond_9

    iget-object v4, v8, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iput v6, v4, LX/0Qn;->A03:I

    iput-boolean v9, v4, LX/0Qn;->A0b:Z

    iput-object v10, v8, Landroidx/compose/runtime/CompositionImpl;->A02:LX/j4H;

    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->A09:LX/hSN;

    invoke-virtual {v0, v8, v10}, LX/hSN;->A0R(LX/iqd;LX/j4H;)V

    iget-boolean v0, v4, LX/0Qn;->A0Y:Z

    if-nez v0, :cond_8

    iget v0, v4, LX/0Qn;->A03:I

    if-nez v0, :cond_8

    const/4 v0, -0x1

    iput v0, v4, LX/0Qn;->A03:I

    iput-boolean v6, v4, LX/0Qn;->A0b:Z

    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/gn4;->A06:Z

    iput-boolean v0, v7, LX/hpf;->A0Q:Z

    goto :goto_6

    :cond_8
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    if-eq v0, v9, :cond_a

    const-string v0, "The composition is disposed"

    goto :goto_5

    :cond_a
    const-string v0, "The composition should be activated before setting content."

    :goto_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "parent composition reference not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_6
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v5, LX/gn4;->A05:Z

    :cond_c
    return-void
.end method

.method public static final A04(LX/hnU;Z)V
    .locals 10

    const/4 v9, 0x0

    iput v9, p0, LX/hnU;->A02:I

    iget-object v0, p0, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    invoke-static {v0}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, p0, LX/hnU;->A03:I

    if-eq v0, v7, :cond_3

    iput v7, p0, LX/hnU;->A03:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :goto_0
    if-ge v9, v7, :cond_2

    :try_start_0
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpf;

    iget-object v0, p0, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gn4;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/flz;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/fly;->A0A:Ljava/lang/Integer;

    :cond_0
    invoke-direct {p0, v3, p1}, LX/hnU;->A01(LX/gn4;Z)V

    sget-object v0, LX/hVq;->A00:LX/h9G;

    iput-object v0, v3, LX/gn4;->A02:Ljava/lang/Object;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_3
    invoke-virtual {p0}, LX/hnU;->A06()V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Object;LX/j4H;)LX/io6;
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/hnU;->A0E:LX/hpf;

    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hnU;->A06()V

    iget-object v0, p0, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hnU;->A04:LX/1Ry;

    invoke-virtual {v0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v2, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/hnU;->A00(LX/hnU;Ljava/lang/Object;)LX/hpf;

    move-result-object v3

    const/4 v5, 0x1

    iget-object v4, v1, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v4, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/hnU;->A02(LX/hnU;II)V

    :goto_0
    iget v0, p0, LX/hnU;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hnU;->A02:I

    invoke-virtual {v2, p1, v3}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/hpf;

    invoke-static {p0, v3, p1, p2}, LX/hnU;->A03(LX/hnU;LX/hpf;Ljava/lang/Object;LX/j4H;)V

    :cond_1
    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->isAttached()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/hpk;

    invoke-direct {v0}, LX/hpk;-><init>()V

    return-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v3, LX/hpf;

    invoke-direct {v3, v5, v0}, LX/hpf;-><init>(ZI)V

    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    iput-boolean v5, v0, LX/hpf;->A0Q:Z

    invoke-virtual {v0, v3, v1}, LX/hpf;->A0X(LX/hpf;I)V

    iput-boolean v6, v0, LX/hpf;->A0Q:Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/hpl;

    invoke-direct {v0, p0, p1}, LX/hpl;-><init>(LX/hnU;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/hnU;->A0E:LX/hpf;

    invoke-static {v0}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/hnU;->A05:LX/1Ry;

    iget v1, v0, LX/fbT;->A01:I

    if-ne v1, v4, :cond_1

    iget v2, p0, LX/hnU;->A03:I

    sub-int v0, v4, v2

    iget v3, p0, LX/hnU;->A02:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/hnU;->A06:LX/1Ry;

    iget v2, v0, LX/fbT;->A01:I

    if-ne v2, v3, :cond_2

    return-void

    :cond_0
    const-string v0, "Incorrect state. Total children "

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Reusable children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "Inconsistency between the count of nodes tracked by the state ("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "Incorrect state. Precomposed children "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Map size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(I)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iput v10, v12, LX/hnU;->A03:I

    iget-object v9, v12, LX/hnU;->A0E:LX/hpf;

    invoke-static {v9}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, v12, LX/hnU;->A02:I

    sub-int/2addr v7, v0

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    move/from16 v11, p1

    if-gt v11, v7, :cond_6

    iget-object v5, v12, LX/hnU;->A0C:LX/iJ9;

    invoke-virtual {v5}, LX/iJ9;->clear()V

    if-gt v11, v7, :cond_0

    move v2, v11

    :goto_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/gn4;

    iget-object v1, v0, LX/gn4;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/iJ9;->A00:LX/fho;

    invoke-virtual {v0, v1}, LX/fho;->A07(Ljava/lang/Object;)Z

    if-eq v2, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/hnU;->A0D:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, v5}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->DRD(LX/iJ9;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    const/16 v16, 0x0

    :goto_1
    if-lt v7, v11, :cond_5

    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hpf;

    iget-object v15, v12, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v15, v13}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v14, LX/gn4;

    iget-object v1, v14, LX/gn4;->A02:Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/iJ9;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v12, LX/hnU;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/hnU;->A03:I

    iget-object v0, v14, LX/gn4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v13, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v15, LX/hGA;->A06:LX/flz;

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v13, v0, LX/flz;->A0D:Ljava/lang/Integer;

    iget-object v0, v15, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_1

    iput-object v13, v0, LX/fly;->A0A:Ljava/lang/Integer;

    :cond_1
    invoke-direct {v12, v14, v10}, LX/hnU;->A01(LX/gn4;Z)V

    iget-boolean v0, v14, LX/gn4;->A04:Z

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v6, v9, LX/hpf;->A0Q:Z

    invoke-virtual {v15, v13}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/gn4;->A01:LX/iqc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/il3;->dispose()V

    :cond_3
    invoke-virtual {v9, v7, v6}, LX/hpf;->A0U(II)V

    iput-boolean v10, v9, LX/hpf;->A0Q:Z

    :cond_4
    :goto_2
    iget-object v0, v12, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v0, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_6

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V

    :cond_6
    invoke-virtual {v12}, LX/hnU;->A06()V

    return-void
.end method

.method public F4Z()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/hnU;->A04(LX/hnU;Z)V

    return-void
.end method

.method public FY5()V
    .locals 18

    move-object/from16 v11, p0

    iget-object v13, v11, LX/hnU;->A0E:LX/hpf;

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/hpf;->A0Q:Z

    iget-object v12, v11, LX/hnU;->A05:LX/1Ry;

    iget-object v10, v12, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v9, v12, LX/fbT;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/4 v7, 0x0

    if-ltz v8, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v16, v9, v6

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v8}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    invoke-static {v10, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gn4;

    iget-object v0, v0, LX/gn4;->A01:LX/iqc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/il3;->dispose()V

    :cond_0
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, LX/hpf;->A0P()V

    iput-boolean v7, v13, LX/hpf;->A0Q:Z

    invoke-virtual {v12}, LX/1Ry;->A08()V

    iget-object v0, v11, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iput v7, v11, LX/hnU;->A02:I

    iput v7, v11, LX/hnU;->A03:I

    iget-object v0, v11, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    invoke-virtual {v11}, LX/hnU;->A06()V

    return-void
.end method
