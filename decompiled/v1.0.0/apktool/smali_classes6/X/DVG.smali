.class public final LX/DVG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/DtP;

.field public A03:LX/XUx;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/Ds8;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 17

    .line 270337266
    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 270337267
    move-object/from16 v4, p0

    iget-object v3, v4, LX/DVG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 270337268
    iget-object v2, v4, LX/DVG;->A05:LX/Ds8;

    .line 270337269
    iget-object v1, v4, LX/DVG;->A03:LX/XUx;

    .line 270337270
    iget-object v5, v4, LX/DVG;->A01:LX/0qM;

    .line 270337271
    iget-object v0, v4, LX/DVG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 270337272
    iget-object v10, v4, LX/DVG;->A02:LX/DtP;

    .line 270337273
    invoke-static {v3, v2, v1, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270337274
    new-instance v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-direct {v9}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 270337275
    iput-object v0, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 270337276
    iput-object v10, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02:LX/DtP;

    .line 270337277
    new-instance v4, LX/CyE;

    .line 270337278
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/CyE;->A00:LX/0qM;

    .line 270337279
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 270337280
    iput-object v4, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A00:LX/CyE;

    .line 270337281
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x0

    .line 270337282
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    .line 270337283
    invoke-static {v7, v11, v11}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v4

    .line 270337284
    iput-object v4, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    .line 270337285
    new-instance v0, LX/20J;

    invoke-direct {v0, v8, v4}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    .line 270337286
    iput-object v0, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0B:LX/4N8;

    .line 270337287
    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    .line 270337288
    iput-object v6, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0A:LX/BqS;

    .line 270337289
    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v15

    .line 270337290
    iput-object v15, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A07:LX/BqS;

    .line 270337291
    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v14

    .line 270337292
    iput-object v14, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A08:LX/BqS;

    .line 270337293
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 270337294
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v13

    iput-object v13, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A09:LX/BqS;

    .line 270337295
    new-instance v0, LX/1nS;

    invoke-direct {v0, v8, v13}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    .line 270337296
    iput-object v0, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0D:LX/Dvv;

    .line 270337297
    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    .line 270337298
    iput-boolean v0, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0G:Z

    .line 270337299
    new-instance v5, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-direct {v5, v3, v1, v2}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XUx;LX/Ds8;)V

    iput-object v5, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    if-eqz v10, :cond_1

    .line 270337300
    move-object v0, v10

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    .line 270337301
    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08:LX/DsM;

    .line 270337302
    if-eqz v1, :cond_1

    .line 270337303
    const/16 v0, 0xa

    new-instance v12, LX/j4k;

    invoke-direct {v12, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    .line 270337304
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v16

    .line 270337305
    const-wide/16 v3, 0x1388

    .line 270337306
    const-wide v1, 0x7fffffffffffffffL

    .line 270337307
    new-instance v0, LX/20N;

    invoke-direct {v0, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    .line 270337308
    sget-object v2, LX/OiN;->A00:LX/OiN;

    .line 270337309
    move-object/from16 v1, v16

    invoke-static {v2, v1, v12, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    .line 270337310
    :goto_0
    iput-object v1, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0C:LX/Dvv;

    .line 270337311
    new-instance v0, LX/Dn9;

    invoke-direct {v0, v11, v8}, LX/Dn9;-><init>(ILX/4I3;)V

    .line 270337312
    invoke-static {v0, v6, v13, v15, v14}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v15

    .line 270337313
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v14

    .line 270337314
    const-wide/16 v2, 0x1388

    .line 270337315
    const-wide v0, 0x7fffffffffffffffL

    .line 270337316
    new-instance v13, LX/20N;

    invoke-direct {v13, v2, v3, v0, v1}, LX/20N;-><init>(JJ)V

    .line 270337317
    new-instance v12, LX/D3D;

    .line 270337318
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 270337319
    iput-boolean v11, v12, LX/D3D;->A03:Z

    .line 270337320
    iput-boolean v11, v12, LX/D3D;->A00:Z

    .line 270337321
    iput-boolean v11, v12, LX/D3D;->A01:Z

    .line 270337322
    iput-boolean v11, v12, LX/D3D;->A02:Z

    .line 270337323
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 270337324
    invoke-static {v12, v14, v15, v13}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v4

    .line 270337325
    iput-object v4, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0E:LX/Dvv;

    .line 270337326
    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A00()LX/3BY;

    move-result-object v12

    iput-object v12, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A05:LX/DsM;

    .line 270337327
    const/16 v5, 0x2a

    new-instance v4, LX/GTD;

    invoke-direct {v4, v9, v8, v11, v5}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    .line 270337328
    invoke-static {v4, v6, v12}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v6

    .line 270337329
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    .line 270337330
    new-instance v4, LX/20N;

    invoke-direct {v4, v2, v3, v0, v1}, LX/20N;-><init>(JJ)V

    .line 270337331
    sget-object v0, LX/DX3;->A00:LX/DX3;

    .line 270337332
    invoke-static {v0, v5, v6, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    .line 270337333
    iput-object v0, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0F:LX/Dvv;

    .line 270337334
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/BrG;

    invoke-direct {v0, v9, v8, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 270337335
    sget-object v3, LX/1En;->A00:LX/1En;

    .line 270337336
    invoke-static {v7, v3, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    .line 270337337
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/BrG;

    invoke-direct {v0, v9, v8, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 270337338
    invoke-static {v7, v3, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    .line 270337339
    if-eqz v10, :cond_0

    .line 270337340
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v10, v9, v8, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    .line 270337341
    invoke-static {v7, v3, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    .line 270337342
    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, v9, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A04:LX/Vow;

    .line 270337343
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    .line 270337344
    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 270337345
    new-instance v0, LX/OiL;

    invoke-direct {v0, v1}, LX/OiL;-><init>(Ljava/util/List;)V

    .line 270337346
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    .line 270337347
    new-instance v1, LX/1nS;

    invoke-direct {v1, v8, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    goto/16 :goto_0

    .line 270337348
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown ViewModel class: "

    .line 270337349
    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 270337350
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
