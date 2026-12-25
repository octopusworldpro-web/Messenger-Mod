.class public final Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A04:Z

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;)V
    .locals 7

    iget-boolean v1, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A04:Z

    const v0, 0x7f142c25

    if-eqz v1, :cond_0

    const v0, 0x7f142c24

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_1

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    new-instance v2, LX/NP4;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NP4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/NP4;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/NP4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/NP4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/NP4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NL2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NL2;->A00:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;Ljava/lang/String;Z)V
    .locals 16

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "enabled"

    move/from16 v2, p2

    invoke-static {v1, v0, v2}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const/4 v10, 0x0

    const-string v0, "listing_id"

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/NBf;

    sget-object v8, LX/PJT;->A00:LX/PJT;

    const v9, 0x2e9db6f4

    const-wide/32 v11, 0x1d2e9c55

    const-string v4, "MarketplaceAutoReplyToggleMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/OgX;->A00:LX/OgX;

    sget-object v1, LX/OgG;->A00:LX/OgG;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v1, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A03(Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;)V

    iget-object v3, v1, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "listing_id"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/NFC;

    sget-object v10, LX/PJR;->A00:LX/PJR;

    const v11, 0x4e883833

    const-wide/32 v13, 0x55068515

    const/4 v12, 0x0

    const-string v7, "MarketplaceAutoReplyStatusQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/OgM;

    invoke-direct {v2, v1, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/OgH;->A00:LX/OgH;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-object v4
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x37aaa78f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v0, "listing_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A01:Ljava/lang/String;

    const-string v0, "thread_key"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    const-string v0, "request_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A02:Ljava/lang/String;

    const-string v0, "response_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iput-object v3, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A03:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A00:Ljava/lang/String;

    :cond_5
    const v0, -0x17819ca9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x548db0d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x4772201e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
