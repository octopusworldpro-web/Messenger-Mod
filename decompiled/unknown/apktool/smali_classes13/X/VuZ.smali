.class public final LX/VuZ;
.super LX/VrC;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Wk;

.field public A02:LX/X0p;

.field public A03:Z

.field public A04:LX/8Fv;


# virtual methods
.method public final A06()LX/8Fv;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/VuZ;->A04:LX/8Fv;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v1, p0, LX/VuZ;->A04:LX/8Fv;

    return-object v1

    :cond_1
    return-object v0
.end method
