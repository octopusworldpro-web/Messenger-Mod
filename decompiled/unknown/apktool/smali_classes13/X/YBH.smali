.class public final LX/YBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkn;


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/WJd;

.field public A01:LX/PTU;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/YBH;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public AVI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, LX/WJd;

    if-eqz v0, :cond_0

    check-cast p1, LX/WJd;

    iput-object p1, p0, LX/YBH;->A00:LX/WJd;

    return-void

    :cond_0
    const-string v0, "Fragment must be of type FoaNativeFullScreenFragment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AdK(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "Must be attached to a fragment to close!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AnS()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YBH;->A00:LX/WJd;

    return-void
.end method

.method public BAB()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No fragment attached!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Du7()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Must be attached to a fragment!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EQC()Z
    .locals 1

    iget-boolean v0, p0, LX/YBH;->A03:Z

    return v0
.end method

.method public FvL()V
    .locals 3

    iget-object v2, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/YBH;->AdK(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "Must be attached to a fragment to pop!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v6, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mt4;

    iget-object v0, p0, LX/YBH;->A01:LX/PTU;

    invoke-static {p1, p0, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, LX/YBH;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, p0, LX/YBH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const-string v1, "host_app_container_"

    const-string v0, "_"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/Mt4;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b07af

    invoke-virtual {v1, v5, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :cond_0
    const-string v0, "Must be attached to a fragment to push!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YBH;->A00:LX/WJd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
