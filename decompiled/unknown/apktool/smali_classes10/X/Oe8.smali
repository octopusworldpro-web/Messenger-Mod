.class public final LX/Oe8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A03:LX/PTU;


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
    .locals 6

    iget-object v4, p0, LX/Oe8;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v0, p0, LX/Oe8;->A01:Landroid/app/Application;

    iget-object v1, p0, LX/Oe8;->A03:LX/PTU;

    invoke-static {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v3, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/PTU;Ljava/util/List;)V

    iget-wide v0, p0, LX/Oe8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Mtc;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v5, LX/Mtc;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v3, v5, LX/Mtc;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OLZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OLZ;->A01:Ljava/util/List;

    iput-object v2, v0, LX/OLZ;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, LX/Mtc;->A02:LX/BqS;

    iput-object v4, v5, LX/Mtc;->A03:LX/Dvv;

    :cond_0
    invoke-virtual {v4}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OLZ;

    iget-object v0, v5, LX/Mtc;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A04()Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/OLZ;->A00:Ljava/lang/Long;

    new-instance v1, LX/OLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OLZ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/OLZ;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/3Db;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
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
