.class public final LX/RUW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/B6R;

.field public A08:LX/RK0;

.field public A09:LX/UWF;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/RK0;LX/RUW;)V
    .locals 4

    iput-object p0, p1, LX/RUW;->A08:LX/RK0;

    iget-object v3, p1, LX/RUW;->A09:LX/UWF;

    iget-object v0, v3, LX/UWF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, v3, LX/UWF;->A04:Z

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p1, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QX5;

    if-nez v0, :cond_1

    new-instance v1, LX/QX4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/QX4;->A00:LX/RK0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/RUW;->A02(LX/RUW;LX/QvF;)V

    return-void

    :cond_1
    new-instance v1, LX/QX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/QX5;->A00:LX/RK0;

    goto :goto_0
.end method

.method public static final A01(LX/RUW;)V
    .locals 9

    iget-object v4, p0, LX/RUW;->A07:LX/B6R;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/RUW;->A09:LX/UWF;

    iget-object v0, v0, LX/UWF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v0, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "MultiCallPresenter"

    invoke-virtual {v4, v7, v0, v2}, LX/B6R;->A00(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iput-object v7, p0, LX/RUW;->A07:LX/B6R;

    return-void

    :cond_1
    iput-boolean v2, v4, LX/B6R;->A02:Z

    iget-object v3, v4, LX/B6R;->A01:LX/1RQ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v4, LX/B6R;->A00:Ljava/lang/String;

    move-object v8, v7

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A02(LX/RUW;LX/QvF;)V
    .locals 2

    iget-object v0, p0, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/QX6;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/RUW;->A01(LX/RUW;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v2, p0, LX/RUW;->A07:LX/B6R;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/B6R;->A02:Z

    iget-object v1, v2, LX/B6R;->A01:LX/1RQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v2, LX/B6R;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/RUW;->A07:LX/B6R;

    iget-object v0, p0, LX/RUW;->A08:LX/RK0;

    new-instance v1, LX/QX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QX5;->A00:LX/RK0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/RUW;->A02(LX/RUW;LX/QvF;)V

    iget-object v6, p0, LX/RUW;->A09:LX/UWF;

    iget-object v5, v6, LX/UWF;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v5, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v3, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v6, LX/UWF;->A05:Z

    iget-object v0, v6, LX/UWF;->A00:Ljava/lang/String;

    new-instance v1, LX/AoM;

    invoke-direct {v1, v4}, LX/Asj;-><init>(Z)V

    iput-boolean v2, v1, LX/AoM;->A01:Z

    iput-object v0, v1, LX/AoM;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/UWF;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/UWF;->A04:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/4py;->A1W:LX/4py;

    :goto_0
    const-string v0, "ongoing_local_call_id"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/AkJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/4py;->A1X:LX/4py;

    goto :goto_0
.end method
