.class public final LX/T2T;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Eg;
.implements LX/1uV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestLeftNavFolderFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/UNm;

.field public A04:LX/L4T;

.field public A05:Ljava/lang/String;

.field public A06:LX/2GR;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/SiW;

.field public final A0E:LX/KFW;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/ShW;

    invoke-direct {v0, p0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A0G:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/KFW;

    invoke-direct {v0, v1}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, LX/T2T;->A0E:LX/KFW;

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    iput-object v0, p0, LX/T2T;->A04:LX/L4T;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A08:LX/13Y;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A0C:LX/13Y;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A0A:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A0H:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A09:LX/13Y;

    new-instance v0, LX/SiW;

    invoke-direct {v0}, LX/SiW;-><init>()V

    iput-object v0, p0, LX/T2T;->A0D:LX/SiW;

    const v0, 0x80e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A0B:LX/13Y;

    const/16 v0, 0x9

    new-instance v4, LX/VNS;

    invoke-direct {v4, p0, v0}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Swb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x8b

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A0F:LX/0T4;

    return-void
.end method

.method public static final A01(LX/T2T;)LX/8qR;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/T2T;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8qR;

    return-object p0
.end method

.method public static final A02(LX/T2T;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/T2T;->A07:LX/13Y;

    invoke-static {p0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/2lA;LX/8qO;LX/T2T;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2dB;->A09:LX/2dB;

    invoke-static {p0, p1, v0, v1, p3}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/T2T;)V
    .locals 3

    iget-object v0, p0, LX/T2T;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/T2T;->A01:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Trj;->A02:LX/Trj;

    invoke-static {v1, v0}, LX/Sfw;->A1F(LX/8Fv;LX/Trj;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1Y()V

    const v0, 0xc5e0

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ls;

    sget-object v1, LX/1Cr;->A0H:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v2, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b9

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, p0, LX/T2T;->A06:LX/2GR;

    return-void
.end method

.method public Ag2()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendRequestLeftNavFolderFragment"

    return-object v0
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    sget-object v1, LX/1Cr;->A0H:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    return-object v0
.end method

.method public GKz(LX/Mfb;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2T;->A0E:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, -0x6f6ab754

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/T2T;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Swb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Swb;->A09(Landroid/content/Context;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Swb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/T2T;->A0C:LX/13Y;

    const/4 v11, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x1e

    iget-object v2, v4, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYq;

    iget-object v0, v1, LX/UYq;->A00:LX/j43;

    invoke-static {v1, v0, v2, v11}, LX/UYq;->A01(LX/UYq;LX/j43;LX/BqS;Z)V

    iget-object v5, v4, LX/Swb;->A0B:LX/2GR;

    iget-object v7, v4, LX/Swb;->A0A:LX/4IP;

    const-string v9, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/4 v0, 0x2

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v8}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p0, LX/T2T;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x1815cfed

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x65686cb9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/T2T;->A0D:LX/SiW;

    invoke-virtual {v0}, LX/SiW;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2T;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x2ac5bbf3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A01:LX/8Fv;

    iget-object v1, p0, LX/T2T;->A04:LX/L4T;

    sget-object v0, LX/L4T;->A0D:LX/L4T;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "NOTIF_FRIEND_REQUEST_JEWEL_MESSENGER"

    :goto_0
    iput-object v0, p0, LX/T2T;->A05:Ljava/lang/String;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/8qO;->A0B:LX/8qO;

    :goto_1
    iget-object v0, p0, LX/T2T;->A06:LX/2GR;

    if-nez v0, :cond_3

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/8qO;->A0K:LX/8qO;

    goto :goto_1

    :cond_1
    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-eq v1, v0, :cond_2

    const-string v0, "NOTIF_FRIEND_REQUEST_PUSH_MESSENGER"

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/2GR;->A02:Ljava/lang/String;

    new-instance v3, LX/Up3;

    invoke-direct {v3, v2, p0, v1}, LX/Up3;-><init>(LX/8qO;LX/T2T;Ljava/lang/String;)V

    iget-object v0, p0, LX/T2T;->A0E:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->DPh()Z

    move-result v9

    new-instance v4, LX/Uoz;

    invoke-direct {v4, p0}, LX/Uoz;-><init>(LX/T2T;)V

    new-instance v5, LX/UKF;

    invoke-direct {v5, v2, p0, v1}, LX/UKF;-><init>(LX/8qO;LX/T2T;Ljava/lang/String;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/VI8;

    invoke-direct/range {v1 .. v9}, LX/VI8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x9d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UNKNOWN"

    :cond_1
    invoke-static {v0}, LX/L4T;->valueOf(Ljava/lang/String;)LX/L4T;

    move-result-object v0

    iput-object v0, p0, LX/T2T;->A04:LX/L4T;

    return-void
.end method
