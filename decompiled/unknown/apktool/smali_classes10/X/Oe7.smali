.class public final LX/Oe7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A02:LX/NpU;

.field public A03:Ljava/lang/String;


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
    .locals 8

    iget-object v2, p0, LX/Oe7;->A00:LX/PTU;

    new-instance v4, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v4, v2}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    invoke-virtual {v4}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v3

    iget-object v5, p0, LX/Oe7;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v5}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    iget-object v6, p0, LX/Oe7;->A02:LX/NpU;

    iget-object v7, p0, LX/Oe7;->A03:Ljava/lang/String;

    new-instance v1, LX/OVs;

    invoke-direct {v1, v0, v6, v7}, LX/OVs;-><init>(LX/PV9;LX/NpU;Ljava/lang/String;)V

    invoke-static/range {v2 .. v7}, LX/OIR;->A00(LX/PTU;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/8FY;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;)LX/OIR;

    move-result-object v0

    new-instance v3, LX/Mtl;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v3, LX/Mtl;->A01:LX/OIR;

    iput-object v1, v3, LX/Mtl;->A00:LX/OVs;

    sget-object v2, LX/NjP;->A00:LX/NjP;

    const/4 v1, 0x0

    new-instance v0, LX/OLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/OLP;->A00:LX/Nuy;

    iput-boolean v1, v0, LX/OLP;->A01:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mtl;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mtl;->A03:LX/Dvv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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
