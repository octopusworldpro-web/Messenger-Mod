.class public abstract LX/X2g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VrC;)LX/0Wk;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/VuZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/VuZ;

    iget-object v0, p0, LX/VuZ;->A01:LX/0Wk;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/VrC;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    return-object v0
.end method
