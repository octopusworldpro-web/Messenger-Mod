.class public final LX/OeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/PTU;

.field public final A02:LX/O74;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/PTU;LX/O74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OeL;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/OeL;->A01:LX/PTU;

    iput-object p3, p0, LX/OeL;->A02:LX/O74;

    return-void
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
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/OeL;->A00:Landroid/app/Application;

    iget-object v10, v0, LX/OeL;->A01:LX/PTU;

    iget-object v6, v0, LX/OeL;->A02:LX/O74;

    const/4 v12, 0x0

    new-instance v7, LX/OZn;

    invoke-direct {v7, v6}, LX/OZn;-><init>(LX/O74;)V

    invoke-static {v10}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v2

    const v0, 0x10022

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A00:Landroid/app/Application;

    iput-object v10, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A03:LX/PTU;

    iput-object v2, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/PVK;

    iput-object v0, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01:LX/fbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00:Landroid/app/Application;

    iput-object v10, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02:LX/PTU;

    iput-object v7, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    iput-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const-wide/16 v2, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x64

    new-instance v0, LX/0hq;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0hq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    iput-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01:LX/0hq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/OWX;

    invoke-direct {v0, v10, v6}, LX/OWX;-><init>(LX/PTU;LX/O74;)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v11, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00:Landroid/app/Application;

    iput-object v10, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01:LX/PTU;

    iput-object v6, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iput-object v7, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/OZn;

    iput-object v5, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v0, v6, LX/O74;->A02:LX/O6c;

    iget-object v7, v0, LX/O6c;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OPB;->A01(LX/O6c;)LX/PTm;

    move-result-object v5

    iget v4, v6, LX/O74;->A00:I

    iget-boolean v3, v6, LX/O74;->A0J:Z

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    new-instance v0, LX/P1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P1Z;->A00:I

    invoke-static {v0, v15, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v11, LX/NmH;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/NmH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v6, LX/O74;->A04:LX/OLv;

    iget-boolean v1, v3, LX/OLv;->A02:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v4, LX/OTh;

    invoke-direct {v4, v0, v1, v8, v8}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    iget-boolean v0, v3, LX/OLv;->A01:Z

    new-instance v3, LX/OTQ;

    invoke-direct {v3, v0, v8}, LX/OTQ;-><init>(ZZ)V

    new-instance v1, LX/OTR;

    invoke-direct {v1, v12, v8}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    new-instance v0, LX/OUD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/OUD;->A04:LX/PTm;

    iput-object v7, v0, LX/OUD;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/OUD;->A07:Ljava/lang/String;

    iput-object v12, v0, LX/OUD;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/OUD;->A01:LX/Nzo;

    iput-object v4, v0, LX/OUD;->A02:LX/OTh;

    iput-object v3, v0, LX/OUD;->A00:LX/OTQ;

    iput-boolean v8, v0, LX/OUD;->A08:Z

    iput-object v1, v0, LX/OUD;->A03:LX/OTR;

    iput-boolean v9, v0, LX/OUD;->A09:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    iget-boolean v0, v6, LX/O74;->A0D:Z

    iput-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:Z

    iget-boolean v0, v6, LX/O74;->A0E:Z

    iput-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0F:Z

    iget-object v1, v6, LX/O74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0I:Z

    invoke-virtual {v2}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08()LX/OaR;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/BqS;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C:LX/Dvv;

    sget-object v0, LX/P1d;->A00:LX/P1d;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:LX/BqS;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/Dvv;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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
