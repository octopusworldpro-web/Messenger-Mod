.class public final LX/OKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fMa;

.field public A02:LX/13Y;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/OKm;)V
    .locals 1

    iget-boolean v0, p0, LX/OKm;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OKm;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/OKm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/OKm;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OKm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/OKm;->A00(LX/OKm;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/OKm;->A06:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/OKm;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/OKm;->A09:Z

    iget-object v0, p0, LX/OKm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
