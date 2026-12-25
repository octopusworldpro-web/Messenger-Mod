.class public final LX/OdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/OGI;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static final A00(LX/OdZ;LX/Sa7;LX/0Cn;)LX/P9z;
    .locals 8

    iget-object v1, p0, LX/OdZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_2

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/OdZ;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OdZ;->A05:Z

    :cond_0
    iget-object v5, p0, LX/OdZ;->A03:LX/OGI;

    const/4 v1, 0x1

    new-instance v0, LX/PMr;

    invoke-direct {v0, p0, p1, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/OGI;->A03:LX/PBJ;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, LX/PMr;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O0U;

    iget-object v1, v5, LX/OGI;->A01:LX/OEN;

    iget-object v0, v5, LX/OGI;->A02:LX/OQW;

    new-instance v3, LX/P9z;

    invoke-direct {v3, v1, v0, v2, p2}, LX/P9z;-><init>(LX/OEN;LX/OQW;LX/O0U;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/P9z;

    invoke-virtual {v3, v6, v7}, LX/P9z;->A06(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v1, 0x7

    new-instance v0, LX/ShW;

    invoke-direct {v0, p0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/P9z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/P9z;->A02(LX/P9z;)V

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(LX/Sa7;)Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v5, p0, LX/OdZ;->A04:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    if-nez v4, :cond_1

    iget-object v2, p0, LX/OdZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v4, v0

    :goto_0
    invoke-static {p1}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/5UI;->A04:Ljava/util/UUID;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/5UI;->A01:Ljava/util/UUID;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/5UI;->A00:LX/5Uv;

    :cond_0
    new-instance v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A01:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A03:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A02:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A00:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x4000

    if-ge v1, v0, :cond_1

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_4
    const v1, 0xc02c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5UI;

    goto :goto_0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v4, p0, LX/OdZ;->A03:LX/OGI;

    iget-object v3, v4, LX/OGI;->A03:LX/PBJ;

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P9z;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/P9z;->A03:Z

    invoke-static {v1}, LX/P9z;->A01(LX/P9z;)V

    iget-object v1, v1, LX/P9z;->A05:LX/OSr;

    invoke-virtual {v1}, LX/OSr;->A02()V

    iget-boolean v0, v1, LX/OSr;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/OSr;->A01:LX/OQW;

    iget-object v0, v0, LX/OQW;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/OGI;->A02:LX/OQW;

    iget-object v0, v0, LX/OQW;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/OdZ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/OdZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OdZ;->A05:Z

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
