.class public final LX/3DH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3DH;->$t:I

    iput-object p1, p0, LX/3DH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/1uQ;LX/AKF;LX/8rd;)LX/c3d;
    .locals 32

    move-object/from16 v10, p6

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v21, p0

    move-object/from16 v20, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move-object/from16 v9, p10

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    const/16 v19, 0x3

    const/4 v4, 0x4

    const/16 v18, 0x5

    const/4 v2, 0x6

    const/16 v17, 0x8

    const/16 v7, 0x9

    const/16 v16, 0xa

    new-instance v1, LX/eii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v21

    iput-object v6, v1, LX/eii;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/eii;->A06:LX/8sj;

    iput-object v10, v1, LX/eii;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v1, LX/eii;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, v20

    iput-object v6, v1, LX/eii;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v1, LX/eii;->A04:LX/8Fv;

    iput-object v13, v1, LX/eii;->A0B:LX/BSd;

    move-object/from16 v6, p9

    iput-object v6, v1, LX/eii;->A0E:LX/AKF;

    move-object/from16 v6, p8

    iput-object v6, v1, LX/eii;->A0D:LX/1uQ;

    iput-object v15, v1, LX/eii;->A02:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v9, v1, LX/eii;->A0K:LX/8rd;

    new-instance v13, LX/1JQ;

    invoke-direct {v13, v11}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v11, LX/8sl;

    invoke-direct {v11, v12, v10}, LX/8sl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v14, v1, LX/eii;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v1, LX/eii;->A04:LX/8Fv;

    iget-object v10, v1, LX/eii;->A0B:LX/BSd;

    iget-object v9, v1, LX/eii;->A02:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v6, v1, LX/eii;->A0K:LX/8rd;

    new-instance v8, LX/8sq;

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v25}, LX/8sq;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/8Fv;LX/BSd;LX/8rd;)V

    new-instance v6, LX/3KP;

    invoke-direct {v6, v11, v1, v3}, LX/3KP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v6}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/8tR;

    invoke-direct {v8}, LX/8tR;-><init>()V

    new-instance v6, LX/4Aj;

    invoke-direct {v6, v1, v3}, LX/4Aj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v6}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v13, LX/1JQ;->A00:LX/c3e;

    iget-object v9, v13, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v10, v13, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v6, LX/8sj;

    iput-object v6, v1, LX/eii;->A05:LX/8sj;

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x108

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8sq;

    iput-object v8, v1, LX/eii;->A08:LX/8sq;

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x107

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8tR;

    iput-object v8, v1, LX/eii;->A07:LX/8tR;

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/BaL;

    iput-object v8, v1, LX/eii;->A0J:LX/BaL;

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x2da

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8sv;

    iput-object v8, v1, LX/eii;->A0F:LX/8sv;

    move/from16 v6, v19

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.dismiss.events.reaction.AutoDismissReactionConfig"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8sw;

    iput-object v8, v1, LX/eii;->A0C:LX/8sw;

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8sx;

    iput-object v8, v1, LX/eii;->A0H:LX/8sx;

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8t5;

    iput-object v8, v1, LX/eii;->A0G:LX/8t5;

    move/from16 v6, v17

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8t6;

    iput-object v8, v1, LX/eii;->A0A:LX/8t6;

    const/16 v9, 0xb

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8tY;

    iput-object v8, v1, LX/eii;->A0I:LX/8tY;

    const/16 v6, 0xd

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v3, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v5, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v6, v17

    invoke-direct {v8, v6, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v8}, [LX/1Jt;

    move-result-object v6

    invoke-static {v12, v6, v7}, LX/3DH;->A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const/16 v6, 0xe1

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v3, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v6}, [LX/1Jt;

    move-result-object v3

    invoke-static {v8, v3}, LX/3DH;->A03(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v22

    const/4 v3, 0x5

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v5, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x7

    invoke-static {v6, v8, v3}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v23

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v5, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move/from16 v5, v17

    invoke-static {v6, v8, v5}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v24

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"

    invoke-static {v5, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v25

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v4, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/3DH;->A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v26

    const/16 v5, 0x25f

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v27

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v4, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/3DH;->A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v28

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"

    invoke-static {v5, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v29

    const-string v5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-static {v5, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v30

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v6, v4}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v31

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v5, v2}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object p0

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v5, v2}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object p1

    const/16 v0, 0x17

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v4, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v4, v5, v0}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object p2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p3

    const/16 v0, 0x3d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v2

    move/from16 v0, v16

    invoke-static {v4, v2, v0}, LX/3DH;->A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object p4

    const/16 v0, 0xdf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p5

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p6

    const/16 v0, 0xdd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p7

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v3, v0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/3DH;->A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object p8

    const/16 v0, 0xe0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p9

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p10

    filled-new-array/range {v20 .. v42}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/eii;->A0L:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/c3d;

    return-object v1

    :cond_0
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/16 v17, 0x5

    const/16 v16, 0x6

    const/4 v0, 0x7

    const/16 v4, 0x8

    new-instance v1, LX/eih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v21

    iput-object v7, v1, LX/eih;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/eih;->A06:LX/8sj;

    iput-object v10, v1, LX/eih;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v1, LX/eih;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, v20

    iput-object v7, v1, LX/eih;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v1, LX/eih;->A04:LX/8Fv;

    iput-object v13, v1, LX/eih;->A0C:LX/BSd;

    iput-object v15, v1, LX/eih;->A02:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v9, v1, LX/eih;->A0H:LX/8rd;

    new-instance v13, LX/1JQ;

    invoke-direct {v13, v11}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v11, LX/8sl;

    invoke-direct {v11, v12, v10}, LX/8sl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v15, v1, LX/eih;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v1, LX/eih;->A04:LX/8Fv;

    iget-object v12, v1, LX/eih;->A0C:LX/BSd;

    iget-object v10, v1, LX/eih;->A02:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v7, v1, LX/eih;->A0H:LX/8rd;

    new-instance v9, LX/8sq;

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/8sq;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/8Fv;LX/BSd;LX/8rd;)V

    new-instance v7, LX/3KP;

    invoke-direct {v7, v11, v1, v3}, LX/3KP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v9, v7}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/8tR;

    invoke-direct {v9}, LX/8tR;-><init>()V

    new-instance v7, LX/4Aj;

    invoke-direct {v7, v1, v3}, LX/4Aj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v9, v7}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v13, LX/1JQ;->A00:LX/c3e;

    iget-object v10, v13, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v11, v13, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v7, LX/8sj;

    iput-object v7, v1, LX/eih;->A05:LX/8sj;

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x108

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/8sq;

    iput-object v9, v1, LX/eih;->A08:LX/8sq;

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x107

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/8tR;

    iput-object v9, v1, LX/eih;->A07:LX/8tR;

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v7, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadview.handlerconfig.MessengerSelectiveSyncThreadViewHandlerConfig"

    invoke-static {v9, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/6zG;

    iput-object v9, v1, LX/eih;->A09:LX/6zG;

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v7, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig"

    invoke-static {v9, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/BaL;

    iput-object v9, v1, LX/eih;->A0G:LX/BaL;

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v7, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig"

    invoke-static {v9, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/8sx;

    iput-object v9, v1, LX/eih;->A0E:LX/8sx;

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v7, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig"

    invoke-static {v9, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/8t5;

    iput-object v9, v1, LX/eih;->A0D:LX/8t5;

    const/16 v7, 0x9

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v9, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig"

    invoke-static {v10, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/8t6;

    iput-object v10, v1, LX/eih;->A0B:LX/8t6;

    const/16 v13, 0xb

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v9, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig"

    invoke-static {v10, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/8tY;

    iput-object v10, v1, LX/eih;->A0F:LX/8tY;

    const/16 v9, 0x1e

    invoke-static {v9}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v2, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v3, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v9}, [LX/1Jt;

    move-result-object v9

    invoke-static {v12, v9}, LX/3DH;->A03(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v2, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    invoke-static {v9, v10, v6}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v19

    const-string v10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v2, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v9

    invoke-static {v10, v9}, LX/3DH;->A03(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const/16 v9, 0xd

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v8, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v6, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v7, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v9}, [LX/1Jt;

    move-result-object v9

    invoke-static {v12, v9}, LX/3DH;->A03(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const/16 v9, 0xe1

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v22

    const/4 v8, 0x5

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v6, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    invoke-static {v8, v9, v4}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v23

    const/4 v8, 0x6

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v6, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    invoke-static {v8, v9, v7}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v24

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-static {v6, v5}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v25

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-static {v6, v5}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v26

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    invoke-static {v6, v5}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v27

    const/16 v5, 0x17

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/1Jt;

    move/from16 v5, v17

    invoke-direct {v6, v5, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move/from16 v5, v16

    invoke-static {v6, v8, v5}, LX/3DH;->A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;

    move-result-object v28

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-static {v5, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v29

    const-string v5, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-static {v5, v0}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object v30

    const/16 v5, 0x3d

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v6}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/1Jw;

    invoke-direct {v6, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v2, 0xa

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v6, v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const/16 v0, 0xdf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p0

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p1

    const/16 v0, 0xdd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p2

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v4, v0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v2

    invoke-static {v0, v2, v13}, LX/3DH;->A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object p3

    const/16 v0, 0xe0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p4

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/3DH;->A04(Ljava/lang/String;I)LX/0Cn;

    move-result-object p5

    filled-new-array/range {v18 .. v37}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/eih;->A0I:Ljava/util/Map;

    goto/16 :goto_0
.end method

.method public static A01(LX/3DH;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/4ms;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4mt;

    iget-object v2, v3, LX/4mt;->A00:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/54A;

    invoke-direct {v0, v3, v5, v1}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/4mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/4mu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/4mu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/4ms;->A0A:LX/4mt;

    const-string v2, "UiStateDataFetchConfig"

    const/4 v1, 0x4

    new-instance v0, LX/54A;

    invoke-direct {v0, v3, v5, v1}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/4mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/4mu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/4mu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/cIK;

    invoke-direct {v2, v0}, LX/cIK;-><init>(I)V

    const-string v0, "PerThreadFetchConfigClasses"

    new-instance v1, LX/4mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4mu;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/4mu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4mu;

    :try_start_0
    const/16 v0, 0x40fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const v0, 0x540008

    invoke-virtual {v1, v0}, LX/1MI;->A06(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/4mu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/VirtualMachineError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/5Bp;->A00:LX/j4H;

    iget-object v0, v4, LX/4mu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/5Bp;->A00:LX/j4H;

    const-string/jumbo v0, "stop check"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/4nX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/4nX;->A00:I

    iput-boolean v0, v1, LX/4nX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/1Jt;Ljava/lang/String;I)LX/0Cn;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p2, p1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {p0, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/String;I)LX/0Cn;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/String;[Ljava/lang/Object;I)LX/0Cn;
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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/3DH;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->Companion:LX/4OD;

    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    invoke-interface {v0}, Lcom/facebook/tigon/iface/TigonServiceHolderProvider;->get()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    invoke-direct {v0, v2, v1}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rendercore/text/RCTextView;->A09()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    invoke-static {v0}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    invoke-static {v0}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, LX/2sf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2Zw;->A00()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    sget-object v0, LX/2sf;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2sf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoF;

    const/16 v1, 0xf

    new-instance v0, LX/BqK;

    invoke-direct {v0, v3, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010550002b4a5cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v4, LX/YoF;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101055000194a57L    # 1.039946281873942E-149

    move-object v2, v4

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v1, 0xe

    new-instance v0, LX/BqK;

    invoke-direct {v0, v4, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    const-wide v0, 0x2101055000244a5aL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101055000094a4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x10305500006033dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x10305500005033cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/3WP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3WP;

    iget-object v0, v0, LX/3WP;->mcParamValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/3WP;->A02:LX/3WP;

    return-object v0

    :pswitch_b
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101055000034a47L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101055000044a48L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101055000114a4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010550000a4a4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101055000174a55L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoF;

    const/16 v1, 0xd

    new-instance v0, LX/BqK;

    invoke-direct {v0, v3, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010550001c4a58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x2101055000194a57L    # 1.039946281873942E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoF;

    const/16 v1, 0xc

    new-instance v0, LX/BqK;

    invoke-direct {v0, v3, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010550002c4a5dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    iget-object v0, v0, LX/1rh;->A07:LX/1wh;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1wh;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const-string/jumbo v0, "visibilityLifecycleAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    iget-object v0, v0, LX/1rh;->A1C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pX;

    iget-object v3, v1, LX/1pX;->A0K:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/3zm;

    invoke-direct {v2, v1}, LX/3zm;-><init>(LX/1pX;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Un;

    iget-object v0, v0, LX/2Un;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x20731908

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-object v1, v0, LX/1Cn;->A05:Ljava/lang/String;

    const-string v0, " prefetch not issued skip="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    iget v1, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    const-string v0, " load more local limit="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v12, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v12, LX/1uQ;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v12, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_7

    invoke-static {v12}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :cond_7
    iget-object v0, v12, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v14, v12, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v12, LX/1uQ;->threadViewSource:LX/4wT;

    iget-object v6, v12, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/8sg;

    invoke-direct {v9, v12}, LX/8sg;-><init>(LX/1uQ;)V

    iget-object v15, v12, LX/1uQ;->contentViewManager:LX/8Fv;

    const-string v0, "Required value was null."

    if-eqz v15, :cond_16

    iget-object v8, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_15

    iget-object v5, v12, LX/1uQ;->mailboxBroadcastSeenStateHandler:LX/8s0;

    if-eqz v5, :cond_14

    iget-object v4, v12, LX/1uQ;->screenshotNotifier:LX/AKF;

    iget-object v3, v12, LX/1uQ;->recyclerLayoutFreezer:LX/8rd;

    new-instance v0, LX/8sh;

    invoke-direct {v0, v12}, LX/8sh;-><init>(LX/1uQ;)V

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8si;

    invoke-direct {v1}, LX/8si;-><init>()V

    new-instance v16, LX/8sj;

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    invoke-direct/range {v16 .. v28}, LX/8sj;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQG;LX/8sh;LX/4wT;LX/fag;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;)V

    invoke-static {v6}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v13, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/3DH;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/1uQ;LX/AKF;LX/8rd;)LX/c3d;

    move-result-object v10

    if-nez v10, :cond_a

    sget-object v0, LX/3wm;->A00:LX/3wm;

    iput-object v0, v1, LX/8si;->A00:LX/fLg;

    return-object v0

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v10, LX/8sk;

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v23}, LX/8sk;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/1uQ;LX/AKF;LX/4wT;LX/8rd;LX/8s0;)V

    :goto_1
    check-cast v10, LX/c3d;

    :cond_a
    :goto_2
    const/4 v4, 0x0

    check-cast v10, LX/4Ky;

    const/16 v0, 0x25

    new-instance v3, LX/51m;

    invoke-direct {v3, v14, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8tb;

    invoke-direct {v0, v10, v3}, LX/8tb;-><init>(LX/4Ky;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/1KL;

    invoke-direct {v3, v0, v4}, LX/1KL;-><init>(LX/4Ky;LX/j4H;)V

    iput-object v3, v1, LX/8si;->A00:LX/fLg;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v10, LX/OqC;

    move-object v13, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v10 .. v23}, LX/OqC;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/AKF;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/8s0;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v10, LX/BKs;

    move-object v13, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/BKs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/8rd;LX/8s0;)V

    goto :goto_3

    :cond_d
    new-instance v10, LX/AJR;

    move-object v13, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/AJR;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/8s0;)V

    :goto_3
    check-cast v10, LX/c3d;

    goto/16 :goto_2

    :cond_e
    if-ne v14, v0, :cond_f

    invoke-static {v12}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    return-object v3

    :cond_10
    iget-object v5, v12, LX/1uQ;->originalUsP2pRenderSession:LX/ShZ;

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v14, v0, :cond_f

    iget-object v4, v5, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne v12, v0, :cond_f

    iget-object v0, v5, LX/ShZ;->A07:LX/fLg;

    if-ne v1, v0, :cond_f

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-object v3

    :cond_11
    :try_start_0
    new-instance v0, LX/8sr;

    invoke-direct {v0, v14, v2}, LX/8sr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0}, LX/8sr;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4007c

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/j5m;

    new-instance v4, LX/ShZ;

    move-object v5, v12

    move-object v6, v14

    move-object v7, v2

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/ShZ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/fLg;LX/fLg;)V

    iput-object v4, v12, LX/1uQ;->originalUsP2pRenderSession:LX/ShZ;

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "US P2P in-thread payment entry unavailable for this thread view"

    const-string v0, "MsysThreadViewFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_12
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Unsupported thread type for ThreadViewEventsControllerCreator: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-static {v0}, LX/1uQ;->A06(LX/1uQ;)LX/fLg;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v1, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    :cond_17
    new-instance v0, LX/9Ts;

    invoke-direct {v0, v1, v2}, LX/9Ts;-><init>(LX/0Wk;LX/fLg;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    iget-object v3, v0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_18

    invoke-static {v0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_18
    iget-object v2, v0, LX/1uQ;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    if-nez v2, :cond_19

    const-string/jumbo v0, "surfaceKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ba003f2b53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_1e
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v1, v1, LX/8tf;->A0R:LX/8rc;

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0j:LX/Vm2;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0b0c94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0j:LX/Vm2;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_21
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rX;

    iget-object v2, v0, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80cc

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dc;

    invoke-virtual {v0}, LX/4dc;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/4df;

    invoke-direct {v0, v1}, LX/4df;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_24
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/51m;

    invoke-direct {v1, v2, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_25
    iget-object v6, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v6, LX/1HH;

    iget-object v0, v6, LX/1HH;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v6, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v4, :cond_1f

    sget-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->instance:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->getLogger()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v3

    :goto_4
    iget-object v0, v6, LX/1HH;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZF;

    const/16 v1, 0xb

    new-instance v0, LX/524;

    invoke-direct {v0, v4, v3, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1ZF;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/5Pv;->A00:LX/5Pv;

    const/4 v5, 0x0

    invoke-static {v6, v0, v5, v4}, LX/1HH;->A02(LX/1HH;LX/7n5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/coreservice/MDCoreService;)V

    iget-object v0, v6, LX/1HH;->A00:LX/5Pb;

    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/5Pb;->A00:LX/3iD;

    if-eqz v4, :cond_1f

    iget-object v3, v4, LX/3iD;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_5

    :cond_1c
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    iget-boolean v0, v4, LX/3iD;->A02:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/3iD;->A01:LX/3F6;

    if-nez v0, :cond_1e

    iget-object v2, v4, LX/3iD;->A05:LX/DxS;

    const/4 v1, 0x1

    new-instance v0, LX/49E;

    invoke-direct {v0, v4, v5, v1}, LX/49E;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/3iD;->A01:LX/3F6;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1d
    iget-object v0, v6, LX/1HH;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZF;

    const/4 v1, 0x0

    new-instance v0, LX/4Ab;

    invoke-direct {v0, v1}, LX/4Ab;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1ZF;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "sync_not_enabled"

    invoke-interface {v1, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onCancelFlow(Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    :goto_6
    monitor-exit v3

    :cond_1f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0p:LX/Vcv;

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8000f4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8004b4835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3Ev;->A09:Z

    iget v1, v2, LX/3Ev;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_22

    iget-object v2, v2, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "mqtt_connected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79148f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v2, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3Ev;->A07:Z

    iget v1, v2, LX/3Ev;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_23

    iget-object v2, v2, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "chatd_connected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79148f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2b79148f

    const-string v0, "chatd_login_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOF;

    invoke-interface {v0}, LX/fOF;->EyS()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->ALS:Z

    if-eqz v0, :cond_24

    iget-wide v1, v1, LX/0jz;->A48:J

    :goto_8
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v1, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->sessionlessMC:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4204de00010e09L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_8

    :pswitch_2f
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "pigeon_normal_pri_health_metrics"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    new-instance v0, LX/4r5;

    invoke-direct {v0, v1}, LX/4r5;-><init>(LX/0sS;)V

    return-object v0

    :pswitch_30
    iget-object v1, v2, LX/3DH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "pigeon_high_pri_health_metrics"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    new-instance v0, LX/4r5;

    invoke-direct {v0, v1}, LX/4r5;-><init>(LX/0sS;)V

    return-object v0

    :pswitch_31
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v2}, LX/3DH;->A01(LX/3DH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_31
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_32
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
