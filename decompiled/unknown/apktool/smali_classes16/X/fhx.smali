.class public final LX/fhx;
.super LX/gnk;
.source ""


# instance fields
.field public A00:LX/idZ;

.field public A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(LX/idZ;LX/gsr;)LX/hSG;
    .locals 5

    if-eqz p0, :cond_3

    iget-object v3, p1, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hke;

    iget-object v0, v0, LX/hke;->A00:LX/idZ;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/fkY;

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/fkY;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fkY;->A01:LX/hSG;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v4, v0, LX/hpB;->A04:LX/iq0;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, LX/iq0;->Efo(LX/iq0;JZ)J

    move-result-wide v2

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v0

    iget-wide v0, v0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
