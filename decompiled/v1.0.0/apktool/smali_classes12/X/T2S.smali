.class public final LX/T2S;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Eg;
.implements LX/1uV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestsHomeComposeFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/UNn;

.field public A03:LX/L4T;

.field public A04:Ljava/lang/String;

.field public A05:LX/2GR;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/SiW;

.field public final A0C:LX/KFW;

.field public final A0D:LX/1vV;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/ShW;

    invoke-direct {v0, p0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A0F:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/KFW;

    invoke-direct {v0, v1}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, LX/T2S;->A0C:LX/KFW;

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    iput-object v0, p0, LX/T2S;->A03:LX/L4T;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A0A:LX/13Y;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    iput-object v0, p0, LX/T2S;->A0D:LX/1vV;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A06:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A0G:LX/13Y;

    new-instance v0, LX/SiW;

    invoke-direct {v0}, LX/SiW;-><init>()V

    iput-object v0, p0, LX/T2S;->A0B:LX/SiW;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A08:LX/13Y;

    const v0, 0x80e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A09:LX/13Y;

    const/4 v0, 0x1

    new-instance v4, LX/VNS;

    invoke-direct {v4, p0, v0}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Swc;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A0E:LX/0T4;

    return-void
.end method

.method public static final A01(LX/T2S;)LX/8qR;
    .locals 0

    iget-object p0, p0, LX/T2S;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8qR;

    return-object p0
.end method

.method public static final A02()LX/T1y;
    .locals 4

    sget-object v1, LX/2dB;->A08:LX/2dB;

    sget-object v0, LX/8qO;->A0K:LX/8qO;

    const-string v3, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    new-instance v2, LX/T1y;

    invoke-direct {v2}, LX/T1y;-><init>()V

    invoke-static {v1, v0, v3}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "pymk_location"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A03(LX/2lA;LX/8qO;LX/T2S;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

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

.method public static final A04(LX/T2S;LX/U9j;)V
    .locals 5

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v4, "fbUserSession"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/T2S;->A0A:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/T2S;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object p1, p1, LX/U9j;->A0A:Ljava/lang/String;

    sget-object v4, LX/8qO;->A0A:LX/8qO;

    sget-object p0, LX/9tH;->A02:LX/9tH;

    invoke-virtual/range {v0 .. v6}, LX/Swc;->A0B(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/T2S;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Swc;->A0E(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    invoke-static {p0}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget v0, p1, LX/U9j;->A00:I

    int-to-long v4, v0

    sget-object v0, LX/jqM;->A0A:LX/jqM;

    invoke-static/range {v0 .. v5}, LX/8qR;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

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

    iput-object v1, p0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    iput-object v0, p0, LX/T2S;->A05:LX/2GR;

    return-void
.end method

.method public Ag2()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendRequestsHomeComposeFragment"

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

    iget-object v0, p0, LX/T2S;->A0C:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x62c76cad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, LX/T2S;->A0E:LX/0T4;

    invoke-static {v4}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Swc;->A0A(Landroid/content/Context;)V

    invoke-static {v4}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v3, LX/T2S;->A0A:LX/13Y;

    const/4 v14, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x1e

    invoke-static {v1, v14}, LX/Swc;->A08(LX/Swc;Z)V

    iget-object v8, v1, LX/Swc;->A0A:LX/2GR;

    iget-object v10, v1, LX/Swc;->A09:LX/4IP;

    iget-object v12, v1, LX/Swc;->A0G:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    invoke-static {v3}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v6

    iget-object v0, v3, LX/T2S;->A05:LX/2GR;

    if-nez v0, :cond_1

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/2GR;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/T2S;->A03:LX/L4T;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/8qO;->A0B:LX/8qO;

    :goto_1
    new-instance v5, LX/Uov;

    invoke-direct {v5, v0, v3}, LX/Uov;-><init>(LX/8qO;LX/T2S;)V

    new-instance v1, LX/Uox;

    invoke-direct {v1, v0, v6, v3, v4}, LX/Uox;-><init>(LX/8qO;LX/13Y;LX/T2S;Ljava/lang/String;)V

    iget-object v0, v3, LX/T2S;->A0C:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->DPh()Z

    move-result v11

    iget-object v4, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/8qO;->A0K:LX/8qO;

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    new-instance v6, LX/VWB;

    move-object v9, v1

    move-object v10, v5

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x75cdb12b

    invoke-static {v6, v0, v14}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v1

    const-string v0, "FriendRequestsHomeComposeFragment"

    invoke-static {v4, v3, v0, v1}, LX/UAL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Ljava/lang/String;LX/j4H;)LX/WCu;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x5ce57cba

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x572e5113

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/T2S;->A0B:LX/SiW;

    invoke-virtual {v0}, LX/SiW;->A04()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x28d5ed87

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2S;->A01:LX/8Fv;

    iget-object v1, p0, LX/T2S;->A03:LX/L4T;

    sget-object v0, LX/L4T;->A0D:LX/L4T;

    if-ne v1, v0, :cond_0

    const-string v0, "NOTIF_FRIEND_REQUEST_JEWEL_MESSENGER"

    :goto_0
    iput-object v0, p0, LX/T2S;->A04:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-eq v1, v0, :cond_1

    const-string v0, "NOTIF_FRIEND_REQUEST_PUSH_MESSENGER"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x9e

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

    iput-object v0, p0, LX/T2S;->A03:LX/L4T;

    return-void
.end method
