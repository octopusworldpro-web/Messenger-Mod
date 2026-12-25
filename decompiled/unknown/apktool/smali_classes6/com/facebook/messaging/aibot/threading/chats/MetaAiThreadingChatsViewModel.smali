.class public final Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:LX/CyE;

.field public A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

.field public A02:LX/DtP;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Vow;

.field public A05:LX/DsM;

.field public A06:LX/Gph;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/4N8;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    instance-of v0, p1, LX/DlG;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/DlG;

    iget v0, v5, LX/DlG;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v5, LX/DlG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/DlG;->A01:I

    :goto_0
    iget-object v0, v5, LX/DlG;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/DlG;->A01:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_a

    if-eq v1, v3, :cond_c

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/DlG;

    invoke-direct {v5, p0, p1, v9}, LX/DlG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A07:LX/BqS;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/DlG;->A01:I

    invoke-interface {v1, v0, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    const/4 v0, 0x0

    iput-object v0, v5, LX/DlG;->A02:Ljava/lang/Object;

    iput v2, v5, LX/DlG;->A00:I

    iput v8, v5, LX/DlG;->A01:I

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v2, v5, LX/DlG;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-le v2, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A07:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/DlG;->A02:Ljava/lang/Object;

    iput v3, v5, LX/DlG;->A00:I

    iput v7, v5, LX/DlG;->A01:I

    invoke-interface {v2, v1, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget v3, v5, LX/DlG;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A08:LX/BqS;

    if-nez v3, :cond_9

    const/4 v10, 0x1

    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/DlG;->A02:Ljava/lang/Object;

    iput v3, v5, LX/DlG;->A00:I

    iput v6, v5, LX/DlG;->A01:I

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A08:LX/BqS;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, v5, LX/DlG;->A01:I

    :goto_1
    invoke-interface {v2, v1, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DX1;

    if-eqz v0, :cond_5

    check-cast v1, LX/DX1;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/DX1;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-boolean v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_3
    invoke-static {v0, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/lang/String;LX/j4H;)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02:LX/DtP;

    move-object v4, p1

    if-nez v3, :cond_0

    const-string v0, " called but folderRepository is null"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAiThreadingChatsViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 p1, 0x9

    new-instance v1, LX/BrX;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    const/4 v0, 0x6

    new-instance v8, LX/Srk;

    invoke-direct {v8, v3, v1, v0}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A02:LX/XUx;

    const/4 v7, 0x1

    new-instance v0, LX/byk;

    invoke-direct {v0, v3, v7}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/XUx;->A00(LX/XUx;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    check-cast v6, LX/Dcp;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MetaAiThreadingDataFetcherMsgr"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static {v6}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v1

    iget-object v0, v6, LX/Dcp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v0, v6, LX/Dcp;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/LfU;

    invoke-direct {v1, v3, v2, v0, v4}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    new-instance v6, LX/DZR;

    invoke-direct {v6, v7, v8}, LX/DZR;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/LfU;->A01:LX/0Wk;

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v5, v1, LX/LfU;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f12018a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f144117

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/Lbw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-direct/range {v8 .. v19}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v1

    iput-object v6, v1, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v4, LX/Dcp;

    iget-object v0, v4, LX/Dcp;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v5, LX/4gO;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v4, LX/Dcp;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/256;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4gO;->A02(J)LX/2ex;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Brt;

    invoke-direct {v0, v4, v3, v1}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0A:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A09:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v0, LX/Dcp;

    invoke-static {v0}, LX/BqS;->A05(LX/Dcp;)V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A02()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v0, LX/Dcp;

    invoke-static {v0}, LX/BqS;->A05(LX/Dcp;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-static {v0}, LX/BqS;->A03(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;)LX/256;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A03()V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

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
