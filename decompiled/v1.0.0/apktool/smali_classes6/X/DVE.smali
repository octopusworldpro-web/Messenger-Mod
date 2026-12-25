.class public final LX/DVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

.field public A01:LX/DtP;

.field public A02:Ljava/lang/String;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, LX/Byb;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DVE;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/DVE;->A01:LX/DtP;

    iget-object v1, p0, LX/DVE;->A00:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-static {p2}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-static {v2, v9, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/Byb;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v7, LX/Byb;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/Byb;->A02:LX/DtP;

    iput-object v1, v7, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iput-object v0, v7, LX/Byb;->A00:Landroidx/lifecycle/SavedStateHandle;

    check-cast v9, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v3, v9, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08:LX/DsM;

    const/16 v2, 0x11

    new-instance v0, LX/j4k;

    invoke-direct {v0, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    new-instance v8, LX/j5X;

    invoke-direct {v8, v0, v7, v12}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v11, 0x0

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v0, LX/20N;

    invoke-direct {v0, v5, v6, v3, v4}, LX/20N;-><init>(JJ)V

    invoke-static {v11, v2, v8, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/Byb;->A0B:LX/Dvv;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v7, LX/Byb;->A0A:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v7, LX/Byb;->A09:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/Byb;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/Byb;->A05:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A00()LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/20N;

    invoke-direct {v0, v5, v6, v3, v4}, LX/20N;-><init>(JJ)V

    invoke-static {v11, v1, v2, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v7, LX/Byb;->A0C:LX/Dvv;

    new-instance v0, LX/Dn8;

    invoke-direct {v0, v12, v11}, LX/Dn8;-><init>(ILX/4I3;)V

    invoke-static {v0, v1, v10, v8}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v8

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v1, LX/20N;

    invoke-direct {v1, v5, v6, v3, v4}, LX/20N;-><init>(JJ)V

    sget-object v0, LX/CSh;->A00:LX/CSh;

    invoke-static {v0, v2, v8, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/Byb;->A0D:LX/Dvv;

    iget-object v0, v9, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A09:LX/DsM;

    iput-object v0, v7, LX/Byb;->A07:LX/DsM;

    const/4 v1, -0x2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v7, LX/Byb;->A06:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v7, LX/Byb;->A08:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown ViewModel class: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
