.class public final LX/EBP;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 8

    iget-object v5, p0, LX/EBP;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v2, p0, LX/EBP;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/EBP;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/EBP;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v5, v2, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/E1A;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v6, LX/E1A;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput-object v2, v6, LX/E1A;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/E1A;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/E1A;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, LX/E1A;->A05:LX/BqS;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v6, LX/E1A;->A04:LX/BqS;

    iget-object v5, v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A04:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GTP;

    invoke-direct {v0, v6, v2, v1}, LX/GTP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v4, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/209;->A00:LX/4Ks;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v7}, LX/E1A;->A00(LX/E1A;Ljava/util/List;Z)LX/EUL;

    move-result-object v0

    new-instance v1, LX/ERd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ERd;->A00:LX/EUL;

    iput-boolean v7, v1, LX/ERd;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/E1A;->A06:LX/Dvv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
