.class public final Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/PU8;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/PDV;

    iget v2, v5, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDV;->A00:I

    :goto_0
    iget-object v0, v5, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDV;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    iget-object p2, v5, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p2, LX/Sa7;

    goto :goto_1

    :cond_2
    invoke-static {p1, p3, v6}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object p2, v5, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/PDV;->A03:Ljava/lang/Object;

    iput v6, v5, LX/PDV;->A00:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/facebook/user/model/User;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    const/16 v0, 0x19

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendToMetaAiActionDrawerListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    :goto_4
    const-string v1, ""

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v5, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Os0;->A00:LX/Os0;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Os9;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/Os9;->A03:Ljava/lang/String;

    :cond_7
    if-nez v4, :cond_8

    move-object v4, v1

    :cond_8
    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v1

    instance-of v0, p2, LX/5ne;

    if-eqz v0, :cond_9

    sget-object p0, LX/Nrj;->A05:LX/Nrj;

    :goto_5
    iget-object v3, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/k1b;->A00()LX/PSn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/PSn;->GPE(Ljava/lang/String;)LX/PSo;

    move-result-object v0

    invoke-interface {v0, v5}, LX/PSo;->GPF(Ljava/lang/String;)LX/PSp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/PSp;->GPJ(Ljava/lang/String;)LX/PSq;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/PSq;->GPK(J)LX/PSr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PSr;->GPM(LX/Nrj;)LX/PUs;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PUs;->GPI(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/PUs;->GPD(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PUs;->GNF(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PUs;->GNG(Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/PUs;->AXk()LX/l0x;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p2, LX/5nZ;

    if-eqz v0, :cond_a

    sget-object p0, LX/Nrj;->A07:LX/Nrj;

    goto :goto_5

    :cond_a
    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/5nh;

    iget-object v3, v0, LX/5nh;->A02:LX/BT3;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/6sW;

    iget-object v3, v3, LX/6sW;->A08:Ljava/lang/String;

    const-string v0, "xma_web_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "xma_external_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, LX/Nrj;->A03:LX/Nrj;

    goto :goto_5

    :cond_b
    sget-object p0, LX/Nrj;->A04:LX/Nrj;

    goto/16 :goto_5

    :cond_c
    instance-of v0, p2, LX/5na;

    if-eqz v0, :cond_d

    sget-object p0, LX/Nrj;->A02:LX/Nrj;

    goto/16 :goto_5

    :cond_d
    sget-object p0, LX/Nrj;->A06:LX/Nrj;

    goto/16 :goto_5

    :cond_e
    move-object v6, v4

    goto/16 :goto_4
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;)V
    .locals 10

    move-object v5, p1

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v2, LX/PGu;

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Ljava/lang/String;)V
    .locals 11

    move-object v5, p1

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v2, LX/Mpg;

    move-object v3, p0

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v10}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;)V
    .locals 9

    move-object v4, p2

    instance-of v0, p2, LX/5ne;

    move-object v3, p0

    move-object v5, p1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v2, LX/PGM;

    invoke-direct/range {v2 .. v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/5na;

    if-eqz v0, :cond_2

    check-cast v4, LX/5na;

    iget-object v0, v4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, LX/PGq;

    invoke-direct/range {v2 .. v8}, LX/PGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_3

    check-cast v4, LX/5nh;

    invoke-static {v4}, LX/OO1;->A01(LX/5nh;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v2, LX/PGb;

    invoke-direct/range {v2 .. v8}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/5nZ;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 p1, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 p2, 0x1

    new-instance v2, LX/MpM;

    move-object v6, v2

    move-object v7, p0

    move-object v8, v5

    move-object p0, v4

    invoke-direct/range {v6 .. v11}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 11

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object v8, p0

    iget-object v3, p0, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "message_long_press_meta_ai_send"

    invoke-static {v3, v4, v0, v6}, LX/5UH;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    new-instance v5, LX/VQP;

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/5Uv;->A0u:LX/5Uv;

    invoke-virtual/range {v0 .. v6}, LX/93P;->A0U(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "message_long_press_meta_ai_send"

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/5UH;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void
.end method
