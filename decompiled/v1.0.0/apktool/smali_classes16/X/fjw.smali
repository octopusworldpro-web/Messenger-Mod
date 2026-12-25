.class public final LX/fjw;
.super Landroidx/compose/runtime/snapshots/Snapshot;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/snapshots/Snapshot;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0I()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v4

    iget-object v3, p0, LX/fjw;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N()V

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :cond_1
    return-void
.end method
