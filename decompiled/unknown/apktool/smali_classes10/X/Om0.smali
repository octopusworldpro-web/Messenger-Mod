.class public final LX/Om0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT8;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/Om0;->A00:Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fab(Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/Om0;->A00:Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O3i;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v3, v6, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/O3i;->A0A:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/CBL;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v4, v6, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v7, v3, v5, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NNq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NNq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NNq;->A01:LX/O3i;

    iput-object v2, v1, LX/NNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NNq;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method
