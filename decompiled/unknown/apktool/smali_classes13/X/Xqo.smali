.class public final LX/Xqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfQ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/WJb;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/Xqo;)V
    .locals 28

    const/4 v0, 0x2

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Xqo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    iget-object v0, v0, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v10, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v2

    move-object v9, v1

    :cond_0
    iget-object v0, v4, LX/Xqo;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XH0;

    iget-object v8, v4, LX/Xqo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101000700030026L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    new-instance v7, LX/XDV;

    invoke-direct {v7, v4, v5}, LX/XDV;-><init>(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, v2, LX/XH0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/3Hv;

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v1, "mobile_config_param_value"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, 0x0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_mechanism"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/XH0;->A01:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A02()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scale"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v11, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10100d80007125aL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10100d800121264L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v11, LX/Hpy;

    sget-object v15, LX/JeF;->A00:LX/JeF;

    const v16, -0x58199930

    const-wide/32 v18, 0x66fc3016

    const-string v12, "FbAvatarHomeQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v6

    move/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v10}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v10}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, LX/1K5;->A0B()V

    new-instance v0, LX/kom;

    invoke-direct {v0, v2, v6}, LX/kom;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/XH0;->A02:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    const-string v27, "avatars_home_data"

    move-object/from16 v24, v8

    move-object/from16 v26, v0

    invoke-virtual/range {v23 .. v28}, LX/3Hv;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/c83;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    new-instance v1, LX/kom;

    invoke-direct {v1, v2, v6}, LX/kom;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/W4A;

    invoke-direct {v0, v7, v1, v9}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v10}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v4, LX/Xqo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAK;

    iget-object v0, v0, LX/XAK;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1a60008

    const-string v0, "editor_config_fetch_started"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/Xqo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wvh;

    new-instance v0, LX/XK5;

    invoke-direct {v0, v4, v5}, LX/XK5;-><init>(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v4, LX/XqS;

    invoke-direct {v4, v8, v2, v0}, LX/XqS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wvh;LX/XK5;)V

    invoke-static {v8}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v0, v2, LX/Wvh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "accessibility_enabled"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v11, LX/WPb;

    sget-object v15, LX/YWI;->A00:LX/YWI;

    const v16, -0x3f9dfc95

    const-wide v18, 0xb81a24f5L

    const-string v12, "FbAvatarEditorQuery"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10, v6}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v7

    iget-object v0, v2, LX/Wvh;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/YDR;

    invoke-direct {v0, v4}, LX/YDR;-><init>(LX/XqS;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v2, LX/Wvh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v5, v3, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/Wvh;->A04:LX/13Y;

    invoke-static {v0, v4, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    invoke-static {v1, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V
    .locals 7

    iget-object v1, p0, LX/Xqo;->A01:LX/WJb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/Xqo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAK;

    iget-boolean v3, p0, LX/Xqo;->A0D:Z

    iget-object v0, v0, LX/XAK;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x1a60008

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-boolean v0, p0, LX/Xqo;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/Xqo;->A0B:Ljava/lang/String;

    move-object v1, v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xqo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iget-boolean v0, v0, LX/XI7;->A03:Z

    if-eqz v0, :cond_1

    const-string v1, "default"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    iget-object v0, p0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWt;

    iget-object v1, p0, LX/Xqo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/XWt;->A0D:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v5, LX/XWt;->A0D:Z

    :cond_3
    invoke-static {v1, v5, v4}, LX/XWt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWt;Z)V

    :cond_4
    :goto_0
    iput-boolean v4, p0, LX/Xqo;->A0E:Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/XWt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iget-boolean v0, v0, LX/XI7;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103be001320fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/XWt;->A00:Landroid/content/Context;

    if-eqz v3, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb://"

    const-string v0, "fbavatar_editor?entryPoint=fb_avatar_home&sessionID="

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/XWt;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWY;

    invoke-virtual {v0, v3, v1}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/XWt;->A0C:Z

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/XWt;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/XWt;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v3, "share_to_feed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWt;

    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v2

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v3, "profile_picture_flow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWt;

    const/4 v0, 0x1

    invoke-static {v1}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v2

    :goto_1
    invoke-static {v5, v0}, LX/WJb;->A01(Ljava/lang/String;I)LX/WJb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v3, v0, v4}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    goto :goto_0

    :sswitch_2
    const-string v6, "profile_upsell_flow"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWt;

    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/WJb;->A01(Ljava/lang/String;I)LX/WJb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v6, v2, v0}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "home_with_share_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWt;

    iget-object v1, p0, LX/Xqo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/XWt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWt;Z)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "editor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWt;

    iget-object v1, p0, LX/Xqo;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/Xqo;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XWt;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/Xqo;->A01:LX/WJb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Xqo;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WpE;

    new-instance v1, LX/XAJ;

    invoke-direct {v1, p0}, LX/XAJ;-><init>(LX/Xqo;)V

    iget-object v6, v0, LX/WpE;->A00:Landroid/content/Context;

    const v5, 0x7f141cdf

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/KIM;

    invoke-direct {v1, v6, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f14196a

    invoke-virtual {v1, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f141969

    invoke-virtual {v1, v0}, LX/KIM;->A0Q(I)V

    const v0, 0x7f141cd7

    invoke-virtual {v1, v4, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v3, v5}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v2}, LX/KIM;->A0d(Z)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4df3de93 -> :sswitch_4
        -0x3e2a921b -> :sswitch_3
        0x887902a -> :sswitch_2
        0x294466a5 -> :sswitch_1
        0x3f1a0c82 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public F5k(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-boolean v0, p0, LX/Xqo;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xqo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtI;

    const-string v1, "avatar_loading_screen"

    const-string v0, "back_button"

    invoke-virtual {v2, v1, v0}, LX/LtI;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Xqo;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XH1;

    iget-object v0, v0, LX/XH1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Xqo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAK;

    iget-object v0, v0, LX/XAK;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0x73b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x1a60008

    const-string v0, "cancel"

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public FRw()V
    .locals 3

    iget-object v0, p0, LX/Xqo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAK;

    iget-object v1, v0, LX/XAK;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x1a60008

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v1, v2, v0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/Xqo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvh;

    iget-object v2, v0, LX/Wvh;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5M9;

    invoke-interface {v0}, LX/5M9;->dispose()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method
