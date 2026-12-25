.class public final LX/fju;
.super LX/fjz;
.source ""


# instance fields
.field public A00:LX/fjz;

.field public A01:Z


# virtual methods
.method public A0I()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/fjz;->A0I()V

    iget-boolean v0, p0, LX/fju;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fju;->A01:Z

    iget-object v0, p0, LX/fju;->A00:LX/fjz;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V

    :cond_0
    return-void
.end method
