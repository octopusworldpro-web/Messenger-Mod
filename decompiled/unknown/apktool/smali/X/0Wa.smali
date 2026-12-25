.class public abstract LX/0Wa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/0WZ;

    .line 5
    .line 6
    invoke-direct {v0, p2}, LX/0WZ;-><init>(LX/j4H;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0, p0, p1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
