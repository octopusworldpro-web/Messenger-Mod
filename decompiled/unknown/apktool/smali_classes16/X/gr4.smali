.class public final LX/gr4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/idZ;

.field public A03:LX/gsr;

.field public A04:LX/Go5;

.field public A05:LX/Go5;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/gr4;->A03:LX/gsr;

    iget-object v5, v0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    check-cast v2, LX/hke;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/gr4;->A02:LX/idZ;

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/hke;->A00:LX/idZ;

    :cond_4
    iget-object v0, p0, LX/gr4;->A02:LX/idZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/gr4;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/gr4;->A05:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/gr4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget v0, p0, LX/gr4;->A00:I

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/gr4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    iput v0, p0, LX/gr4;->A00:I

    iget-object v0, p0, LX/gr4;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/gr4;->A03:LX/gsr;

    iget-object v4, v0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    iget-object v1, v0, LX/hke;->A00:LX/idZ;

    iget-object v0, p0, LX/gr4;->A02:LX/idZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gnk;

    instance-of v0, v2, LX/fhy;

    if-eqz v0, :cond_1

    check-cast v2, LX/fhy;

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/fhx;

    if-nez v0, :cond_4

    check-cast v2, LX/fhv;

    iget-object v1, v2, LX/fhv;->A00:LX/gl6;

    iget-object v0, v1, LX/gl6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/gl6;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/gl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/fhv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idZ;

    check-cast v0, LX/fkY;

    iget-object v1, v0, LX/fkY;->A00:LX/hke;

    iget-object v0, v1, LX/hke;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goO;

    iget-object v0, v0, LX/goO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/hke;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v0, v0, LX/hpB;->A03:LX/iq0;

    if-nez v0, :cond_4

    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, LX/fhy;->A00:LX/fhy;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gnk;

    iget-object v1, p0, LX/gr4;->A02:LX/idZ;

    instance-of v0, v2, LX/fhy;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/fhx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/fhx;->A00:LX/idZ;

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/fhx;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_1
    iget-object v0, p0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/gr4;->A07:Ljava/lang/Integer;

    :cond_7
    iget-object v0, p0, LX/gr4;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget v0, p0, LX/gr4;->A01:I

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/gr4;->A03:LX/gsr;

    iget-object v0, v0, LX/gsr;->A00:LX/hpB;

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/gr4;->A03:LX/gsr;

    iget-object v3, v0, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_9

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/fhx;

    if-eqz v0, :cond_6

    check-cast v2, LX/fhx;

    iget-object v0, v2, LX/fhx;->A00:LX/idZ;

    if-nez v0, :cond_6

    iput-object v1, v2, LX/fhx;->A00:LX/idZ;

    goto :goto_1

    :cond_9
    move-object v1, v4

    :cond_a
    check-cast v1, LX/hke;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/gr4;->A03:LX/gsr;

    iget-object v3, v0, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_3
    if-ge v5, v2, :cond_c

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    move-object v1, v4

    :cond_d
    check-cast v1, LX/hke;

    if-eqz v1, :cond_e

    :goto_4
    iget-object v4, v1, LX/hke;->A00:LX/idZ;

    :cond_e
    iget-object v0, p0, LX/gr4;->A02:LX/idZ;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v4, p0, LX/gr4;->A02:LX/idZ;

    :cond_f
    iget-object v0, p0, LX/gr4;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    iput v0, p0, LX/gr4;->A01:I

    :cond_10
    return-void
.end method
