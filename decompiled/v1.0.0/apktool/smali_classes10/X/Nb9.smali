.class public final LX/Nb9;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapControlsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DGr;

.field public A02:LX/3F6;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/P6y;

.field public final A0A:LX/W8l;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    new-instance v0, LX/P6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nb9;->A09:LX/P6y;

    new-instance v0, LX/W8l;

    invoke-direct {v0}, LX/W8l;-><init>()V

    iput-object v0, p0, LX/Nb9;->A0A:LX/W8l;

    const/16 v0, 0x43b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A07:LX/13Y;

    const/16 v0, 0x43b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A0B:LX/13Y;

    const/16 v0, 0x43b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A0C:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A06:LX/13Y;

    const v0, 0x103a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A08:LX/13Y;

    return-void
.end method

.method public static final A05(LX/Nb9;)Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;
    .locals 0

    iget-object p0, p0, LX/Nb9;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    return-object p0
.end method

.method public static final A06(LX/8Fv;Z)V
    .locals 3

    new-instance v2, LX/Nb9;

    invoke-direct {v2}, LX/Nb9;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "uses_instants_title"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MsgrQuicksnapControlsFragment"

    invoke-interface {p0, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/Nb9;)V
    .locals 0

    iget-object p0, p0, LX/Nb9;->A0C:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/J2A;

    invoke-direct {v3}, LX/J2A;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "uses_instants_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const v0, 0x7f1435e0

    if-eq v2, v1, :cond_1

    :cond_0
    const v0, 0x7f1438eb

    :cond_1
    iput v0, v3, LX/J2A;->A01:I

    const/16 v1, 0xf

    new-instance v0, LX/Omb;

    invoke-direct {v0, p0, v1}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/J2A;->A01(LX/Dtc;)V

    invoke-virtual {v3}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A01:LX/DGr;

    return-void
.end method

.method public A1x()V
    .locals 13

    iget-object v7, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/C0S;->A1w()V

    const/4 v2, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v0, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v10

    invoke-static {p0}, LX/Nb9;->A07(LX/Nb9;)V

    iget-object v0, p0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104d200044339L    # 7.7553975872978E-304

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/Nb9;->A05:Z

    if-eq v5, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Nb9;->A0A:LX/W8l;

    invoke-virtual {v0, v1}, LX/W8l;->A02(Landroid/view/ViewGroup;)V

    :cond_2
    iput-boolean v5, p0, LX/Nb9;->A05:Z

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/Nb9;->A03:LX/3F6;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A03:LX/3F6;

    :cond_3
    iget-object v0, p0, LX/Nb9;->A04:LX/3F6;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A04:LX/3F6;

    :cond_4
    iget-object v0, p0, LX/Nb9;->A02:LX/3F6;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, p0, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Nb9;->A02:LX/3F6;

    :cond_5
    iget-object v12, p0, LX/Nb9;->A09:LX/P6y;

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-static {p0}, LX/Nb9;->A05(LX/Nb9;)Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    move-result-object v0

    iget-object v2, p0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/Nb9;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, p0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, LX/2GB;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A05:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    if-nez v6, :cond_a

    sget-object v11, LX/Npa;->A04:LX/Npa;

    :goto_1
    const/16 v0, 0x9

    new-instance v3, LX/VRu;

    invoke-direct {v3, v12, p0, v0}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/SOo;

    invoke-direct {v2, p0, v0}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    new-instance v1, LX/NRQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NRQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/NRQ;->A00:LX/8Fv;

    iput-boolean v6, v1, LX/NRQ;->A08:Z

    iput-boolean v5, v1, LX/NRQ;->A07:Z

    iput-boolean v9, v1, LX/NRQ;->A06:Z

    iput-object v11, v1, LX/NRQ;->A01:LX/Npa;

    iput-object v3, v1, LX/NRQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NRQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NRQ;->A02:LX/KFs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Nb9;->A01:LX/DGr;

    if-nez v0, :cond_d

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/Nb9;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {p0}, LX/Nb9;->A07(LX/Nb9;)V

    iget-object v0, p0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104d20005433aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v11, LX/Npa;->A02:LX/Npa;

    goto :goto_1

    :cond_c
    sget-object v11, LX/Npa;->A03:LX/Npa;

    goto :goto_1

    :cond_d
    invoke-virtual {p0, v1, v8, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_e
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x4de16ea1    # 4.7276547E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Msf;

    invoke-direct {v1, v0}, LX/Msf;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x6192f0eb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x67c14d08

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Nb9;->A0A:LX/W8l;

    invoke-virtual {v0}, LX/W8l;->A01()V

    iget-object v1, p0, LX/Nb9;->A09:LX/P6y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/P6y;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Nb9;->A03:LX/3F6;

    iput-object v0, p0, LX/Nb9;->A04:LX/3F6;

    iput-object v0, p0, LX/Nb9;->A02:LX/3F6;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x5edcf82

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/Nb9;->A09:LX/P6y;

    const/16 v1, 0x8

    new-instance v0, LX/PNu;

    invoke-direct {v0, p0, v1}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/P6y;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Nb9;->A07(LX/Nb9;)V

    iget-object v0, p0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2G2;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PGF;

    invoke-direct {v0, p0, v3, v1}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
