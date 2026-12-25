.class public abstract LX/ho5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imW;


# instance fields
.field public final A00:LX/iUB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/iUB;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/ho5;->A00:LX/iUB;

    return-void
.end method

.method public static A01(LX/igi;Ljava/lang/Object;I)LX/fk9;
    .locals 2

    new-instance v1, LX/iLm;

    invoke-direct {v1, p1, p2}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, p0, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/fk9;
    .locals 3

    new-instance v2, LX/iLm;

    invoke-direct {v2, p0, p1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/fk9;

    invoke-direct {v0, v1, v2}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A03(I)V
    .locals 3

    :cond_0
    iget-object v2, p0, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int v0, v1, p1

    if-nez v0, :cond_1

    or-int v0, v1, p1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public synthetic EoF(LX/hWq;LX/hWq;LX/hWq;)LX/hWq;
    .locals 5

    instance-of v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/fkG;

    check-cast p3, LX/fkG;

    iget-object v2, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/igi;

    iget-object v1, v0, LX/fkG;->A00:Ljava/lang/Object;

    iget-object v0, p3, LX/fkG;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 p2, 0x0

    :cond_1
    return-object p2

    :cond_2
    instance-of v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/fkF;

    check-cast p3, LX/fkF;

    iget-wide v3, v0, LX/fkF;->A00:J

    iget-wide v1, p3, LX/fkF;->A00:J

    cmp-long v0, v3, v1

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/fkE;

    check-cast p3, LX/fkE;

    iget v1, v0, LX/fkE;->A00:I

    iget v0, p3, LX/fkE;->A00:I

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/fkD;

    check-cast p3, LX/fkD;

    iget v1, v0, LX/fkD;->A00:F

    iget v0, p3, LX/fkD;->A00:F

    cmpg-float v0, v1, v0

    goto :goto_1
.end method
