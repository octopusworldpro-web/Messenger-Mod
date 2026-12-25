.class public final Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/O01;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x0

    new-instance v4, LX/PKg;

    invoke-direct {v4, p0, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mtd;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0xcfc264e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A02:LX/O01;

    if-nez v0, :cond_0

    const-string v0, "viewDataBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/O01;->A00:LX/Mtd;

    iget-object v0, v0, LX/Mtd;->A02:LX/OXw;

    iget-object v0, v0, LX/OXw;->A00:LX/4N0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    :cond_1
    const v0, 0x244f81c4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mtd;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O01;->A00:LX/Mtd;

    iput-object v0, v1, LX/O01;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A02:LX/O01;

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b08c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
