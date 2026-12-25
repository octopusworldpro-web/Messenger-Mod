.class public final LX/gsr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hpB;

.field public A01:LX/gr4;

.field public A02:LX/haO;

.field public A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x0

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, p0, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hke;

    invoke-virtual {v1}, LX/hke;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/gzA;->A00:LX/hkw;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_2
    iget-object v2, p0, LX/gsr;->A01:LX/gr4;

    iget-object v0, v2, LX/gr4;->A03:LX/gsr;

    iget-object v0, v0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    if-eqz v3, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/gr4;->A07:Ljava/lang/Integer;

    iget v0, v2, LX/gr4;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/gr4;->A04:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    :cond_3
    :goto_3
    invoke-virtual {v2}, LX/gr4;->A00()V

    return-void

    :cond_4
    iget-object v0, v2, LX/gr4;->A03:LX/gsr;

    iget-object v0, v0, LX/gsr;->A00:LX/hpB;

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/gr4;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/gr4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    iput v0, v2, LX/gr4;->A00:I

    sget-object v1, LX/fhy;->A00:LX/fhy;

    iget-object v0, v2, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/gsr;->A01:LX/gr4;

    iget-object v0, v0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gnk;

    instance-of v0, v1, LX/fhx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/fhv;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gsr;->A01:LX/gr4;

    iget-object v0, v0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gnk;

    instance-of v0, v0, LX/fhw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gsr;->A01:LX/gr4;

    iget-object v1, v0, LX/gr4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()Z
    .locals 7

    iget-object v6, p0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    iget-object v0, v0, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr0;

    iget-object v2, v0, LX/gr0;->A02:LX/hZY;

    :goto_1
    iget-object v0, v2, LX/hZY;->A01:LX/hZY;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/hZY;->A01:LX/hZY;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
