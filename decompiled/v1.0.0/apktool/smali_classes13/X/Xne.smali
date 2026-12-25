.class public final LX/Xne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xne;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xne;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xne;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 7

    iget v0, p0, LX/Xne;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Xne;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mfz;

    iget-object v2, p0, LX/Xne;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/M9n;

    invoke-direct {v0, v2, v1}, LX/M9n;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v3, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    :goto_1
    iget-object v0, p2, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Xne;->A01:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v0, v2, LX/SmR;->A2q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfz;

    iget-object v0, p0, LX/Xne;->A00:Ljava/lang/Object;

    check-cast v0, LX/MdZ;

    invoke-interface {v1, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p2

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xne;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mfz;

    iget-object v0, p0, LX/Xne;->A00:Ljava/lang/Object;

    check-cast v0, LX/M9p;

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/Xne;->A00:Ljava/lang/Object;

    check-cast v6, LX/Xav;

    iget-object v5, p0, LX/Xne;->A01:Ljava/lang/Object;

    check-cast v5, LX/WFD;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v4, LX/Xo1;

    if-eqz v4, :cond_0

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    new-instance v2, LX/YS7;

    invoke-direct {v2, v0, v5, v4, p1}, LX/YS7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/b2v;

    invoke-direct {v0, v2, v1}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v5, LX/WFD;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v5, p1, v4, v6}, LX/WFD;->A06(Landroidx/fragment/app/Fragment;LX/Xo1;LX/Xav;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
