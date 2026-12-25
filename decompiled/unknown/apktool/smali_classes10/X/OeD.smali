.class public final LX/OeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public A03:LX/Nuz;

.field public A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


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
    .locals 10

    iget-boolean v9, p0, LX/OeD;->A07:Z

    iget-object v8, p0, LX/OeD;->A01:LX/PTU;

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v0, v8}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    new-instance v7, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00:LX/PTU;

    iput-object v0, v7, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/OeD;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/OeD;->A03:LX/Nuz;

    iget-object v4, p0, LX/OeD;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/OeD;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/OeD;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v8, v2}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    invoke-static {v5, v3, v2}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/OR9;->A00:LX/PTU;

    iput-object v5, v1, LX/OR9;->A02:LX/Nuz;

    iput-object v4, v1, LX/OR9;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/OR9;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/OR9;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v0, v1, LX/OR9;->A01:LX/PV9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/OeD;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Mu8;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-boolean v9, v2, LX/Mu8;->A09:Z

    iput-object v7, v2, LX/Mu8;->A02:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iput-object v6, v2, LX/Mu8;->A00:Landroid/app/Application;

    iput-object v1, v2, LX/Mu8;->A01:LX/OR9;

    iput-object v3, v2, LX/Mu8;->A03:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v5, v2, LX/Mu8;->A04:LX/Nuz;

    const-string v1, "WriteWithAIFeedbackBottomSheet"

    new-instance v0, LX/OLV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v1, v0, LX/OLV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Mu8;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/Mu8;->A07:LX/Dvv;

    sget-object v0, LX/P0Y;->A00:LX/P0Y;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Mu8;->A06:LX/BqS;

    iput-object v0, v2, LX/Mu8;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
