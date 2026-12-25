.class public final Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A01:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A00:I

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    sget-object v2, LX/Cua;->A03:LX/Cua;

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v3

    const v0, 0x7f141fb2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/DOY;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A02:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A01:Ljava/util/List;

    iget v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A00:I

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CEk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CEk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CEk;->A03:Ljava/util/List;

    iput-object v2, v1, LX/CEk;->A02:Ljava/util/List;

    iput v0, v1, LX/CEk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3cc56294

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "titles"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A02:Ljava/util/List;

    const-string v0, "amounts"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A01:Ljava/util/List;

    const-string v1, "grand_total_index"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;->A00:I

    const v0, -0x2d291a4f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
