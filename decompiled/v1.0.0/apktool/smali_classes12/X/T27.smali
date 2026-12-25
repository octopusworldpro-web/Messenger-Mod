.class public final LX/T27;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestsSeeAllFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/facebook/litho/LithoView;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/SiW;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A04:LX/13Y;

    const/16 v0, 0x8

    new-instance v4, LX/VNS;

    invoke-direct {v4, p0, v0}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x89

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Swb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x88

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A0C:LX/0T4;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A08:LX/13Y;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A05:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A06:LX/13Y;

    new-instance v0, LX/SiW;

    invoke-direct {v0}, LX/SiW;-><init>()V

    iput-object v0, p0, LX/T27;->A09:LX/SiW;

    const/4 v1, 0x6

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A0A:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A0B:LX/0T4;

    return-void
.end method

.method public static final A01(LX/T27;)LX/jqM;
    .locals 1

    iget-object p0, p0, LX/T27;->A02:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "friendingChannel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/jqM;->A0A:LX/jqM;

    return-object v0

    :sswitch_0
    const-string v0, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/jqM;->A0E:LX/jqM;

    return-object v0

    :sswitch_1
    const-string v0, "PYMK_MESSENGER_INBOX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/jqM;->A0B:LX/jqM;

    return-object v0

    :sswitch_2
    const-string v0, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/jqM;->A0C:LX/jqM;

    return-object v0

    :sswitch_3
    const-string v0, "PYMK_MESSENGER_JEWEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/jqM;->A0D:LX/jqM;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2c15d969 -> :sswitch_0
        0x5b247342 -> :sswitch_1
        0x5b2c97f4 -> :sswitch_2
        0x5b2ec0ff -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(LX/T27;)LX/2dB;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "major_surface"

    const-class v0, LX/2dB;

    invoke-static {p0, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/2dB;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/2dB;->A08:LX/2dB;

    :cond_1
    return-object v0
.end method

.method public static final A03(LX/T27;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/T27;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {p0}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/8qO;->A0A:LX/8qO;

    sget-object p0, LX/9tH;->A02:LX/9tH;

    invoke-virtual/range {v1 .. v7}, LX/Swb;->A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, p1}, LX/Swb;->A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "friending_channel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    :cond_1
    iput-object v0, p0, LX/T27;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/T27;->A01:Lcom/facebook/litho/ComponentTree;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x40da9c58

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Swb;->A09(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/4 v0, 0x2

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v2}, LX/Sfx;->A12(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/T27;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v2, p0, LX/T27;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x123019b4

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x14a272fd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/T27;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/T27;->A01:Lcom/facebook/litho/ComponentTree;

    const v0, -0x798a145

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x449e6599

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/T27;->A09:LX/SiW;

    invoke-virtual {v0}, LX/SiW;->A04()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T27;->A03:Lcom/facebook/litho/LithoView;

    const v0, -0x7a1bcbf0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestsSeeAllFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestsSeeAllFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
