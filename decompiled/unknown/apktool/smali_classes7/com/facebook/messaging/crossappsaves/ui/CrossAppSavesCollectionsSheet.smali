.class public final Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/RVd;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    sget-wide v0, LX/CNA;->A04:J

    iget-object v3, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A01:Ljava/util/List;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CNA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CNA;->A00:Ljava/util/List;

    iput-object v2, v1, LX/CNA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CNA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;)V

    iget-object v2, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A00:LX/RVd;

    if-eqz v2, :cond_0

    sget-object v1, LX/EIt;->A0J:LX/EIt;

    const/16 v0, 0x158

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    :cond_0
    return-object v3
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x52f76269

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "selected_collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A04:Ljava/lang/String;

    :cond_0
    const v0, -0x3c04c2d6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0xcd98a4d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x2fc24bdb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
