.class public final Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/PQz;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A01:Ljava/util/List;

    sget-object v0, LX/OjU;->A00:LX/OjU;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A00:LX/PQz;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A01:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A00:LX/PQz;

    const/16 v1, 0x20

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NNu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NNu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/NNu;->A02:Ljava/util/List;

    iput-object v2, v1, LX/NNu;->A00:LX/PQz;

    iput-object v0, v1, LX/NNu;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4b962a32

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x3994ed78

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
