.class public final LX/E0d;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/FzZ;


# virtual methods
.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/E0d;->A00:LX/FzZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/FzZ;->close()V

    :cond_0
    return-void
.end method
