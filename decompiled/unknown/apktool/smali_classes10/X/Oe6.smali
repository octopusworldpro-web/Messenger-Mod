.class public final LX/Oe6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A02:LX/PTU;

.field public A03:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;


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
    .locals 12

    iget-object v4, p0, LX/Oe6;->A03:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    iget-object v5, p0, LX/Oe6;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v3, p0, LX/Oe6;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Oe6;->A02:LX/PTU;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v3, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Mu2;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, LX/Mu2;->A02:LX/PTU;

    iput-object v4, v1, LX/Mu2;->A03:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    iput-object v5, v1, LX/Mu2;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v3, v1, LX/Mu2;->A00:Landroid/content/Context;

    const-string v0, "IMPLEMENTATION"

    iput-object v0, v1, LX/Mu2;->A04:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A05:Ljava/lang/String;

    new-instance v8, LX/OL6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/OL6;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    sget-object v7, LX/Oyt;->A00:LX/Oyt;

    sget-object v6, LX/OQ1;->A00:LX/OQ1;

    new-instance v5, LX/OTv;

    invoke-direct/range {v5 .. v11}, LX/OTv;-><init>(LX/OQ1;LX/PSE;LX/OL6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Mu2;->A06:LX/BqS;

    iput-object v0, v1, LX/Mu2;->A07:LX/Dvv;

    iget-object v0, v4, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A03:Lcom/meta/metaai/messaging/contextualtask/model/Task;

    invoke-static {v0, v1}, LX/Mu2;->A01(Lcom/meta/metaai/messaging/contextualtask/model/Task;LX/Mu2;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
