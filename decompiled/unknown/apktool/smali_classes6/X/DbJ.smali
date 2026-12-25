.class public final LX/DbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;)V
    .locals 0

    iput-object p1, p0, LX/DbJ;->A00:Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 14

    iget-object v2, p0, LX/DbJ;->A00:Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v2}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v3, v2, Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;->A00:Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v9, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A01:Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    iget-object v2, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DH0;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v7, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A02:Landroid/view/View$OnClickListener;

    iget-object v4, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A01:Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    if-eqz v4, :cond_3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v4}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v4, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/DH0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/CQw;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BrJ;

    iget-object v5, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v4}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "has_call_hours_enabled"

    invoke-static {v0, v4, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "page_rtc_nux_impression"

    invoke-static {v1, v0, v5, v4}, LX/Bag;->A0v(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101ee002714c7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/1ES;->A7M:LX/1Ab;

    :goto_1
    move-object v5, v9

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6, v12}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v6, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    new-instance v11, LX/DAb;

    invoke-direct {v11}, LX/DAb;-><init>()V

    iget-object v3, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Bac;->A1J(Landroid/view/View;)V

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    const-string v2, "business_calling_nux"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "admin_id"

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "feature_name"

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_seen_nux"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v3, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bai;->A05(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)LX/1KF;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v9}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v1, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v8, LX/Dfa;

    invoke-direct/range {v8 .. v13}, LX/Dfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/DAb;->A00:LX/13Y;

    invoke-static {v0, v8, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    sget-object v6, LX/1ES;->A7L:LX/1Ab;

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
