.class public final LX/Oe4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Nrz;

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

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 6

    iget-object v2, p0, LX/Oe4;->A00:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01:LX/PTU;

    iput-object v0, v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/Oe4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Oe4;->A01:LX/Nrz;

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/Mtg;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v2, LX/Mtg;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    iput-object v1, v2, LX/Mtg;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Mtg;->A01:LX/Nrz;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/OMn;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/OMn;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/OMn;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/OMn;->A01:Ljava/lang/Boolean;

    iput-object v5, v0, LX/OMn;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/OMn;->A07:Ljava/util/List;

    iput-object v5, v0, LX/OMn;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/OMn;->A00:LX/jwa;

    iput-object v1, v0, LX/OMn;->A09:Ljava/util/List;

    iput-object v1, v0, LX/OMn;->A08:Ljava/util/List;

    iput-boolean v3, v0, LX/OMn;->A0A:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Mtg;->A03:LX/BqS;

    iput-object v0, v2, LX/Mtg;->A04:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v2, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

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
