.class public final LX/3VR;
.super LX/OuT;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/PTU;


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/3VR;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_0
    return-void
.end method
