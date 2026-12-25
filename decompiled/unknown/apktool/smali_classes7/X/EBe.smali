.class public final LX/EBe;
.super LX/M0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/EBe;->$t:I

    iput-object p1, p0, LX/EBe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 7

    iget v0, p0, LX/EBe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/EBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOF;

    iget-object v2, v0, LX/EOF;->A02:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iget-object v1, v0, LX/EOF;->A05:LX/3F1;

    iget-object v0, v0, LX/EOF;->A04:LX/j4H;

    invoke-static {v2, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, LX/E0X;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v5, LX/E0X;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v1, v5, LX/E0X;->A02:LX/3F1;

    iput-object v0, v5, LX/E0X;->A01:LX/j4H;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/Fy8;->A00:LX/Fy8;

    new-instance v0, LX/FSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/FSi;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/FSi;->A03:Z

    iput-object v1, v0, LX/FSi;->A01:LX/GjE;

    iput-object v3, v0, LX/FSi;->A00:LX/EFi;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/E0X;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E0X;->A06:LX/Dvv;

    invoke-static {v4, v4}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, LX/E0X;->A03:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v5, LX/E0X;->A05:LX/4N8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, p0, LX/EBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/EN7;

    iget-object v1, v0, LX/EN7;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v6, v0, LX/EN7;->A02:LX/Dvv;

    iget-object v0, v0, LX/EN7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v5, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7X;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, LX/FOi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/FOi;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/FOi;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/FOi;->A00:LX/F7X;

    iput-object v4, v0, LX/FOi;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/FOi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A03:LX/Dvv;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v6, v5, v4, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-virtual {v5}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02()V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v4, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_0
.end method
