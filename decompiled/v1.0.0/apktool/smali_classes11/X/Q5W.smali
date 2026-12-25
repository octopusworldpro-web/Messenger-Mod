.class public final LX/Q5W;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChooseProfileFromLibraryFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/71d;

.field public A03:LX/RLS;

.field public A04:LX/Qca;

.field public A05:LX/Ln5;

.field public A06:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public A07:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Lcom/facebook/resources/ui/FbLinearLayout;

.field public final A0D:LX/Rlm;

.field public final A0E:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Q5W;->A0E:LX/2yb;

    new-instance v0, LX/Rlm;

    invoke-direct {v0, p0}, LX/Rlm;-><init>(LX/Q5W;)V

    iput-object v0, p0, LX/Q5W;->A0D:LX/Rlm;

    return-void
.end method

.method public static final A01(LX/Q5W;Z)V
    .locals 7

    iget-object v6, p0, LX/Q5W;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_3

    const v0, 0x7f140682

    if-eqz p1, :cond_0

    const v0, 0x7f140c1d

    :cond_0
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v5, 0x0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    const v0, 0x7f1459a9

    invoke-virtual {v4, v0}, LX/9wK;->A2B(I)V

    sget v0, LX/9aV;->A00:I

    new-instance v3, LX/DSE;

    invoke-direct {v3, v1}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Q5W;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "migColorScheme"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v3, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/DSE;->A04:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/MEy;

    invoke-direct {v0, v1, p0, p1}, LX/MEy;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v3, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v3}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v4}, LX/9wK;->A28()V

    const/4 v0, 0x6

    invoke-static {v4, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/9wK;->A2J(Z)V

    iget-object v0, p0, LX/Q5W;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6, v4}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Q5W;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/RLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5W;->A03:LX/RLS;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, LX/Q5W;->A02:LX/71d;

    const v1, 0x20133

    iget-object v0, p0, LX/Q5W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ln5;

    iput-object v0, p0, LX/Q5W;->A05:LX/Ln5;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x64b51390

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005c2

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x17b8ad22

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x70d158ca    # -8.611066E-30f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x626a49e5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b04db

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q5W;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a53

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q5W;->A0A:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b080f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, LX/Q5W;->A0C:Lcom/facebook/resources/ui/FbLinearLayout;

    iget-object v1, p0, LX/Q5W;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q5W;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, p0, LX/Q5W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v6, 0x1

    new-instance v4, LX/Qca;

    invoke-direct {v4, v9, v0, v2}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v8, LX/915;->A1B:LX/915;

    const v0, 0x282f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qca;->A00:LX/13Y;

    new-instance v3, LX/RjM;

    invoke-direct {v3, v4}, LX/RjM;-><init>(LX/Qca;)V

    iput-object v3, v4, LX/Qca;->A01:LX/SYu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/Qca;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, v4, LX/Qca;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/QyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/QyJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/QyJ;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/QyJ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v8, v1, LX/QyJ;->A07:LX/915;

    iput-object v3, v1, LX/QyJ;->A05:LX/SYu;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QyJ;->A04:LX/13Y;

    const v0, 0x4023d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QyJ;->A03:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Qca;->A02:LX/QyJ;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, -0x1

    invoke-virtual {v4, v5, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v1, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, LX/QyJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Q5W;->A04:LX/Qca;

    new-instance v0, LX/SPV;

    invoke-direct {v0, p0, v6}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qca;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x37

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qca;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x38

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qca;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v1, p0, LX/Q5W;->A0C:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Q5W;->A04:LX/Qca;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-object v0, p0, LX/Q5W;->A06:Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cover_photo"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5W;->A08:Z

    invoke-static {p0, v2}, LX/Q5W;->A01(LX/Q5W;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
