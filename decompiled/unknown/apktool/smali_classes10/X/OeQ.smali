.class public final LX/OeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A02:LX/PTU;

.field public A03:LX/OUR;


# direct methods
.method public static A00()LX/MoQ;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x86

    new-instance v2, LX/PNP;

    invoke-direct {v2, v0}, LX/PNP;-><init>(I)V

    const/16 v1, 0x87

    new-instance v0, LX/PNP;

    invoke-direct {v0, v1}, LX/PNP;-><init>(I)V

    new-instance v1, LX/OWt;

    invoke-direct {v1, v3, v3, v2, v0}, LX/OWt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/MoQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/MoQ;->A05:LX/OBL;

    iput-object v3, v0, LX/MoQ;->A02:LX/Nv6;

    iput-object v3, v0, LX/MoQ;->A01:LX/OMT;

    iput-object v3, v0, LX/MoQ;->A07:Ljava/lang/Integer;

    iput-object v3, v0, LX/MoQ;->A06:Ljava/lang/Integer;

    iput-object v3, v0, LX/MoQ;->A03:LX/Nv7;

    iput-object v3, v0, LX/MoQ;->A04:LX/Nv8;

    iput-object v1, v0, LX/MoQ;->A00:LX/OWt;

    iput-boolean v4, v0, LX/MoQ;->A09:Z

    iput-boolean v4, v0, LX/MoQ;->A08:Z

    return-object v0
.end method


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

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v7, p0, LX/OeQ;->A02:LX/PTU;

    iget-object v6, p0, LX/OeQ;->A03:LX/OUR;

    iget-object v5, p0, LX/OeQ;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D:LX/BqS;

    if-nez v0, :cond_0

    invoke-static {}, LX/OeQ;->A00()LX/MoQ;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D:LX/BqS;

    :cond_0
    sget-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C:LX/BqS;

    if-nez v0, :cond_1

    sget-object v0, LX/P1E;->A00:LX/P1E;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C:LX/BqS;

    :cond_1
    sget-object v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D:LX/BqS;

    if-nez v4, :cond_2

    invoke-static {}, LX/OeQ;->A00()LX/MoQ;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    :cond_2
    sget-object v8, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C:LX/BqS;

    if-nez v8, :cond_3

    sget-object v0, LX/P1E;->A00:LX/P1E;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    :cond_3
    new-instance v0, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v0, v7}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    new-instance v3, Lcom/meta/metaai/task/core/data/TaskRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/metaai/task/core/data/TaskRepository;->A00:LX/PTU;

    iput-object v0, v3, Lcom/meta/metaai/task/core/data/TaskRepository;->A01:Lcom/meta/metaai/task/service/TaskNetworkService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    iget-object v0, v6, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v7, v0}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v0

    new-instance v2, LX/MoR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/MoR;->A02:LX/OUR;

    iput-object v1, v2, LX/MoR;->A00:LX/0bk;

    iput-object v0, v2, LX/MoR;->A01:LX/OLO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/lTd;

    invoke-direct {v0}, LX/lTd;-><init>()V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    iput-object v6, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iput-object v5, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v4, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    iput-object v8, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    iput-object v3, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    iput-object v2, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    iput-object v0, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iput-object v4, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A09:LX/Dvv;

    iput-object v8, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
