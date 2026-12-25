.class public final LX/Uov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi2;


# instance fields
.field public final synthetic A00:LX/8qO;

.field public final synthetic A01:LX/T2S;


# direct methods
.method public constructor <init>(LX/8qO;LX/T2S;)V
    .locals 0

    iput-object p2, p0, LX/Uov;->A01:LX/T2S;

    iput-object p1, p0, LX/Uov;->A00:LX/8qO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2J(LX/U9j;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Uov;->A01:LX/T2S;

    iget-object v0, v2, LX/T2S;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/2d7;->A05:LX/2d7;

    sget-object v4, LX/2dB;->A09:LX/2dB;

    sget-object v5, LX/2dE;->A0G:LX/2dE;

    iget-object v1, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v6, LX/2dM;->A08:LX/2dM;

    sget-object v3, LX/2lA;->A0a:LX/2lA;

    iget-object v9, p1, LX/U9j;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    invoke-static {v2}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v3

    iget-object v0, v2, LX/T2S;->A0E:LX/0T4;

    invoke-static {v2, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v7, LX/VNg;

    invoke-direct {v7, v3, v2, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v2, LX/T2S;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/T2S;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A09:LX/2yt;

    const-wide v3, 0x101050e0004468fL

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, p1, v6, v7, v0}, LX/Swc;->A0I(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v2, LX/T2S;->A02:LX/UNn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/UNn;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public F4i(LX/U9j;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Uov;->A01:LX/T2S;

    iget-object v0, v4, LX/T2S;->A0E:LX/0T4;

    invoke-static {v4, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Swc;->A0G(LX/U9j;)V

    iget-object v3, v4, LX/T2S;->A02:LX/UNn;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/UNn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/UNn;->A01:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/VcW;->Fic(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v4, LX/T2S;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/2d7;->A05:LX/2d7;

    sget-object v1, LX/2dB;->A09:LX/2dB;

    sget-object v2, LX/2dE;->A0G:LX/2dE;

    iget-object v0, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v0, LX/2lA;->A0h:LX/2lA;

    iget-object v6, p1, LX/U9j;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    return-void
.end method

.method public FHa(LX/U9j;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uov;->A01:LX/T2S;

    invoke-static {v0, p1}, LX/T2S;->A04(LX/T2S;LX/U9j;)V

    return-void
.end method

.method public FIu(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    iget-object v0, p0, LX/Uov;->A01:LX/T2S;

    iget-object v2, v0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "FriendRequestsHomeComposeFragment.onLearnMoreClick"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catch_0
    return-void
.end method

.method public FbP(LX/U9j;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/U9j;->A00()Z

    move-result v0

    const-string v3, "fbUserSession"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uov;->A01:LX/T2S;

    iget-object v2, v0, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A02:LX/TrG;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    invoke-static {v2, v1, v0}, LX/UTA;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/Uov;->A01:LX/T2S;

    invoke-static {v2}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget v0, p1, LX/U9j;->A00:I

    int-to-long v8, v0

    sget-object v4, LX/jqM;->A0A:LX/jqM;

    invoke-static/range {v4 .. v9}, LX/8qR;->A02(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-object v0, v2, LX/T2S;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v5, LX/2d7;->A03:LX/2d7;

    sget-object v2, LX/2dB;->A09:LX/2dB;

    sget-object v3, LX/2dE;->A0G:LX/2dE;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v4, LX/2dM;->A17:LX/2dM;

    iget-object v7, p1, LX/U9j;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v10}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    return-void
.end method

.method public FcW()V
    .locals 5

    iget-object v0, p0, LX/Uov;->A01:LX/T2S;

    invoke-static {v0}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/2dB;->A08:LX/2dB;

    iget-object v2, p0, LX/Uov;->A00:LX/8qO;

    sget-object v1, LX/2dM;->A0G:LX/2dM;

    sget-object v0, LX/2dE;->A0G:LX/2dE;

    invoke-static {v2, v3, v0, v1, v4}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FcX()V
    .locals 6

    iget-object v5, p0, LX/Uov;->A01:LX/T2S;

    iget-object v0, v5, LX/T2S;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/T2S;->A01:LX/8Fv;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/2dB;->A08:LX/2dB;

    sget-object v2, LX/8qO;->A0K:LX/8qO;

    const-string v0, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    new-instance v1, LX/T20;

    invoke-direct {v1}, LX/T20;-><init>()V

    invoke-static {v3, v2, v0}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "FriendRequestsSeeAllFragment"

    invoke-interface {v4, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/Uov;->A00:LX/8qO;

    sget-object v1, LX/2dE;->A0G:LX/2dE;

    sget-object v0, LX/2lA;->A1k:LX/2lA;

    invoke-static {v0, v2, v1, v3}, LX/8qR;->A06(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FhF(LX/U9j;)V
    .locals 30

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/Uov;->A01:LX/T2S;

    iget-object v15, v10, LX/T2S;->A0B:LX/SiW;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v9, v10, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    iget-object v14, v11, LX/U9j;->A0A:Ljava/lang/String;

    iget-object v13, v11, LX/U9j;->A07:Ljava/lang/String;

    iget-object v12, v11, LX/U9j;->A08:Ljava/lang/String;

    iget-wide v0, v11, LX/U9j;->A01:J

    iget-object v3, v11, LX/U9j;->A02:LX/TrG;

    sget-object v2, LX/TrG;->A02:LX/TrG;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v2, 0x4

    new-instance v8, LX/VVw;

    invoke-direct {v8, v11, v10, v2}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v7, LX/VNg;

    invoke-direct {v7, v11, v10, v2}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, v10, LX/T2S;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    const v2, 0xc124

    new-instance v4, LX/2wR;

    invoke-direct {v4, v3, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    new-instance v2, LX/YZ2;

    invoke-direct {v2, v3, v6, v4, v5}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x41

    new-instance v3, LX/YYI;

    invoke-direct {v3, v11, v10, v4}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v22, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-wide/from16 v27, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v9

    invoke-virtual/range {v15 .. v29}, LX/SiW;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    return-void
.end method
