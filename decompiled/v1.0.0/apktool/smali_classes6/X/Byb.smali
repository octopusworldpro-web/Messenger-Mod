.class public final LX/Byb;
.super Landroidx/lifecycle/ViewModel;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;

.field public A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

.field public A02:LX/DtP;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:LX/4OK;

.field public A07:LX/DsM;

.field public A08:LX/DsM;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:Z


# direct methods
.method public static final A00(LX/Byb;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/Byb;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/Byb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/Byb;->A05:Ljava/util/Map;

    move-object v4, p2

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v2, LX/PEB;

    move p0, p3

    invoke-direct/range {v2 .. v7}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v3, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    invoke-interface {v0, p1, p3}, LX/Ds8;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaAiFolderDetailViewModel"

    const-string v0, "writePin failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02()LX/Noq;
    .locals 6

    iget-object v1, p0, LX/Byb;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "selected_tab"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/Noq;->values()[LX/Noq;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/Noq;->A02:LX/Noq;

    :cond_1
    return-object v1
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v0, LX/Dcp;

    invoke-static {v0}, LX/BqS;->A05(LX/Dcp;)V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A02()V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    iget-object v0, p0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-static {v0}, LX/BqS;->A03(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;)LX/256;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A03()V

    :cond_0
    iget-object v7, p0, LX/Byb;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Byb;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {p0}, LX/Byb;->A00(LX/Byb;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 v4, 0x0

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v5, v3}, LX/Byb;->A01(LX/Byb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-static {v0}, LX/BqS;->A03(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;)LX/256;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A04()V

    :cond_0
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
