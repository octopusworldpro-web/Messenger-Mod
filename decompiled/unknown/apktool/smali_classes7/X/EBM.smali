.class public final LX/EBM;
.super LX/M0B;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Dwb;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 6

    iget-object v3, p0, LX/EBM;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, p0, LX/EBM;->A03:Ljava/lang/String;

    iget v1, p0, LX/EBM;->A00:I

    iget-object v0, p0, LX/EBM;->A01:LX/Dwb;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/E1E;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v5, LX/E1E;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v2, v5, LX/E1E;->A03:Ljava/lang/String;

    iput v1, v5, LX/E1E;->A00:I

    iput-object v0, v5, LX/E1E;->A01:LX/Dwb;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/16 v0, 0x4e

    new-instance v3, LX/j5X;

    invoke-direct {v3, v4, v5, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/E1E;->A01(LX/E1E;Ljava/util/List;)LX/ETt;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E1E;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
