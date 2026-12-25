.class public final LX/BKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/8sj;

.field public A01:LX/8tR;

.field public A02:LX/8sq;

.field public A03:LX/8tU;

.field public A04:LX/8st;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroidx/lifecycle/LifecycleOwner;

.field public final A07:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final A08:LX/8Fv;

.field public final A09:LX/8sj;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0B:LX/BSd;

.field public final A0C:LX/8rd;

.field public final A0D:LX/8s0;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/8rd;LX/8s0;)V
    .locals 32

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x2

    const/4 v8, 0x3

    const/4 v12, 0x4

    const/4 v7, 0x5

    const/4 v15, 0x6

    const/16 v17, 0x7

    const/16 v16, 0x8

    const/16 v3, 0x9

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v1, LX/BKs;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/BKs;->A05:Landroid/content/Context;

    move-object/from16 v5, p6

    iput-object v5, v1, LX/BKs;->A09:LX/8sj;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/BKs;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v14, p2

    iput-object v14, v1, LX/BKs;->A06:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v10, p5

    iput-object v10, v1, LX/BKs;->A08:LX/8Fv;

    move-object/from16 v6, p8

    iput-object v6, v1, LX/BKs;->A0B:LX/BSd;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/BKs;->A0D:LX/8s0;

    move-object/from16 v11, p3

    iput-object v11, v1, LX/BKs;->A07:Landroidx/lifecycle/ViewModelStoreOwner;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/BKs;->A0C:LX/8rd;

    new-instance v9, LX/1JQ;

    invoke-direct {v9, v5}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v5, LX/8sq;

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/8sq;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/8Fv;LX/BSd;LX/8rd;)V

    const/16 v11, 0xa

    new-instance v0, LX/bzj;

    invoke-direct {v0, v1, v11}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/8tR;

    invoke-direct {v6}, LX/8tR;-><init>()V

    const/16 v0, 0xb

    new-instance v5, LX/bzj;

    invoke-direct {v5, v1, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v5}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v9, LX/1JQ;->A00:LX/c3e;

    iget-object v10, v9, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v9, v9, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v5, LX/8sj;

    iput-object v5, v1, LX/BKs;->A00:LX/8sj;

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewUiThreadQueueConfig"

    invoke-static {v6, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/8sq;

    iput-object v6, v1, LX/BKs;->A02:LX/8sq;

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewNonUiThreadQueueConfig"

    invoke-static {v6, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/8tR;

    iput-object v6, v1, LX/BKs;->A01:LX/8tR;

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.seenstate.BroadcastSeenStateConfig"

    invoke-static {v6, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/8st;

    iput-object v6, v1, LX/BKs;->A04:LX/8st;

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.messagelist.ResetMsysMessageListConfig"

    invoke-static {v6, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/8tU;

    iput-object v6, v1, LX/BKs;->A03:LX/8tU;

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-static {v6, v4}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    invoke-static {v5, v6, v2}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    const-string v14, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-static {v14, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    invoke-static {v14, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v9

    invoke-static {v14, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    invoke-static {v14, v7}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v10, v9, v6, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v14, v5, v11}, LX/BKs;->A01(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v19

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-static {v6, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v9

    invoke-static {v6, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    invoke-static {v6, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v12

    invoke-static {v6, v7}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v9, v10, v12, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v11}, LX/BKs;->A01(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-static {v6, v2}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v11}, LX/BKs;->A01(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v21

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"

    invoke-static {v6, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    invoke-static {v5, v6, v3}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v22

    const-string v6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-static {v6, v2}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v23

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-static {v6, v8}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-static {v5, v8}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    invoke-static {v6, v5, v7}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v6

    invoke-static {v5, v6, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    const-string v6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-static {v6, v15}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v0}, LX/BKs;->A01(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v26

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    move/from16 v5, v16

    invoke-static {v7, v6, v5}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v27

    const-string v5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-static {v5, v3}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v6

    invoke-static {v5, v6, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v28

    const-string v5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-static {v5, v3}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v29

    const-string v3, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-static {v3, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v3, v4, v2}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v30

    const-string v3, "com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent"

    invoke-static {v3, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/BKs;->A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v31

    filled-new-array/range {v18 .. v31}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/BKs;->A0F:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/1Jw;

    invoke-direct {v2, v1, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p2, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v2, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/BKs;->A02:LX/8sq;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/BKs;->A01:LX/8tR;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BKs;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 10

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/8va;

    invoke-direct {v4, v0, v1}, LX/8va;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/BKs;->A00:LX/8sj;

    iget-object v5, v1, LX/8sj;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BKs;->A02:LX/8sq;

    iget-object v6, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v1, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/8vb;

    invoke-direct/range {v4 .. v9}, LX/8vb;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Uh;

    invoke-direct {v4, v2, v0, v1}, LX/9Uh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_2
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/BKs;->A04:LX/8st;

    invoke-virtual {v2}, LX/8st;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/9Tt;

    invoke-direct {v4, v1, v2, v0}, LX/9Tt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8st;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Ur;

    invoke-direct {v4, v0}, LX/9Ur;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/BKs;->A02:LX/8sq;

    iget-object v8, v0, LX/8sq;->A03:LX/BSd;

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Ul;

    invoke-direct/range {v4 .. v9}, LX/9Ul;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BKs;->A02:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/AMK;

    invoke-direct {v4, v3, v0, v1, v2}, LX/AMK;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9TU;

    invoke-direct {v4, v0, v1, v2}, LX/9TU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v4

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v1, v0, LX/8sj;->A07:LX/fag;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9TX;

    invoke-direct {v4, v0, v1}, LX/9TX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    return-object v4

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AHW;

    invoke-direct {v4, v2, v0, v1}, LX/AHW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9Ux;

    invoke-direct {v4, v2, v1, v0}, LX/9Ux;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/BKs;->A03:LX/8tU;

    invoke-virtual {v0}, LX/8tU;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/BKs;->A00:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v4, LX/8zA;

    invoke-direct {v4, v2, v1, v0}, LX/8zA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_b
    sget-object v4, LX/2DM;->A00:LX/2DM;

    return-object v4

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
