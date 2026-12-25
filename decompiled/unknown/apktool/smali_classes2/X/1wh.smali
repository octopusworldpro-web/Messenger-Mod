.class public final LX/1wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final A0A:LX/4HP;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroidx/lifecycle/LifecycleRegistry;

.field public final A07:LX/Vm2;

.field public final A08:Landroidx/lifecycle/Lifecycle;

.field public final A09:LX/4HP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1wi;

    invoke-direct {v0}, LX/1wi;-><init>()V

    sput-object v0, LX/1wh;->A0A:LX/4HP;

    return-void
.end method

.method public constructor <init>(LX/Vm2;LX/4HP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1wh;->A09:LX/4HP;

    iput-object p1, p0, LX/1wh;->A07:LX/Vm2;

    const/4 v0, 0x1

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v1, p0, LX/1wh;->A06:Landroidx/lifecycle/LifecycleRegistry;

    iput-boolean v0, p0, LX/1wh;->A02:Z

    invoke-virtual {p0, p1}, LX/1wh;->A03(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0, p0}, LX/1wj;->A01(Landroidx/fragment/app/Fragment;LX/1wh;)V

    :cond_0
    new-instance v0, LX/1wk;

    invoke-direct {v0, p0}, LX/1wk;-><init>(LX/1wh;)V

    invoke-virtual {p1, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iput-object v1, p0, LX/1wh;->A08:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static final A00(LX/Vm2;LX/4HP;)LX/1wh;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, p1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/1wh;)V
    .locals 4

    invoke-static {}, LX/1wj;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1wj;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/1wj;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wh;

    iget-boolean v0, p1, LX/1wh;->A05:Z

    iput-boolean v0, v1, LX/1wh;->A02:Z

    invoke-static {v1}, LX/1wh;->A02(LX/1wh;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A02(LX/1wh;)V
    .locals 2

    iget-boolean v0, p0, LX/1wh;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1wh;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1wh;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1wh;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1wh;->A02:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B4;->A03:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/1wh;->A05:Z

    if-eq v1, v0, :cond_5

    iput-boolean v1, p0, LX/1wh;->A05:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/1wh;->A06:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/1wh;->A09:LX/4HP;

    invoke-interface {v0}, LX/4HP;->FDB()V

    :goto_0
    iget-object v1, p0, LX/1wh;->A07:LX/Vm2;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, p0}, LX/1wh;->A01(Landroidx/fragment/app/Fragment;LX/1wh;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1wh;->A09:LX/4HP;

    invoke-interface {v0}, LX/4HP;->FD7()V

    iget-object v1, p0, LX/1wh;->A06:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wk;->A0O(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1wh;->A01:Z

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    iput-boolean v0, p0, LX/1wh;->A04:Z

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/1wh;->A00:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/1wh;->A03:Z

    iget-boolean v0, p0, LX/1wh;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1wh;->A04:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1wh;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1wh;->A02:Z

    if-eqz v0, :cond_3

    sget-boolean v1, LX/0B4;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/1wh;->A05:Z

    iget-object v2, p0, LX/1wh;->A06:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_1

    :cond_6
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1wh;->A08:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
