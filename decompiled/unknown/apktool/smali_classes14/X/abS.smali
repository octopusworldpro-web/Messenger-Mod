.class public final LX/abS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/Observer;

.field public A04:LX/b3s;

.field public A05:LX/aC0;

.field public A06:LX/akr;


# direct methods
.method public static final A00(LX/abS;)Z
    .locals 2

    sget-object v0, LX/apG;->A05:LX/apG;

    if-eqz v0, :cond_1

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v1

    iput-object v1, p0, LX/abS;->A06:LX/akr;

    const-string v0, "w3cAppRepo"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/abS;->A05:LX/aC0;

    iput-object v0, v1, LX/akr;->A01:LX/aC0;

    iget-object v0, p0, LX/abS;->A04:LX/b3s;

    iput-object v0, v1, LX/akr;->A00:LX/b3s;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()Landroidx/lifecycle/MutableLiveData;
    .locals 7

    iget-object v0, p0, LX/abS;->A06:LX/akr;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/abS;->A00(LX/abS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/abS;->A02:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "Failed to initialize W3C Repo"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/abS;->A06:LX/akr;

    const-string v6, "w3cAppRepo"

    if-nez v3, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aF7;

    iget-object v1, v3, LX/akr;->A01:LX/aC0;

    iget-object v0, v3, LX/akr;->A00:LX/b3s;

    invoke-virtual {v2, v0, v1}, LX/aF7;->A01(LX/b3s;LX/aC0;)LX/bNO;

    move-result-object v0

    new-instance v1, LX/Yw2;

    invoke-direct {v1, v0}, LX/Yw2;-><init>(LX/c7w;)V

    const/16 v5, 0x3c

    new-instance v0, LX/YpS;

    invoke-direct {v0, v5}, LX/YpS;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v4, p0, LX/abS;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, LX/abS;->A06:LX/akr;

    if-nez v3, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aF7;

    iget-object v1, v3, LX/akr;->A01:LX/aC0;

    iget-object v0, v3, LX/akr;->A00:LX/b3s;

    invoke-virtual {v2, v0, v1}, LX/aF7;->A01(LX/b3s;LX/aC0;)LX/bNO;

    move-result-object v0

    new-instance v1, LX/Yw2;

    invoke-direct {v1, v0}, LX/Yw2;-><init>(LX/c7w;)V

    new-instance v0, LX/YpS;

    invoke-direct {v0, v5}, LX/YpS;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/abS;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/abS;->A02:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
