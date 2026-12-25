.class public final Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:LX/fK3;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A06:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;LX/fK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZZ)Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A00:LX/fK3;

    iput-object p2, v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A05:Z

    iput-boolean p6, v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A04:Z

    iput-boolean p5, v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A03:Z

    iput-object p3, v1, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A02:Ljava/lang/String;

    const-string v0, "MarketingMessagesStatusManagerBottomSheetFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A26()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A00:LX/fK3;

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/fK3;->FgX()V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v12, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const/16 v0, 0x22

    new-instance v7, LX/VQe;

    invoke-direct {v7, v12, p0, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/VQ3;

    invoke-direct {v6, v12, p0, v0}, LX/VQ3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v5, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A05:Z

    iget-boolean v4, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A03:Z

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A02:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A04:Z

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kpj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kpj;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v1, LX/Kpj;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/Kpj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Kpj;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/Kpj;->A0B:Z

    iput-boolean v4, v1, LX/Kpj;->A09:Z

    iput-object v3, v1, LX/Kpj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Kpj;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/Kpj;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2M(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A04:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method
