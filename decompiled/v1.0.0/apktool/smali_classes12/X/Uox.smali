.class public final LX/Uox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi3;


# instance fields
.field public final synthetic A00:LX/8qO;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/T2S;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qO;LX/13Y;LX/T2S;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Uox;->A02:LX/T2S;

    iput-object p1, p0, LX/Uox;->A00:LX/8qO;

    iput-object p4, p0, LX/Uox;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Uox;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esu(LX/U8c;)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uox;->A02:LX/T2S;

    sget-object v2, LX/2lA;->A05:LX/2lA;

    iget-object v1, p1, LX/U8c;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Uox;->A00:LX/8qO;

    invoke-static {v2, v0, v3, v1}, LX/T2S;->A03(LX/2lA;LX/8qO;LX/T2S;Ljava/lang/String;)V

    iget-object v6, p1, LX/U8c;->A05:Ljava/lang/String;

    sget-object v5, LX/LrP;->A00:LX/LrP;

    iget-object v0, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/T2S;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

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

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v1, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/3Wu;->A03:LX/3Wu;

    invoke-virtual {v5, v2, v0, v1, v6}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/T2S;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v1, p0, LX/Uox;->A01:LX/13Y;

    const/4 v0, 0x3

    new-instance v9, LX/VNg;

    invoke-direct {v9, v1, v3, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v3, LX/T2S;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/Swc;->A0D(Landroid/content/Context;LX/0Wk;LX/U8c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public EyH(LX/U8c;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uox;->A02:LX/T2S;

    sget-object v2, LX/2lA;->A0Q:LX/2lA;

    iget-object v1, p1, LX/U8c;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Uox;->A00:LX/8qO;

    invoke-static {v2, v0, v4, v1}, LX/T2S;->A03(LX/2lA;LX/8qO;LX/T2S;Ljava/lang/String;)V

    iget-object v0, v4, LX/T2S;->A0E:LX/0T4;

    invoke-static {v4, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v3

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uox;->A01:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/VNg;

    invoke-direct {v0, v2, v4, v1}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, LX/Swc;->A0J(LX/U8c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FGK()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v0, p0, LX/Uox;->A02:LX/T2S;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public FHb(LX/U8c;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uox;->A02:LX/T2S;

    sget-object v2, LX/2lA;->A1Y:LX/2lA;

    iget-object v1, p1, LX/U8c;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Uox;->A00:LX/8qO;

    invoke-static {v2, v0, v4, v1}, LX/T2S;->A03(LX/2lA;LX/8qO;LX/T2S;Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v5, "fbUserSession"

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/T2S;->A0A:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v4, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/T2S;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v6, p1, LX/U8c;->A05:Ljava/lang/String;

    sget-object v4, LX/8qO;->A0l:LX/8qO;

    sget-object v5, LX/9tH;->A0B:LX/9tH;

    invoke-virtual/range {v0 .. v6}, LX/Swc;->A0B(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/T2S;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Swc;->A0E(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    invoke-static {v4}, LX/T2S;->A01(LX/T2S;)LX/8qR;

    iget-object v4, v4, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    iget-object v0, p0, LX/Uox;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2, v3}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FYV(LX/U8c;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uox;->A02:LX/T2S;

    sget-object v2, LX/2lA;->A0k:LX/2lA;

    iget-object v1, p1, LX/U8c;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Uox;->A00:LX/8qO;

    invoke-static {v2, v0, v3, v1}, LX/T2S;->A03(LX/2lA;LX/8qO;LX/T2S;Ljava/lang/String;)V

    iget-object v0, v3, LX/T2S;->A0E:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    const-string v4, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    invoke-virtual {v2, v1, v0, p1, v4}, LX/Swc;->A0C(Landroid/content/Context;LX/0Wk;LX/U8c;Ljava/lang/String;)V

    invoke-static {v3}, LX/T2S;->A01(LX/T2S;)LX/8qR;

    iget-object v3, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/Uox;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v0, v1, v2}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FbQ(LX/U8c;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uox;->A02:LX/T2S;

    invoke-static {v2}, LX/T2S;->A01(LX/T2S;)LX/8qR;

    iget-object v3, v2, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v3, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v5, p0, LX/Uox;->A03:Ljava/lang/String;

    iget v0, p1, LX/U8c;->A00:I

    int-to-long v8, v0

    const-string v4, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    invoke-static/range {v3 .. v9}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/2d7;->A03:LX/2d7;

    sget-object v2, LX/2dB;->A08:LX/2dB;

    iget-object v1, p0, LX/Uox;->A00:LX/8qO;

    sget-object v4, LX/2dM;->A17:LX/2dM;

    sget-object v3, LX/2dE;->A16:LX/2dE;

    iget-object v12, p1, LX/U8c;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v12}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FcW()V
    .locals 5

    iget-object v0, p0, LX/Uox;->A02:LX/T2S;

    invoke-static {v0}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/2dB;->A08:LX/2dB;

    iget-object v2, p0, LX/Uox;->A00:LX/8qO;

    sget-object v1, LX/2dM;->A0o:LX/2dM;

    sget-object v0, LX/2dE;->A16:LX/2dE;

    invoke-static {v2, v3, v0, v1, v4}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FcX()V
    .locals 7

    const v0, 0x283ab

    iget-object v6, p0, LX/Uox;->A02:LX/T2S;

    invoke-static {v6, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RIF;

    iget-object v0, v6, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/RIF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/8qO;->A0K:LX/8qO;

    const/16 v1, 0x8

    new-instance v0, LX/VqY;

    invoke-direct {v0, v6, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/RIF;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/T2S;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/T2S;->A01:LX/8Fv;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/T2S;->A02()LX/T1y;

    move-result-object v1

    const-string v0, "PymkSuggestionsSeeAllFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v6}, LX/Sfy;->A0I(LX/T2S;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v3, LX/2dB;->A08:LX/2dB;

    iget-object v2, p0, LX/Uox;->A00:LX/8qO;

    sget-object v1, LX/2dE;->A16:LX/2dE;

    sget-object v0, LX/2lA;->A1k:LX/2lA;

    invoke-static {v0, v2, v3, v1, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
