.class public final LX/KNL;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4H3;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateReplyCommentsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4EN;

.field public A02:LX/Tda;

.field public A03:LX/Xf3;

.field public A04:LX/DMv;

.field public final A05:LX/13Y;

.field public final A06:LX/MAl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNL;->A05:LX/13Y;

    new-instance v0, LX/MAl;

    invoke-direct {v0, p0}, LX/MAl;-><init>(LX/KNL;)V

    iput-object v0, p0, LX/KNL;->A06:LX/MAl;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x302ba

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0J(Landroid/app/Activity;)LX/Xf3;

    move-result-object v0

    iput-object v0, p0, LX/KNL;->A03:LX/Xf3;

    const-string v0, "PrivateReplyCommentsFragment"

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/L19;

    invoke-direct {v6}, LX/L19;-><init>()V

    invoke-static {v0, v6}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v5, "fbUserSession"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v2

    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v6, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v2, v4, v3}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/KNL;->A03:LX/Xf3;

    if-nez v0, :cond_1

    const-string v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v7, v6, v0, v1}, LX/Xf3;->A05(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;Z)V

    iget-object v0, p0, LX/KNL;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A01(Ljava/lang/Object;)V

    const v1, 0x14348

    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMv;

    iput-object v0, p0, LX/KNL;->A04:LX/DMv;

    return-void
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x33

    if-ne v1, v0, :cond_2

    check-cast p1, LX/DWF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    const v1, 0x14353

    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-boolean v0, p1, LX/DWF;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    if-eqz v0, :cond_1

    const v0, 0x7f144b3f

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f144b3e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v3, LX/DUq;

    invoke-direct {v3, v0, v1, p0, p1}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v9}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void

    :cond_1
    const v0, 0x7f144b49

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x5a883f6a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x773

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    const v1, 0x2c09a

    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tda;

    iput-object v2, p0, LX/KNL;->A02:LX/Tda;

    const/4 v0, 0x1

    new-instance v1, LX/M6q;

    invoke-direct {v1, p0, v0}, LX/M6q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/KNL;->A01:LX/4EN;

    if-nez v2, :cond_3

    const-string v0, "privateReplyTabBadgeController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v0, v1}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, p0, LX/KNL;->A04:LX/DMv;

    if-nez v0, :cond_5

    const-string v0, "cacheManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/KNL;->A06:LX/MAl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DMv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/BoW;

    invoke-direct {v6}, LX/BoW;-><init>()V

    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/BoX;->A05:LX/BoX;

    invoke-virtual {v6, v0, v5}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/facebook/messaging/nativepagereply/privatereply/nux/PrivateReplyCommentNuxBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "PrivateReplyCommentsFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v3, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x772

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v0, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6, v0, v5}, LX/BoW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)V

    :cond_a
    iget-object v1, p0, LX/KNL;->A03:LX/Xf3;

    if-nez v1, :cond_b

    const-string v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xf3;->A0A(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x64e1646

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x28d9521e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/KNL;->A04:LX/DMv;

    if-nez v0, :cond_0

    const-string v0, "cacheManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/KNL;->A06:LX/MAl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DMv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/KNL;->A02:LX/Tda;

    if-nez v2, :cond_1

    const-string v0, "privateReplyTabBadgeController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/KNL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/KNL;->A01:LX/4EN;

    if-nez v0, :cond_3

    const-string v0, "badgeCountObserver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v0, p0, LX/KNL;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    const v0, 0x17d6913d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
