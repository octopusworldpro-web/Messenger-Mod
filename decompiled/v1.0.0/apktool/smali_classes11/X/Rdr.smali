.class public final LX/Rdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Rdr;->$t:I

    iput-object p2, p0, LX/Rdr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Rdr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Rdr;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Rdr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Rdr;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Rdr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/QvF;

    iget-object v2, p0, LX/Rdr;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/Pm3;

    invoke-direct {v0, p1, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/Rdr;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/Pm3;

    invoke-direct {v0, p1, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LX/Rdr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v1, 0xd

    new-instance v0, LX/Pm3;

    invoke-direct {v0, p1, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v3, p1, LX/QX6;

    if-nez v3, :cond_0

    instance-of v0, p1, LX/QX5;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/QX5;

    iget-object v2, v0, LX/QX5;->A00:LX/RK0;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Rdr;->A04:Ljava/lang/Object;

    check-cast v1, LX/Q5Y;

    iget-object v0, p0, LX/Rdr;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/QvF;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v2, v0}, LX/Q5Y;->A01(Landroid/view/View;Landroid/view/View;LX/Q5Y;LX/RK0;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v3, p0, LX/Rdr;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x79e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/QX7;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/QX4;

    iget-object v2, v0, LX/QX4;->A00:LX/RK0;

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/Rdr;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LX/Rdr;->A03:Ljava/lang/Object;

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Rdr;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, p0, LX/Rdr;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, p0, LX/Rdr;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Rdr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/Rdr;->A04:Ljava/lang/Object;

    check-cast v1, LX/Rk5;

    iget-object v0, v1, LX/Rk5;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/Rdr;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Rdr;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/Rdr;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, v1, LX/Rk5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6oo;

    iget-object v0, p0, LX/Rdr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/6oo;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Rdu;

    invoke-direct {v0, v3, v1}, LX/Rdu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
