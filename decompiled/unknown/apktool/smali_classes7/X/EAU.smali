.class public final LX/EAU;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 3

    iget-object v0, p0, LX/EAU;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E0S;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, LX/E0S;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/E0S;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E0S;->A04:LX/Dvv;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/E0S;->A01:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v1, LX/E0S;->A03:LX/4N8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
