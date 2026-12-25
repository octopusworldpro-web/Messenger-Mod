.class public final LX/WWI;
.super LX/W5Y;
.source ""

# interfaces
.implements LX/YjA;
.implements LX/YcC;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1rN;

.field public A02:LX/YcI;

.field public A03:LX/13Y;

.field public A04:LX/XJP;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/PTx;

.field public A08:LX/1uQ;

.field public A09:LX/PSx;

.field public A0A:LX/YaQ;

.field public A0B:LX/UHn;

.field public A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public A0D:Lcom/google/common/base/Optional;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/WWI;->A08:LX/1uQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/WWI;->A08:LX/1uQ;

    iput-object v0, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    return-void
.end method

.method private final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v0, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/WWI;->A08:LX/1uQ;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1uQ;->isSupersededBeforeShown:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/1uQ;->registeredPreEventsInstanceKey:Ljava/lang/Integer;

    iget-object v0, v2, LX/1uQ;->surfaceTTRCFragmentLifecycleListener:LX/251;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_0
    iput-object v1, v2, LX/1uQ;->surfaceTTRCFragmentLifecycleListener:LX/251;

    :cond_1
    return-void
.end method

.method public static final A03(LX/WWI;)V
    .locals 3

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/WWI;->A0F:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v2

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget v0, v0, LX/0AJ;->A07:I

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A0y(IZ)V

    return-void
.end method

