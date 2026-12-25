.class public final LX/Up3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdd;


# instance fields
.field public final synthetic A00:LX/8qO;

.field public final synthetic A01:LX/T2T;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qO;LX/T2T;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Up3;->A01:LX/T2T;

    iput-object p1, p0, LX/Up3;->A00:LX/8qO;

    iput-object p3, p0, LX/Up3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ero(LX/VYB;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_2

    check-cast p1, LX/Up5;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/Up3;->A01:LX/T2T;

    iget-object v0, v2, LX/T2T;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/2d7;->A05:LX/2d7;

    sget-object v4, LX/2dB;->A09:LX/2dB;

    sget-object v5, LX/2dE;->A0G:LX/2dE;

    iget-object v1, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v6, LX/2dM;->A08:LX/2dM;

    sget-object v3, LX/2lA;->A0a:LX/2lA;

    iget-object v9, p1, LX/Up5;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    invoke-static {v2}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v4

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v7, LX/MaD;

    invoke-direct {v7, v0, v4, v3, v2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/T2T;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/T2T;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A09:LX/2yt;

    const-wide v3, 0x101050e0003468eL

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, p1, v6, v7, v0}, LX/Swb;->A0D(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v2, LX/T2T;->A03:LX/UNm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/UNm;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public Ess(LX/VYC;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Up6;

    if-eqz v0, :cond_4

    check-cast p1, LX/Up6;

    iget-object v9, p0, LX/Up3;->A01:LX/T2T;

    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    sget-object v1, LX/2lA;->A05:LX/2lA;

    iget-object v0, p1, LX/Up6;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v9, v0}, LX/T2T;->A03(LX/2lA;LX/8qO;LX/T2T;Ljava/lang/String;)V

    invoke-static {v9}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v8

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, p1, LX/Up6;->A05:Ljava/lang/String;

    sget-object v3, LX/LrP;->A00:LX/LrP;

    iget-object v0, v9, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/T2T;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101210010172dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v1, v9, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/3Wu;->A03:LX/3Wu;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    invoke-static {v9}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v9}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/MaD;

    invoke-direct {v2, v3, v8, v7, v9}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, LX/T2T;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/Up6;->A01:LX/TrI;

    invoke-static {v6, p1}, LX/Swb;->A07(LX/Swb;LX/Up6;)V

    iget-object v0, v6, LX/Swb;->A0B:LX/2GR;

    invoke-static {v5, v4, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v7

    iget-object v8, p1, LX/Up6;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/Swb;->A0G:Ljava/lang/String;

    new-instance v11, LX/Shn;

    invoke-direct {v11, v3, v2, p1, v6}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v12, LX/Shn;

    invoke-direct {v12, v0, p1, v1, v6}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/8qQ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    return-void
.end method

.method public EyK(LX/VYC;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Up6;

    if-eqz v0, :cond_0

    check-cast p1, LX/Up6;

    iget-object v4, p0, LX/Up3;->A01:LX/T2T;

    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    sget-object v1, LX/2lA;->A0Q:LX/2lA;

    iget-object v0, p1, LX/Up6;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v0}, LX/T2T;->A03(LX/2lA;LX/8qO;LX/T2T;Ljava/lang/String;)V

    invoke-static {v4}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v3

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/MaD;

    invoke-direct {v1, v0, v3, v2, v4}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, LX/Up6;->A01:LX/TrI;

    invoke-static {v7, p1}, LX/Swb;->A07(LX/Swb;LX/Up6;)V

    iget-object v5, v7, LX/Swb;->A08:LX/2Sw;

    iget-object v4, p1, LX/Up6;->A05:Ljava/lang/String;

    iget-object v3, v7, LX/Swb;->A0G:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v2, LX/Shn;

    invoke-direct {v2, v0, v1, p1, v7}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, p1, v6, v7}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public F4n(LX/VYB;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_2

    check-cast p1, LX/Up5;

    iget-object v4, p0, LX/Up3;->A01:LX/T2T;

    invoke-static {v4}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/Swb;->A0E(LX/Up5;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/T2T;->A03:LX/UNm;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/UNm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/UNm;->A01:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/VcW;->Fic(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v4, LX/T2T;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/2d7;->A05:LX/2d7;

    sget-object v1, LX/2dB;->A09:LX/2dB;

    sget-object v2, LX/2dE;->A0G:LX/2dE;

    iget-object v0, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v0, LX/2lA;->A0h:LX/2lA;

    iget-object v6, p1, LX/Up5;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    :cond_2
    return-void
.end method

.method public FDT(LX/VYB;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_2

    check-cast p1, LX/Up5;

    iget-object v3, p0, LX/Up3;->A01:LX/T2T;

    invoke-static {v3}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const-string v2, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget v0, p1, LX/Up5;->A00:I

    int-to-long v8, v0

    sget-object v4, LX/jqM;->A0A:LX/jqM;

    invoke-static/range {v4 .. v9}, LX/8qR;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/T2T;->A0C:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    sget-object v8, LX/8qO;->A0A:LX/8qO;

    sget-object v9, LX/9tH;->A08:LX/9tH;

    invoke-virtual/range {v4 .. v10}, LX/Swb;->A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/Swb;->A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public FDW(LX/VYB;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v11, LX/Up5;

    if-eqz v0, :cond_1

    check-cast v11, LX/Up5;

    iget-object v1, v11, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A02:LX/Tra;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v0, p0

    iget-object v10, v0, LX/Up3;->A01:LX/T2T;

    iget-object v15, v10, LX/T2T;->A0D:LX/SiW;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v9, v10, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    iget-object v14, v11, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v13, v11, LX/Up5;->A06:Ljava/lang/String;

    iget-object v12, v11, LX/Up5;->A08:Ljava/lang/String;

    iget-wide v1, v11, LX/Up5;->A01:J

    const/16 v0, 0x9

    new-instance v8, LX/VVw;

    invoke-direct {v8, v11, v10, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/VNq;

    invoke-direct {v7, v11, v10, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v10, LX/T2T;->A07:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0xc124

    new-instance v4, LX/2wR;

    invoke-direct {v4, v3, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v3, v6, v4, v5}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v3, LX/VNq;

    invoke-direct {v3, v11, v10, v4}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-wide/from16 v27, v1

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v9

    invoke-virtual/range {v15 .. v29}, LX/SiW;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    :cond_1
    return-void
.end method

.method public FDX(LX/2dB;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Up3;->A01:LX/T2T;

    invoke-static {v0}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/2dB;->A08:LX/2dB;

    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    sget-object v1, LX/2dM;->A0G:LX/2dM;

    sget-object v0, LX/2dE;->A0G:LX/2dE;

    invoke-static {v2, v3, v0, v1, v4}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FWR(LX/VYC;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Up6;

    if-eqz v0, :cond_1

    check-cast p1, LX/Up6;

    iget-object v4, p0, LX/Up3;->A01:LX/T2T;

    sget-object v2, LX/2lA;->A1Y:LX/2lA;

    iget-object v1, p1, LX/Up6;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Up3;->A00:LX/8qO;

    invoke-static {v2, v0, v4, v1}, LX/T2T;->A03(LX/2lA;LX/8qO;LX/T2T;Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v5, "fbUserSession"

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/T2T;->A0C:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v4, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v6, p1, LX/Up6;->A05:Ljava/lang/String;

    sget-object v4, LX/8qO;->A0l:LX/8qO;

    sget-object v5, LX/9tH;->A08:LX/9tH;

    invoke-virtual/range {v0 .. v6}, LX/Swb;->A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, p1, LX/Up6;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Swb;->A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    invoke-static {v4}, LX/T2T;->A01(LX/T2T;)LX/8qR;

    iget-object v4, v4, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    iget-object v0, p0, LX/Up3;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2, v3}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FWS(LX/2dB;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Up3;->A01:LX/T2T;

    invoke-static {v0}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/2dB;->A08:LX/2dB;

    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    sget-object v1, LX/2dM;->A0o:LX/2dM;

    sget-object v0, LX/2dE;->A16:LX/2dE;

    invoke-static {v2, v3, v0, v1, v4}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FYc(LX/VYC;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Up6;

    if-eqz v0, :cond_1

    check-cast p1, LX/Up6;

    iget-object v4, p0, LX/Up3;->A01:LX/T2T;

    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    iget-object v3, p0, LX/Up3;->A02:Ljava/lang/String;

    sget-object v1, LX/2lA;->A0k:LX/2lA;

    iget-object v0, p1, LX/Up6;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v0}, LX/T2T;->A03(LX/2lA;LX/8qO;LX/T2T;Ljava/lang/String;)V

    invoke-static {v4}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    const-string v8, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    iget-object v1, p1, LX/Up6;->A01:LX/TrI;

    sget-object v0, LX/TrI;->A05:LX/TrI;

    invoke-static {v0, v2, p1}, LX/Swb;->A04(LX/TrI;LX/Swb;LX/Up6;)V

    iget-object v0, v2, LX/Swb;->A0B:LX/2GR;

    invoke-static {v6, v5, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v5

    iget-object v6, v2, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p1, LX/Up6;->A05:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v9, LX/VNq;

    invoke-direct {v9, p1, v2, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/Shn;

    invoke-direct {v10, v0, p1, v1, v2}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/8qQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/T2T;->A01(LX/T2T;)LX/8qR;

    iget-object v2, v4, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v8, v3, v0, v1}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public Fs5(LX/2dB;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Up3;->A01:LX/T2T;

    iget-object v0, v3, LX/T2T;->A01:LX/8Fv;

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

    iget-object v2, v3, LX/T2T;->A01:LX/8Fv;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/T27;

    invoke-direct {v1}, LX/T27;-><init>()V

    const-string v0, "FriendRequestsSeeAllFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    sget-object v1, LX/2dE;->A0G:LX/2dE;

    sget-object v0, LX/2lA;->A1k:LX/2lA;

    invoke-static {v0, v2, v1, v3}, LX/8qR;->A06(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Fsb(LX/2dB;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x283ab

    iget-object v6, p0, LX/Up3;->A01:LX/T2T;

    invoke-static {v6, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RIF;

    iget-object v0, v6, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/RIF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/8qO;->A0K:LX/8qO;

    const/16 v1, 0x18

    new-instance v0, LX/ShW;

    invoke-direct {v0, v6, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/RIF;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/T2T;->A04(LX/T2T;)V

    :goto_0
    invoke-static {v6}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/2dB;->A08:LX/2dB;

    iget-object v2, p0, LX/Up3;->A00:LX/8qO;

    sget-object v1, LX/2dE;->A16:LX/2dE;

    sget-object v0, LX/2lA;->A1k:LX/2lA;

    invoke-static {v0, v2, v3, v1, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
