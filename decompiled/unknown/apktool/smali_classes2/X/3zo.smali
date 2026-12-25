.class public final LX/3zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleLastUsedTabPrebuild$1"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/3zo;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/3zo;->A00:LX/1pX;

    invoke-virtual {v1}, LX/1pX;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/1rh;

    if-eqz v0, :cond_2

    check-cast v2, LX/1rh;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/1rh;->A0D(LX/1rh;)LX/1ti;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1rh;->A0C:LX/1vK;

    if-nez v1, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v0, v2, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_1

    const v4, 0x7f0b08f1

    const/4 v3, 0x0

    invoke-static {v1, v6}, LX/1vK;->A01(LX/1vK;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
