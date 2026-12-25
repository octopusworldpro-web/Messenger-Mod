.class public final LX/Oe2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

.field public A01:Z

.field public A02:Z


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
    .locals 4

    iget-boolean v3, p0, LX/Oe2;->A01:Z

    iget-object v2, p0, LX/Oe2;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    iget-boolean v0, p0, LX/Oe2;->A02:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Mtp;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-boolean v0, v1, LX/Mtp;->A06:Z

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Mtp;->A01:LX/BqS;

    iput-object v0, v1, LX/Mtp;->A04:LX/Dvv;

    sget-object v0, LX/NjL;->A00:LX/NjL;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Mtp;->A02:LX/BqS;

    iput-object v0, v1, LX/Mtp;->A05:LX/Dvv;

    invoke-static {v3}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Mtp;->A00:LX/BqS;

    iput-object v0, v1, LX/Mtp;->A03:LX/Dvv;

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