.method public static final A05(LX/WWI;)V
    .locals 14

    iget-object v7, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v7, :cond_d

    iget-object v6, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    const/4 v13, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-static {v6}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v8

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadInitParamsBuildStart;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iget-object v11, p0, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v11, v4, v0}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    sget-object v1, LX/BxD;->A00:LX/BxD;

    sget-object v0, LX/CuT;->A02:LX/CuT;

    invoke-virtual {v1, v11, v0}, LX/BxD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/CuT;)Z

    move-result v1

    sget-object v0, LX/AGB;->A00:LX/AGB;

    if-eqz v1, :cond_5

    iget-object v3, p0, LX/WWI;->A0B:LX/UHn;

    const/16 v0, 0x2a

    new-instance v2, LX/YYT;

    invoke-direct {v2, p0, v8, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/VSI;

    invoke-direct {v0, v1, v11, v2, v3}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/AGB;->A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lkotlin/jvm/functions/Function1;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    :goto_0
    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadInitParamsBuildEnd;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v11, v4, v0}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    if-eqz v13, :cond_2

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->A01:LX/2Ri;

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;-><init>(Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;)V

    invoke-virtual {v3, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    :cond_2
    iget-object v8, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v1, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-wide v2, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    iget-object v7, p0, LX/WWI;->A08:LX/1uQ;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v8, :cond_7

    if-nez v1, :cond_7

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/1uQ;->EcL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    const-string v2, "chat_head_switch_used_prebuilt"

    const-string v1, ""

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iput-object v4, p0, LX/WWI;->A08:LX/1uQ;

    iput-object v4, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v12, v7, LX/1uQ;->isBuiltHiddenAndNotShown:Z

    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {p0}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v1

    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v7, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1, v7}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v5, v5}, LX/0AJ;->A02(ZZ)I

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/WWI;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    iput-object v6, p0, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/WWI;->A03(LX/WWI;)V

    iput-object v4, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    return-void

    :cond_5
    invoke-virtual {v0, v11, v7}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v0, v8, LX/1uQ;

    if-eqz v0, :cond_a

    move-object v7, v8

    check-cast v7, LX/1uQ;

    iget-object v0, v7, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/1uQ;->EcL()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    invoke-direct {v0, v10}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v7, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-direct {v0, v10}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v7, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v5, v5}, LX/0AJ;->A02(ZZ)I

    invoke-static {p0}, LX/WWI;->A03(LX/WWI;)V

    :cond_8
    if-eqz v13, :cond_9

    if-nez v1, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-virtual {v7, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;

    invoke-virtual {v7, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_9
    iput-object v4, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object v4, p0, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_a
    iget-object v0, p0, LX/WWI;->A03:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_b

    const/4 v12, 0x1

    :cond_b
    invoke-virtual {v1, v11, v6, v12}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/5Uv;->A0x:LX/5Uv;

    sget-object v1, LX/4wT;->A0W:LX/4wT;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v6, v1, v0, v9}, LX/MwH;->A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Long;Z)LX/MwH;

    move-result-object v0

    :goto_1
    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-direct {p0, v6}, LX/WWI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v4, p0, LX/WWI;->A08:LX/1uQ;

    iput-object v4, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v3

    iget-object v1, p0, LX/WWI;->A02:LX/YcI;

    invoke-interface {v1}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v1, p0, LX/WWI;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v5}, LX/0AJ;->A02(ZZ)I

    iput-object v6, p0, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/WWI;->A03(LX/WWI;)V

    iput-object v4, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    return-void

    :cond_c
    sget-object v1, LX/4wT;->A0W:LX/4wT;

    const v0, 0x7f0b04d7

    invoke-static {v6, v1, v10, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ayv(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public Bfp()Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    invoke-virtual {v1}, LX/1uQ;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v0, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/1uQ;

    iget-object v0, v1, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/MwH;

    if-eqz v0, :cond_3

    check-cast v1, LX/MwH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v0, v0, LX/MuW;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3b;

    iget-object v0, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_3
    return-object v2
.end method

.method public Evl()Z
    .locals 3

    iget-object v1, p0, LX/WWI;->A01:LX/1rN;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1rN;->EYy()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/1rN;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4DQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/4DQ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/4DQ;->Evl()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public EwM()V
    .locals 3

    invoke-super {p0}, LX/W5R;->EwM()V

    invoke-virtual {p0}, LX/WWI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlp;->A1K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method

.method public F30()V
    .locals 3

    invoke-super {p0}, LX/W5R;->F30()V

    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/1uQ;

    sget-object v0, Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;->A00:Lcom/facebook/messaging/msys/thread/chatheads/events/OnChatHeadContentHiddenEvent;

    invoke-virtual {v2, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadContentHiddenEvent;->A03:Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadContentHiddenEvent;

    invoke-virtual {v2, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1uQ;->isThreadOpen:Z

    const v1, 0xc121

    iget-object v0, v2, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70j;

    iget-object v0, v2, LX/1uQ;->threadViewSurface:LX/24L;

    invoke-virtual {v1, v0}, LX/70j;->A02(LX/3Ap;)V

    :cond_1
    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-direct {p0}, LX/WWI;->A00()V

    return-void
.end method

.method public Fjm()V
    .locals 4

    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    invoke-virtual {v1}, LX/1uQ;->EcL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WWI;->A0G:Z

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v3, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0W:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iput-object v0, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {p0}, LX/WWI;->A05(LX/WWI;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, LX/WWI;->A0G:Z

    return-void
.end method

.method public FkJ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/WWI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WWI;->A0G:Z

    invoke-direct {p0}, LX/WWI;->A00()V

    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    return-void
.end method

.method public Fw9(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, p0, LX/WWI;->A08:LX/1uQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1uQ;->EcL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v5, 0x1

    if-nez v1, :cond_4

    iget-object v0, p0, LX/WWI;->A01:LX/1rN;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/WWI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object p1, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/4wT;->A0W:LX/4wT;

    iput-object v3, v0, LX/AFF;->A0H:LX/4wT;

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    sget-object v1, LX/AGB;->A00:LX/AGB;

    iget-object v0, p0, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const v0, 0x7f0b04d7

    invoke-static {p1, v3, v1, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v4

    iput-boolean v5, v4, LX/1uQ;->isBuiltHiddenAndNotShown:Z

    invoke-static {p0}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v3

    invoke-direct {p0, p1}, LX/WWI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/WWI;->A08:LX/1uQ;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iput-object v4, p0, LX/WWI;->A08:LX/1uQ;

    iput-object p1, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/WWI;->A02:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p0, LX/WWI;->A0E:Ljava/lang/String;

    const-string v1, "msys_thread_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "msys_thread_fragment_prebuilt"

    :cond_3
    invoke-virtual {v3, v4, v1, v2}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v3, v5, v5}, LX/0AJ;->A02(ZZ)I

    :cond_4
    return v5

    :cond_5
    return v3
.end method

.method public G3a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/WWI;->A00()V

    :cond_0
    return-void
.end method

.method public GWI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Ljava/lang/Long;)V
    .locals 8

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v2, p0, LX/WWI;->A01:LX/1rN;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/WWI;->A08:LX/1uQ;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/WWI;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p4, :cond_2

    if-nez p3, :cond_2

    cmp-long v2, v4, v0

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/1uQ;->EcL()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    :goto_1
    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iput-object p1, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v2, LX/AFF;->A0H:LX/4wT;

    iput-object p4, v2, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object p2, v2, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p3, v2, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    iput-wide v0, v2, LX/AFF;->A04:J

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iput-object v0, p0, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {p0}, LX/WWI;->A05(LX/WWI;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, LX/1uQ;

    if-eqz v2, :cond_3

    check-cast v3, LX/1uQ;

    iget-object v2, v3, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    invoke-static {p1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v7

    new-instance v3, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchStart;

    invoke-direct {v3, v7}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    sget-object v6, LX/1uQ;->A03:LX/8rY;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Xta;

    invoke-direct {v2, v7}, LX/Xta;-><init>(I)V

    invoke-virtual {v6, v5, v4, p1, v2}, LX/8rY;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    const v2, 0x10111

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6, v5, v4, p1}, LX/8rY;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x101018f00071c10L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x1010411000138e1L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    invoke-virtual {v6, v5, v4, p1}, LX/8rY;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method

.method public GZs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
