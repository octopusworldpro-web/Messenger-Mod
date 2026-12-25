.class public final LX/T2N;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAdsContextExtensionFragment"


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

.field public A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

.field public A04:LX/l0N;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    const-string v3, "threadKey"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v1, "adId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    :cond_0
    return-void
.end method

.method public final A1q(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1403c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1403c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1403c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UcG;->A00:LX/UcG;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v1, p0, LX/T2N;->A04:LX/l0N;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/T2N;->A04:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x47ca9d4f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200052

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x217eaae1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x3ebcde1a    # 0.368882f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    const v0, -0x67abc9eb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x497e385a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2N;->A00:Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/T2N;->A02:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    const v0, -0x640c9e7e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    const-string v0, "adId"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b009e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/T2N;->A00:Landroid/widget/ProgressBar;

    const v0, 0x7f0b00c9

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    iput-object v0, p0, LX/T2N;->A02:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    iget-object v1, p0, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    iget-object v7, p0, LX/T2N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    iput-object v7, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const-string v0, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v3, v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/UNi;

    invoke-direct {v6, v2, p0}, LX/UNi;-><init>(Landroid/content/Context;LX/T2N;)V

    const/4 v0, 0x4

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/JK9;

    invoke-direct {v4}, LX/JK9;-><init>()V

    iget-object v1, v4, LX/JK9;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v6, LX/UNi;->A01:LX/T2N;

    iget-object v0, v1, LX/T2N;->A00:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v1, LX/T2N;->A02:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const-string v0, "MessengerAdContextFetcher"

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Jai;

    invoke-direct {v1, v7, v4, v5}, LX/Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/T2o;

    invoke-direct {v0, v6, v5}, LX/T2o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v1}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, v2}, LX/T2N;->A1q(Landroid/content/Context;)V

    return-void
.end method
