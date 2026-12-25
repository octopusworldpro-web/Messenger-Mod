.class public final Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/RI8;

.field public A01:LX/RAh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x64956c11

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x241ce

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAh;

    iput-object v0, p0, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;->A01:LX/RAh;

    const/4 v6, 0x0

    new-instance v0, LX/RI8;

    invoke-direct {v0}, LX/RI8;-><init>()V

    iput-object v0, p0, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;->A00:LX/RI8;

    iget-object v1, p0, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;->A01:LX/RAh;

    const-string v3, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/R65;

    invoke-direct {v0, p0}, LX/R65;-><init>(Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;)V

    iput-object v0, v1, LX/RAh;->A00:LX/R65;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x59b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "CRYPTO_HASH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;->A01:LX/RAh;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    iput-object v2, v0, LX/RAh;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;->A01:LX/RAh;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/QSh;

    invoke-direct {v3, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "EffectDeepLinkingVideoPreviewViewPresenter"

    new-instance v2, LX/QXA;

    invoke-direct {v2, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/QXA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v2, v5}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXA;->A01:LX/Qyw;

    const/4 v1, 0x0

    new-instance v0, LX/QWh;

    invoke-direct {v0, v2, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXA;->A02:LX/QWh;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/QSh;->A00:LX/QXA;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/QSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, -0x2e5b794d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method
