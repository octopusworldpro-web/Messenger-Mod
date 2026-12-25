.class public final LX/3VS;
.super LX/OuT;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/PTU;


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/3VS;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_0
    return-void
.end method
