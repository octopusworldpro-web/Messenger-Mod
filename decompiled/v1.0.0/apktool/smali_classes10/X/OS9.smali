.class public final LX/OS9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:LX/13Y;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/OS9;)V
    .locals 4

    iget-object v3, p0, LX/OS9;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OS9;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OS9;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OS9;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OS9;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OS9;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OS9;->A01(LX/OS9;)V

    iput-object v0, p0, LX/OS9;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/OS9;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/OS9;)V
    .locals 4

    iget-boolean v0, p0, LX/OS9;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OS9;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/OS9;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/OS9;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/OS9;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/OS9;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/VRT;

    invoke-direct {v0, p0, v1}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/F9o;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
