.class public final LX/8sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/8tA;

.field public A01:LX/8t1;

.field public A02:LX/8t0;

.field public A03:LX/8sj;

.field public A04:LX/8t9;

.field public A05:LX/8tR;

.field public A06:LX/8sq;

.field public A07:LX/8tB;

.field public A08:LX/8tJ;

.field public A09:LX/8su;

.field public A0A:LX/8tT;

.field public A0B:LX/8sz;

.field public A0C:LX/8tU;

.field public A0D:LX/8tC;

.field public A0E:LX/8tK;

.field public A0F:LX/8st;

.field public A0G:LX/8tQ;

.field public A0H:LX/8t3;

.field public A0I:LX/8tP;

.field public A0J:LX/8tG;

.field public A0K:LX/8tE;

.field public A0L:LX/8tH;

.field public A0M:LX/8ta;

.field public A0N:LX/8sy;

.field public A0O:LX/8tF;

.field public A0P:LX/8tL;

.field public A0Q:LX/8t8;

.field public A0R:LX/6zQ;

.field public A0S:LX/8t6;

.field public A0T:LX/8sw;

.field public A0U:LX/8ss;

.field public A0V:LX/8tI;

.field public A0W:LX/8sv;

.field public A0X:LX/8t5;

.field public A0Y:LX/8tN;

.field public A0Z:LX/8tO;

.field public A0a:LX/2Ci;

.field public A0b:LX/8t2;

.field public A0c:LX/8tW;

.field public A0d:LX/6zS;

.field public A0e:LX/8tD;

.field public A0f:LX/8tZ;

.field public A0g:LX/8sx;

.field public A0h:LX/6zK;

.field public A0i:LX/8sr;

.field public A0j:LX/8t4;

.field public A0k:LX/8tY;

.field public A0l:LX/8tM;

.field public A0m:LX/8t7;

.field public A0n:LX/BaL;

.field public A0o:LX/BaL;

.field public A0p:LX/8tX;

.field public A0q:LX/8tV;

.field public final A0r:Landroid/content/Context;

.field public final A0s:Landroidx/lifecycle/LifecycleOwner;

.field public final A0t:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final A0u:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0v:LX/8Fv;

.field public final A0w:LX/8sj;

.field public final A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0y:LX/BSd;

.field public final A0z:LX/1uQ;

.field public final A10:LX/AKF;

.field public final A11:LX/4wT;

.field public final A12:LX/8rd;

.field public final A13:LX/8s0;

.field public final A14:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/1uQ;LX/AKF;LX/4wT;LX/8rd;LX/8s0;)V
    .locals 115

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/16 v19, 0x5

    const/16 v16, 0x6

    const/16 v24, 0x7

    const/16 v20, 0x8

    const/16 v18, 0xa

    const/16 v30, 0xb

    const/16 v21, 0xc

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/8sk;->A0r:Landroid/content/Context;

    move-object/from16 v2, p6

    iput-object v2, v8, LX/8sk;->A0w:LX/8sj;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/8sk;->A0x:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, p4

    iput-object v1, v8, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, p11

    iput-object v3, v8, LX/8sk;->A11:LX/4wT;

    move-object/from16 v3, p2

    iput-object v3, v8, LX/8sk;->A0s:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v3, p5

    iput-object v3, v8, LX/8sk;->A0v:LX/8Fv;

    move-object/from16 v3, p8

    iput-object v3, v8, LX/8sk;->A0y:LX/BSd;

    move-object/from16 v3, p13

    iput-object v3, v8, LX/8sk;->A13:LX/8s0;

    move-object/from16 v3, p10

    iput-object v3, v8, LX/8sk;->A10:LX/AKF;

    move-object/from16 v3, p9

    iput-object v3, v8, LX/8sk;->A0z:LX/1uQ;

    move-object/from16 v3, p3

    iput-object v3, v8, LX/8sk;->A0t:Landroidx/lifecycle/ViewModelStoreOwner;

    move-object/from16 v3, p12

    iput-object v3, v8, LX/8sk;->A12:LX/8rd;

    new-instance v12, LX/1JQ;

    invoke-direct {v12, v2}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v11, LX/8sl;

    invoke-direct {v11, v1, v0}, LX/8sl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v10, v8, LX/8sk;->A0s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v8, LX/8sk;->A0v:LX/8Fv;

    iget-object v3, v8, LX/8sk;->A0y:LX/BSd;

    iget-object v2, v8, LX/8sk;->A0t:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v1, v8, LX/8sk;->A12:LX/8rd;

    new-instance v0, LX/8sq;

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, LX/8sq;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/8Fv;LX/BSd;LX/8rd;)V

    const/16 v27, 0x9

    new-instance v1, LX/ArX;

    move/from16 v2, v27

    invoke-direct {v1, v11, v8, v2}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/8sk;->A0r:Landroid/content/Context;

    new-instance v0, LX/8t9;

    invoke-direct {v0, v2, v1}, LX/8t9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v1, LX/Ara;

    move/from16 v2, v19

    invoke-direct {v1, v8, v2}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/8sk;->A0r:Landroid/content/Context;

    new-instance v0, LX/8tB;

    invoke-direct {v0, v2, v1}, LX/8tB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v1, LX/ArX;

    move/from16 v2, v18

    invoke-direct {v1, v11, v8, v2}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/8sk;->A0u:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/8sk;->A0r:Landroid/content/Context;

    new-instance v0, LX/8tJ;

    invoke-direct {v0, v2, v1}, LX/8tJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v1, LX/Ara;

    move/from16 v2, v16

    invoke-direct {v1, v8, v2}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/8tR;

    invoke-direct {v1}, LX/8tR;-><init>()V

    new-instance v0, LX/Ara;

    move/from16 v2, v24

    invoke-direct {v0, v8, v2}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, LX/1JQ;->A00:LX/c3e;

    iget-object v0, v12, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v9, v12, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v1, LX/8sj;

    iput-object v1, v8, LX/8sk;->A03:LX/8sj;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewUiThreadQueueConfig"

    if-eqz v2, :cond_2

    check-cast v2, LX/8sq;

    iput-object v2, v8, LX/8sk;->A06:LX/8sq;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewLoggingQueueConfig"

    if-eqz v2, :cond_2

    check-cast v2, LX/8t9;

    iput-object v2, v8, LX/8sk;->A04:LX/8t9;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareBackgroundQueueConfig"

    if-eqz v2, :cond_2

    check-cast v2, LX/8tB;

    iput-object v2, v8, LX/8sk;->A07:LX/8tB;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareIdleBackgroundQueueConfig"

    if-eqz v2, :cond_2

    check-cast v2, LX/8tJ;

    iput-object v2, v8, LX/8sk;->A08:LX/8tJ;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewNonUiThreadQueueConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tR;

    iput-object v1, v8, LX/8sk;->A05:LX/8tR;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.payments.p2p.messenger.inthread.runtime.UsP2pNewMessageEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8sr;

    iput-object v1, v8, LX/8sk;->A0i:LX/8sr;

    move/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig"

    if-eqz v0, :cond_3

    check-cast v0, LX/BaL;

    iput-object v0, v8, LX/8sk;->A0o:LX/BaL;

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.mediablur.statushandler.MediaBlurStatusesHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8ss;

    iput-object v1, v8, LX/8sk;->A0U:LX/8ss;

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.seenstate.BroadcastSeenStateConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8st;

    iput-object v1, v8, LX/8sk;->A0F:LX/8st;

    const/16 v0, 0x12

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.bottomsheet.firstentry.CutoverEducationInterstitialThreadViewFirstEntryConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8su;

    iput-object v1, v8, LX/8sk;->A09:LX/8su;

    const/16 v0, 0x14

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.screenshot.screenshotdetection.threadviewlifecycle.ScreenshotDetectionHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8sv;

    iput-object v1, v8, LX/8sk;->A0W:LX/8sv;

    const/16 v0, 0x15

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v53, 0x11

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.dismiss.events.reaction.AutoDismissReactionConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8sw;

    iput-object v1, v8, LX/8sk;->A0T:LX/8sw;

    const/16 v0, 0x16

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v33, 0x15

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8sx;

    iput-object v1, v8, LX/8sk;->A0g:LX/8sx;

    const/16 v26, 0x19

    move/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x12

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.graph.usercontrols.hidecontact.headersubtitle.eventhandler.HiddenContactHeaderLabelSessionConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8sy;

    iput-object v1, v8, LX/8sk;->A0N:LX/8sy;

    const/16 v0, 0x1c

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v44, 0x1c

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.DisappearingMessageAdminMessageEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8sz;

    iput-object v1, v8, LX/8sk;->A0B:LX/8sz;

    const/16 v0, 0x1e

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v48, 0x1e

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.receiverfetch.nux.ReceiverFetchNuxConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t0;

    iput-object v1, v8, LX/8sk;->A02:LX/8t0;

    const/16 v0, 0x1f

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v43, 0x16

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.receiverfetch.dispatch.ReceiverFetchDispatchConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t1;

    iput-object v1, v8, LX/8sk;->A01:LX/8t1;

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.reellinkwarmup.eventhandler.ReelLinkWarmupEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t2;

    iput-object v1, v8, LX/8sk;->A0b:LX/8t2;

    const/16 v0, 0x21

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v59, 0x21

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.appswitch.msgrtofb.warmstart.eventhandler.AppSwitchWarmStartOnXmaRenderedEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t3;

    iput-object v1, v8, LX/8sk;->A0H:LX/8t3;

    const/16 v0, 0x23

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v25, 0x23

    const-string v0, "null cannot be cast to non-null type com.facebook.payments.p2p.messenger.qrdiagnostics.eventhandler.UsP2pQrDiagnosticEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t4;

    iput-object v1, v8, LX/8sk;->A0j:LX/8t4;

    const/16 v0, 0x24

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v54, 0x24

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t5;

    iput-object v1, v8, LX/8sk;->A0X:LX/8t5;

    const/16 v0, 0x25

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v58, 0x20

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/2Ci;

    iput-object v1, v8, LX/8sk;->A0a:LX/2Ci;

    const/16 v11, 0x38

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v60, 0x1f

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t6;

    iput-object v1, v8, LX/8sk;->A0S:LX/8t6;

    const/16 v0, 0x39

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v66, 0x39

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.draganddrop.eventhandler.ThreadDragAndDropEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t7;

    iput-object v1, v8, LX/8sk;->A0m:LX/8t7;

    const/16 v0, 0x3b

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v74, 0x3b

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.magicwords.eventhandler.DefaultMagicWordsConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8t8;

    iput-object v1, v8, LX/8sk;->A0Q:LX/8t8;

    const/16 v0, 0x46

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v72, 0x46

    const-string v0, "null cannot be cast to non-null type com.facebook.growth.messaging.xma.logging.videouimetadatalogging.VideoXmaUiDebuggingEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tA;

    iput-object v1, v8, LX/8sk;->A00:LX/8tA;

    const/16 v0, 0x4c

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v71, 0x4c

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.ReadReceiptsOffWithKaiQpTriggerHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tC;

    iput-object v1, v8, LX/8sk;->A0D:LX/8tC;

    const/16 v0, 0x50

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v86, 0x50

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.video.videoplayer.PauseVideosOnExitE2EEHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tD;

    iput-object v1, v8, LX/8sk;->A0e:LX/8tD;

    const/16 v0, 0x51

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/BaL;

    iput-object v0, v8, LX/8sk;->A0n:LX/BaL;

    const/16 v0, 0x52

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v70, 0x52

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.renderhanlder.ThreadViewRestoreBannerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tE;

    iput-object v1, v8, LX/8sk;->A0K:LX/8tE;

    const/16 v0, 0x53

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v69, 0x53

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.graph.usercontrols.hidecontact.threadbanner.HiddenContactThreadBannerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tF;

    iput-object v1, v8, LX/8sk;->A0O:LX/8tF;

    const/16 v0, 0x54

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v68, 0x54

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.dma.messagerequestnux.DMAMessageRequestNuxConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tG;

    iput-object v1, v8, LX/8sk;->A0J:LX/8tG;

    const/16 v0, 0x56

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v67, 0x56

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.plugins.restorebigcard.RestoreBigCardVisibilityHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tH;

    iput-object v1, v8, LX/8sk;->A0L:LX/8tH;

    const/16 v0, 0x57

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v88, 0x57

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tI;

    iput-object v1, v8, LX/8sk;->A0V:LX/8tI;

    const/16 v0, 0x5c

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v78, 0x51

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/6zQ;

    iput-object v1, v8, LX/8sk;->A0R:LX/6zQ;

    const/16 v0, 0x5e

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v84, 0x5e

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.StaxE2eeThreadViewMessageSentQpTriggerHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tK;

    iput-object v1, v8, LX/8sk;->A0E:LX/8tK;

    const/16 v0, 0x5f

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v81, 0x5f

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.intentdetection.handlers.IntentDetectionStaxEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tL;

    iput-object v1, v8, LX/8sk;->A0P:LX/8tL;

    const/16 v0, 0x60

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v80, 0x60

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contextualmessage.eventhandler.ContextualMessageDetectionEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tM;

    iput-object v1, v8, LX/8sk;->A0l:LX/8tM;

    const/16 v0, 0x61

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v83, 0x61

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.payments.p2p.detection.eventhandler.P2pPaymentDetectionEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tN;

    iput-object v1, v8, LX/8sk;->A0Y:LX/8tN;

    const/16 v0, 0x62

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v82, 0x62

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.payments.p2p.detection.eventhandler.P2pPaymentQrDetectionEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tO;

    iput-object v1, v8, LX/8sk;->A0Z:LX/8tO;

    const/16 v0, 0x63

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v79, 0x63

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.directshare.eventhandler.DirectShareSentMessageEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tP;

    iput-object v1, v8, LX/8sk;->A0I:LX/8tP;

    const/16 v0, 0x65

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v77, 0x65

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aigroup.eventhandler.AiGroupEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tQ;

    iput-object v1, v8, LX/8sk;->A0G:LX/8tQ;

    const/16 v0, 0x6c

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v32, 0x6c

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.cutovermigration.ThreadViewCutoverMigrationTriggerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tT;

    iput-object v1, v8, LX/8sk;->A0A:LX/8tT;

    const/16 v0, 0x6e

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v93, 0x6e

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.messagelist.ResetMsysMessageListConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tU;

    iput-object v1, v8, LX/8sk;->A0C:LX/8tU;

    const/16 v0, 0x71

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v65, 0x71

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.unknowncontact.messagerequests.invitemodel.nux.InviteModelNuxEventHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/6zK;

    iput-object v1, v8, LX/8sk;->A0h:LX/6zK;

    const/16 v73, 0x73

    move/from16 v0, v73

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.message.unreadcontent.eventhandler.UnreadContentHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tV;

    iput-object v1, v8, LX/8sk;->A0q:LX/8tV;

    const/16 v91, 0x77

    move/from16 v0, v91

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v38, 0x14

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.AiSummaryFloatingPillConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tW;

    iput-object v1, v8, LX/8sk;->A0c:LX/8tW;

    const/16 v23, 0x79

    move/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.message.hidden.reset.eventhandler.HiddenMessageResetHandlerConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/8tX;

    iput-object v1, v8, LX/8sk;->A0p:LX/8tX;

    const/16 v1, 0x7a

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig"

    if-eqz v2, :cond_0

    check-cast v2, LX/6zS;

    iput-object v2, v8, LX/8sk;->A0d:LX/6zS;

    const/16 v76, 0x7b

    move/from16 v0, v76

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig"

    if-eqz v2, :cond_0

    check-cast v2, LX/8tY;

    iput-object v2, v8, LX/8sk;->A0k:LX/8tY;

    const/16 v92, 0x7d

    move/from16 v0, v92

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.ondevicenudity.banners.eventhandler.ODNCBannerThreadStateConfig"

    if-eqz v2, :cond_0

    check-cast v2, LX/8tZ;

    iput-object v2, v8, LX/8sk;->A0f:LX/8tZ;

    const/16 v51, 0x80

    move/from16 v0, v51

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.gccreation.inthreadbar.eventhandler.InThreadGCCreationBarThreadViewEventHandlerConfig"

    if-eqz v2, :cond_0

    check-cast v2, LX/8ta;

    iput-object v2, v8, LX/8sk;->A0M:LX/8ta;

    const/16 v62, 0x48

    move/from16 v0, v62

    new-array v2, v0, [LX/0Cn;

    const-string v10, "com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent"

    const/16 v85, 0x5c

    const/16 v31, 0x25

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    const-string v10, "com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    const-string v10, "com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    const-string v10, "com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    const-string v10, "com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    const-string v10, "com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v19

    const-string v10, "com.facebook.messaging.search.inthread.events.ClearInThreadSearchQueryEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    const-string v10, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v91

    invoke-direct {v12, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v12}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v24

    const-string v10, "com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v20

    const-string v13, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v6, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v26

    invoke-direct {v12, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v11, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v11, 0x3d

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v11, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v9, v12, v14, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/1Jw;

    invoke-direct {v15, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v61, 0x3d

    const/16 v9, 0x42

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v63, 0x42

    const/16 v0, 0x6d

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v56, 0x38

    const/16 v0, 0x72

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v28, 0x72

    const/16 v0, 0x76

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v51

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v11, v10, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v15, v14, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v13, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v27

    const-string v10, "com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    const-string v10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    new-instance v35, LX/1Jt;

    move-object/from16 v0, v35

    invoke-direct {v0, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v34, LX/1Jt;

    move/from16 v9, v18

    move-object/from16 v0, v34

    invoke-direct {v0, v9, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xf

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v17, 0xf

    const/16 v29, 0x25

    new-instance v12, LX/1Jt;

    move/from16 v0, v31

    invoke-direct {v12, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v64, 0x76

    const/16 v0, 0x28

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v42, 0x28

    const/16 v31, 0x2e

    new-instance v11, LX/1Jt;

    move/from16 v0, v31

    invoke-direct {v11, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v37, 0x6d

    const/16 v0, 0x30

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v45, 0x30

    const/16 v9, 0x31

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v94, v35

    move-object/from16 v95, v34

    move-object/from16 v96, v13

    move-object/from16 v97, v12

    move-object/from16 v98, v14

    move-object/from16 v99, v11

    move-object/from16 v100, v15

    move-object/from16 v101, v0

    filled-new-array/range {v94 .. v101}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v46, 0x31

    new-instance v9, LX/1Jt;

    move/from16 v0, v85

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v0, 0x78

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v1, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v75, 0x7a

    const/16 v0, 0x7c

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v55, 0x7c

    new-instance v1, LX/1Jt;

    move/from16 v0, v92

    invoke-direct {v1, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v50, 0x78

    const/16 v15, 0x7f

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v15, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v9, v14, v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v30

    const-string v12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    const/16 v49, 0x7f

    move/from16 v0, v53

    new-array v1, v0, [LX/1Jt;

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v0, v1, v7

    new-instance v9, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v6

    new-instance v9, LX/1Jt;

    move/from16 v0, v21

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v5

    const/16 v36, 0x14

    new-instance v9, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v4

    new-instance v9, LX/1Jt;

    move/from16 v0, v26

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v3

    const/16 v9, 0x1b

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v0, v1, v19

    new-instance v9, LX/1Jt;

    move/from16 v0, v60

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v16

    new-instance v9, LX/1Jt;

    move/from16 v0, v58

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v24

    new-instance v9, LX/1Jt;

    move/from16 v0, v59

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v20

    const/16 v9, 0x22

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v0, v1, v27

    new-instance v9, LX/1Jt;

    move/from16 v0, v25

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v18

    new-instance v9, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v30

    const/16 v38, 0x25

    const/16 v9, 0x26

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v0, v1, v21

    const/16 v34, 0x26

    const/16 v9, 0x2a

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0xd

    aput-object v0, v1, v9

    const/16 v29, 0xd

    const/16 v9, 0x2d

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v11, 0xe

    aput-object v0, v1, v11

    new-instance v9, LX/1Jt;

    move/from16 v0, v31

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    aput-object v9, v1, v17

    const/16 v41, 0x2e

    const/16 v9, 0x2f

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x10

    aput-object v0, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v103, LX/1Jw;

    move-object/from16 v0, v103

    invoke-direct {v0, v7, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v94, 0x10

    const/16 v1, 0x40

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v102, LX/1Jw;

    move-object/from16 v0, v102

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v47, 0x40

    const/16 v87, 0x4a

    new-instance v35, LX/1Jt;

    move-object/from16 v1, v35

    move/from16 v0, v87

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v40, 0x2d

    const/16 v1, 0x4b

    new-instance v26, LX/1Jt;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v57, 0x4b

    new-instance v14, LX/1Jt;

    move/from16 v0, v71

    invoke-direct {v14, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x4f

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v25, 0x4f

    const/16 v0, 0x55

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v90, 0x55

    const/16 v0, 0x59

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v31, 0x59

    const/16 v0, 0x5a

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v85

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v104, v35

    move-object/from16 v105, v26

    move-object/from16 v106, v14

    move-object/from16 v107, v15

    move-object/from16 v108, v13

    move-object/from16 v109, v10

    move-object/from16 v110, v9

    move-object/from16 v111, v1

    filled-new-array/range {v104 .. v111}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v35, 0x23

    new-instance v9, LX/1Jt;

    move/from16 v0, v84

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v81

    invoke-direct {v13, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x66

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v39, 0x66

    const/16 v89, 0x67

    new-instance v1, LX/1Jt;

    move/from16 v0, v89

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v13, v14, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v4, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v52, 0x6a

    new-instance v101, LX/1Jt;

    move/from16 v1, v52

    move-object/from16 v0, v101

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v100, LX/1Jt;

    move/from16 v1, v37

    move-object/from16 v0, v100

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v99, LX/1Jt;

    move/from16 v1, v93

    move-object/from16 v0, v99

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x70

    new-instance v98, LX/1Jt;

    move-object/from16 v0, v98

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v97, LX/1Jt;

    move/from16 v1, v65

    move-object/from16 v0, v97

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v96, LX/1Jt;

    move/from16 v1, v73

    move-object/from16 v0, v96

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v95, LX/1Jt;

    move/from16 v1, v64

    move-object/from16 v0, v95

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v91

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v13, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v92

    invoke-direct {v14, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v26, 0x7e

    new-instance v15, LX/1Jt;

    move/from16 v0, v26

    invoke-direct {v15, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v104, v101

    move-object/from16 v105, v100

    move-object/from16 v106, v99

    move-object/from16 v107, v98

    move-object/from16 v108, v97

    move-object/from16 v109, v96

    move-object/from16 v110, v95

    move-object/from16 v111, v1

    move-object/from16 v112, v13

    move-object/from16 v113, v14

    move-object/from16 v114, v15

    filled-new-array/range {v104 .. v114}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v3, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    move-object/from16 v1, v103

    move-object/from16 v0, v102

    filled-new-array {v1, v0, v10, v9, v13}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v12, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    const-string v10, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v6, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v4, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v18

    invoke-direct {v1, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v56

    invoke-direct {v13, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v61

    invoke-direct {v14, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v9, v1, v13, v14}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v87

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v51

    invoke-direct {v12, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v12}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1, v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v29

    const-string v12, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v5, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v4, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v24

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v14, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v11, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v94

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v95, v13

    move-object/from16 v96, v10

    move-object/from16 v97, v9

    move-object/from16 v98, v14

    move-object/from16 v99, v15

    move-object/from16 v100, v1

    filled-new-array/range {v95 .. v100}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v10, 0x6f

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v10, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v12, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    new-instance v95, LX/1Jt;

    move-object/from16 v0, v95

    invoke-direct {v0, v4, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v23, LX/1Jt;

    move/from16 v1, v19

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v20

    invoke-direct {v11, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v96, 0x13

    new-instance v12, LX/1Jt;

    move/from16 v0, v96

    invoke-direct {v12, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v13, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v43

    invoke-direct {v14, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x1a

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v21, 0x1a

    const/16 v37, 0x37

    new-instance v1, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v1, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v97, v95

    move-object/from16 v98, v23

    move-object/from16 v99, v11

    move-object/from16 v100, v10

    move-object/from16 v101, v12

    move-object/from16 v102, v13

    move-object/from16 v103, v14

    move-object/from16 v104, v15

    move-object/from16 v105, v1

    filled-new-array/range {v97 .. v105}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v1, 0x6b

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v1, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v32

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v11, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v17

    const-string v10, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    new-instance v95, LX/1Jt;

    move-object/from16 v0, v95

    invoke-direct {v0, v4, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v32, LX/1Jt;

    move/from16 v9, v19

    move-object/from16 v0, v32

    invoke-direct {v0, v9, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v23, LX/1Jt;

    move/from16 v9, v20

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v11, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v96

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v12, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v43

    invoke-direct {v13, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v21

    invoke-direct {v14, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v15, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v97, v95

    move-object/from16 v98, v32

    move-object/from16 v99, v23

    move-object/from16 v100, v11

    move-object/from16 v101, v9

    move-object/from16 v102, v12

    move-object/from16 v103, v13

    move-object/from16 v104, v14

    move-object/from16 v105, v15

    filled-new-array/range {v97 .. v105}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v32, 0x3f

    new-instance v9, LX/1Jt;

    move/from16 v0, v32

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v11, v12, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v94

    const-string v10, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    new-instance v20, LX/1Jt;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v3, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v18

    invoke-direct {v11, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v22

    invoke-direct {v13, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v56

    invoke-direct {v14, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v66

    invoke-direct {v15, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v97, v20

    move-object/from16 v98, v12

    move-object/from16 v99, v11

    move-object/from16 v100, v9

    move-object/from16 v101, v13

    move-object/from16 v102, v14

    move-object/from16 v103, v15

    filled-new-array/range {v97 .. v103}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v87

    invoke-direct {v11, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v1, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v28

    invoke-direct {v1, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v11, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v53

    const-string v1, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v4, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v48

    invoke-direct {v12, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v9, v12, v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v23, 0x41

    new-instance v9, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v57

    invoke-direct {v12, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v78

    invoke-direct {v11, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v11}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v80

    invoke-direct {v12, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v77

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v4, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v52

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v10, v9, v11, v12, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v22

    const-string v9, "com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v96

    const-string v13, "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated"

    new-instance v12, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v12, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v33

    invoke-direct {v11, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v28, 0x17

    new-instance v10, LX/1Jt;

    move/from16 v0, v28

    invoke-direct {v10, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v22, 0x18

    new-instance v9, LX/1Jt;

    move/from16 v0, v22

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v44

    invoke-direct {v1, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v11, v10, v9, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v51

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v13, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v36

    const-string v1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    new-instance v20, LX/1Jt;

    move/from16 v9, v16

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v12, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v11, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v19, 0x27

    new-instance v10, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v40

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v45

    invoke-direct {v14, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v61

    invoke-direct {v15, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v94, v20

    move-object/from16 v95, v13

    move-object/from16 v96, v12

    move-object/from16 v97, v11

    move-object/from16 v98, v10

    move-object/from16 v99, v9

    move-object/from16 v100, v14

    move-object/from16 v101, v15

    filled-new-array/range {v94 .. v101}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v94, LX/1Jw;

    move-object/from16 v0, v94

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v63

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v62

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v87, LX/1Jw;

    move-object/from16 v0, v87

    invoke-direct {v0, v6, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v62, LX/1Jt;

    move/from16 v9, v71

    move-object/from16 v0, v62

    invoke-direct {v0, v9, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v51, LX/1Jt;

    move/from16 v9, v25

    move-object/from16 v0, v51

    invoke-direct {v0, v9, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v20, LX/1Jt;

    move/from16 v9, v70

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v69

    invoke-direct {v14, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v68

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v67

    invoke-direct {v12, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v88

    invoke-direct {v11, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x58

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v31

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v15, 0x5b

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v15, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v95, v62

    move-object/from16 v96, v51

    move-object/from16 v97, v20

    move-object/from16 v98, v14

    move-object/from16 v99, v13

    move-object/from16 v100, v12

    move-object/from16 v101, v11

    move-object/from16 v102, v10

    move-object/from16 v103, v9

    move-object/from16 v104, v0

    filled-new-array/range {v95 .. v104}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v0, 0x5d

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v81

    invoke-direct {v11, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v39

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v89

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v11, v10, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v4, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v20, LX/1Jt;

    move/from16 v9, v52

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v65

    invoke-direct {v11, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v73

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v91

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v92

    invoke-direct {v14, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v26

    invoke-direct {v15, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v95, v20

    move-object/from16 v96, v11

    move-object/from16 v97, v10

    move-object/from16 v98, v9

    move-object/from16 v99, v14

    move-object/from16 v100, v15

    filled-new-array/range {v95 .. v100}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v3, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    move-object/from16 v9, v94

    move-object/from16 v0, v87

    filled-new-array {v9, v0, v12, v13, v10}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v33

    const-string v12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    new-instance v33, LX/1Jt;

    move/from16 v1, v16

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v31, LX/1Jt;

    move/from16 v1, v18

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v26, LX/1Jt;

    move/from16 v1, v17

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v25, LX/1Jt;

    move/from16 v1, v35

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v14, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v20, 0x29

    new-instance v13, LX/1Jt;

    move/from16 v0, v20

    invoke-direct {v13, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v41

    invoke-direct {v11, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v45

    invoke-direct {v10, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v46

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v18, 0x34

    new-instance v1, LX/1Jt;

    move/from16 v0, v18

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v74

    invoke-direct {v15, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v94, v33

    move-object/from16 v95, v31

    move-object/from16 v96, v26

    move-object/from16 v97, v25

    move-object/from16 v98, v14

    move-object/from16 v99, v13

    move-object/from16 v100, v11

    move-object/from16 v101, v10

    move-object/from16 v102, v9

    move-object/from16 v103, v1

    move-object/from16 v104, v15

    filled-new-array/range {v94 .. v104}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v26, LX/1Jw;

    move-object/from16 v0, v26

    invoke-direct {v0, v7, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v32

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v25, LX/1Jw;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v0, 0x4d

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x4e

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v85

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v9, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v0, 0x64

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v39

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v4, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v50

    invoke-direct {v11, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v75

    invoke-direct {v10, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v55

    invoke-direct {v9, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v92

    invoke-direct {v1, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v49

    invoke-direct {v15, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v9, v1, v15}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v3, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    filled-new-array {v1, v0, v14, v13, v9}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v12, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v43

    const-string v15, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    new-instance v9, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v9, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v1, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v10, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v1, v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v78

    invoke-direct {v1, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v93

    invoke-direct {v12, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v73

    invoke-direct {v11, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x74

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x75

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v64

    invoke-direct {v1, v0, v15}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v11, v10, v9, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v14, v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v15, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v28

    const-string v9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"

    new-instance v0, LX/1Jt;

    move/from16 v1, v16

    invoke-direct {v0, v1, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v57

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v22

    const-string v13, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    new-instance v9, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v1, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v48

    invoke-direct {v10, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v11, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v12, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v1, v10, v11, v12}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v1, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v57

    invoke-direct {v1, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v78

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v81

    invoke-direct {v14, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v80

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v77

    invoke-direct {v1, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14, v9, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v4, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v52

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v91

    invoke-direct {v1, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v76

    invoke-direct {v15, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v1, v15}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v11, v10, v14, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v13, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    aput-object v0, v2, v1

    const-string v14, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    new-instance v9, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v9, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v1, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v10, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v1, v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v12, 0x43

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v11, 0x44

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v11, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v26, LX/1Jt;

    move/from16 v1, v84

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v25, LX/1Jt;

    move/from16 v1, v81

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v22, LX/1Jt;

    move/from16 v1, v80

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v83

    invoke-direct {v9, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v82

    invoke-direct {v1, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v79

    invoke-direct {v15, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v76, v26

    move-object/from16 v77, v25

    move-object/from16 v78, v22

    move-object/from16 v79, v9

    move-object/from16 v80, v1

    move-object/from16 v81, v15

    filled-new-array/range {v76 .. v81}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v13, v10, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v14, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    const-string v1, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"

    new-instance v9, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    aput-object v0, v2, v1

    const-string v1, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"

    new-instance v9, LX/1Jt;

    move/from16 v0, v24

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v44

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    new-instance v1, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v1, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v43

    invoke-direct {v13, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v10, v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    aput-object v0, v2, v1

    const-string v1, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    new-instance v9, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v14, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v10, v13, v14}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v47

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v86

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v88

    invoke-direct {v14, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v14}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v10, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v48

    const-string v1, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface"

    new-instance v9, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v60

    const-string v1, "com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread"

    new-instance v9, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v58

    const-string v1, "com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread"

    new-instance v9, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v9, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v59

    const-string v1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    new-instance v0, LX/1Jt;

    move/from16 v9, v17

    invoke-direct {v0, v9, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v85

    invoke-direct {v10, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v89

    invoke-direct {v13, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v4, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v91

    invoke-direct {v14, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v75

    invoke-direct {v15, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14, v15}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v14}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v10, v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    aput-object v0, v2, v1

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    new-instance v14, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v14, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v13, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x1d

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v1, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14, v13, v10, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v1, 0x3e

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v1, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v47

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14, v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v88

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v13, v14, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v35

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"

    new-instance v10, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v54

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnBeforePause"

    new-instance v10, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v38

    const-string v10, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"

    new-instance v9, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v47

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v34

    const-string v9, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"

    new-instance v13, LX/1Jt;

    move/from16 v0, v60

    invoke-direct {v13, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v58

    invoke-direct {v14, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v59

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v14, v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v19

    const-string v9, "com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered"

    new-instance v10, LX/1Jt;

    move/from16 v0, v60

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v42

    const-string v13, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"

    new-instance v10, LX/1Jt;

    move/from16 v0, v60

    invoke-direct {v10, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v9, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    move/from16 v9, v23

    invoke-direct {v0, v9, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v10, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v13, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v20

    const-string v9, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded"

    new-instance v0, LX/1Jt;

    move/from16 v10, v35

    invoke-direct {v0, v10, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x2a

    aput-object v0, v2, v9

    const-string v10, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"

    new-instance v9, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v91

    invoke-direct {v13, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x2b

    aput-object v0, v2, v9

    const-string v9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered"

    new-instance v10, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x2c

    aput-object v0, v2, v9

    const-string v9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent"

    new-instance v10, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v40

    const-string v13, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"

    const/16 v0, 0x2b

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x2c

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v13, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v41

    const-string v9, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"

    new-instance v10, LX/1Jt;

    move/from16 v0, v40

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x2f

    aput-object v0, v2, v9

    const-string v9, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"

    new-instance v10, LX/1Jt;

    move/from16 v0, v40

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v45

    const-string v9, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"

    new-instance v10, LX/1Jt;

    move/from16 v0, v41

    invoke-direct {v10, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v46

    const-string v14, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"

    const/16 v10, 0x32

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v10, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v13, 0x33

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v63

    invoke-direct {v15, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v15}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v15}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v14, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    const-string v14, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"

    const/16 v0, 0x35

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x36

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v9, 0x69

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v10, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v14, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    const-string v10, "com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted"

    const/16 v13, 0x3a

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    const-string v10, "com.facebook.xapp.messaging.media.event.OnAudioMessageStarted"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x35

    aput-object v0, v2, v9

    const-string v10, "com.facebook.xapp.messaging.media.event.OnVideoMessageClicked"

    const/16 v14, 0x3c

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x36

    aput-object v0, v2, v9

    const-string v10, "com.facebook.xapp.messaging.media.event.OnSinglePhotoMessageClicked"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v37

    const-string v10, "com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v56

    const-string v10, "com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v66

    const-string v9, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming"

    new-instance v0, LX/1Jt;

    move/from16 v7, v47

    invoke-direct {v0, v7, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    const-string v9, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming"

    new-instance v0, LX/1Jt;

    move/from16 v7, v47

    invoke-direct {v0, v7, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v74

    const-string v9, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    new-instance v0, LX/1Jt;

    move/from16 v7, v23

    invoke-direct {v0, v7, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    const-string v9, "com.facebook.xapp.messaging.xma.event.XmaClickEvent"

    new-instance v0, LX/1Jt;

    move/from16 v7, v63

    invoke-direct {v0, v7, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v61

    const-string v10, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"

    new-instance v9, LX/1Jt;

    move/from16 v0, v63

    invoke-direct {v9, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    move/from16 v0, v72

    invoke-direct {v7, v0, v10}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v7}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v1

    const-string v7, "com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent"

    const/16 v1, 0x45

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v7, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v32

    const-string v7, "com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap"

    const/16 v1, 0x47

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v7, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v47

    const-string v7, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression"

    const/16 v1, 0x49

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v7, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v23

    const-string v1, "com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText"

    new-instance v6, LX/1Jt;

    move/from16 v0, v90

    invoke-direct {v6, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v6}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v5, LX/1Jx;

    invoke-direct {v5, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v63

    const-string v5, "com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent"

    new-instance v1, LX/1Jt;

    move/from16 v0, v89

    invoke-direct {v1, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    const-string v5, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent"

    const/16 v1, 0x68

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    const-string v4, "com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent"

    new-instance v1, LX/1Jt;

    move/from16 v0, v93

    invoke-direct {v1, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-string v4, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing"

    new-instance v1, LX/1Jt;

    move/from16 v0, v92

    invoke-direct {v1, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v72

    const-string v4, "com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing"

    new-instance v1, LX/1Jt;

    move/from16 v0, v92

    invoke-direct {v1, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    aput-object v1, v2, v0

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/8sk;->A14:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/8sk;->A04:LX/8t9;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/8sk;->A07:LX/8tB;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/8sk;->A08:LX/8tJ;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/8sk;->A05:LX/8tR;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0x81

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8sk;->A14:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x5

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
    .locals 11

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v4, LX/bM9;

    invoke-direct {v4, v3, v2, v1, v0}, LX/bM9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v8, v0, LX/8sj;->A07:LX/fag;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v9, v0, LX/8sq;->A04:LX/8rd;

    new-instance v4, LX/8yH;

    invoke-direct/range {v4 .. v10}, LX/8yH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/8rd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/8va;

    invoke-direct {v4, v0, v1}, LX/8va;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/8sk;->A03:LX/8sj;

    iget-object v5, v1, LX/8sj;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v6, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v1, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/8vb;

    invoke-direct/range {v4 .. v9}, LX/8vb;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/9Nm;

    invoke-direct {v4, v0}, LX/9Nm;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A04:LX/BQG;

    new-instance v4, LX/9O6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/9O6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQG;)V

    return-object v4

    :cond_5
    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/8sk;->A0i:LX/8sr;

    invoke-virtual {v0}, LX/8sr;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v4, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v4, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v1, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v4, LX/8sj;->A08:LX/fLg;

    new-instance v4, LX/j5n;

    invoke-direct {v4, v1, v3, v2, v0}, LX/j5n;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)V

    return-object v4

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    iget-object v1, p0, LX/8sk;->A03:LX/8sj;

    iget-object v8, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/8sj;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v7, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v1, LX/8sj;->A01:Landroid/os/Bundle;

    new-instance v4, LX/8vj;

    invoke-direct/range {v4 .. v10}, LX/8vj;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Uh;

    invoke-direct {v4, v2, v0, v1}, LX/9Uh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/8vm;

    invoke-direct {v4, v2, v0, v1}, LX/8vm;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/8sk;->A0o:LX/BaL;

    invoke-interface {v2}, LX/c66;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    new-instance v4, LX/9Nn;

    invoke-direct {v4, v2}, LX/9Nn;-><init>(LX/BaM;)V

    return-object v4

    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v8, v0, LX/8sq;->A03:LX/BSd;

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Ul;

    invoke-direct/range {v4 .. v9}, LX/9Ul;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_b
    const/16 v0, 0xc

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/8sk;->A0U:LX/8ss;

    invoke-virtual {v0}, LX/8ss;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AMH;

    invoke-direct {v4, v0, v1}, LX/AMH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_c
    const/16 v0, 0xd

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/8vs;

    invoke-direct {v4, v2, v0, v1}, LX/8vs;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_d
    const/16 v0, 0xe

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/8vo;

    invoke-direct {v4, v3, v0, v2, v1}, LX/8vo;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_e
    const/16 v0, 0xf

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9U3;

    invoke-direct {v4, v2, v1, v0}, LX/9U3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_f
    const/16 v0, 0x10

    if-ne p1, v0, :cond_10

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/8vp;

    invoke-direct {v4, v0}, LX/8vp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_10
    const/16 v0, 0x11

    if-ne p1, v0, :cond_11

    iget-object v2, p0, LX/8sk;->A0F:LX/8st;

    invoke-virtual {v2}, LX/8st;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/9Tt;

    invoke-direct {v4, v1, v2, v0}, LX/9Tt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8st;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_11
    const/16 v0, 0x12

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/8sk;->A09:LX/8su;

    invoke-virtual {v0}, LX/8su;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/MMR;

    invoke-direct {v4, v2, v0, v3, v1}, LX/MMR;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_12
    const/16 v0, 0x13

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Um;

    invoke-direct {v4, v2, v0, v1}, LX/9Um;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_13
    const/16 v0, 0x14

    if-ne p1, v0, :cond_14

    iget-object v0, p0, LX/8sk;->A0W:LX/8sv;

    new-instance v4, LX/9Tu;

    invoke-direct {v4, v0}, LX/9Tu;-><init>(LX/8sv;)V

    return-object v4

    :cond_14
    const/16 v0, 0x15

    if-ne p1, v0, :cond_15

    iget-object v2, p0, LX/8sk;->A0T:LX/8sw;

    invoke-virtual {v2}, LX/8sw;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/9OF;

    invoke-direct {v4, v2, v0}, LX/9OF;-><init>(LX/8sw;LX/fag;)V

    return-object v4

    :cond_15
    const/16 v0, 0x16

    if-ne p1, v0, :cond_16

    iget-object v0, p0, LX/8sk;->A0g:LX/8sx;

    invoke-virtual {v0}, LX/8sx;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Un;

    invoke-direct {v4, v2, v0, v1}, LX/9Un;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_16
    const/16 v0, 0x17

    if-ne p1, v0, :cond_17

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9TU;

    invoke-direct {v4, v0, v1, v2}, LX/9TU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v4

    :cond_17
    const/16 v0, 0x18

    if-ne p1, v0, :cond_18

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A07:LX/fag;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9TX;

    invoke-direct {v4, v0, v1}, LX/9TX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    return-object v4

    :cond_18
    const/16 v0, 0x19

    if-ne p1, v0, :cond_19

    iget-object v0, p0, LX/8sk;->A0N:LX/8sy;

    iget-object v0, v0, LX/8sy;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A04:LX/BQG;

    new-instance v4, LX/AMI;

    invoke-direct {v4, v1, v2, v0}, LX/AMI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQG;)V

    return-object v4

    :cond_19
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Ur;

    invoke-direct {v4, v0}, LX/9Ur;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_1a
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/AMK;

    invoke-direct {v4, v3, v0, v1, v2}, LX/AMK;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_1b
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, LX/8sk;->A0B:LX/8sz;

    invoke-virtual {v0}, LX/8sz;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/9Tb;

    invoke-direct {v4, v3, v0, v2, v1}, LX/9Tb;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_1c
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/9Ty;

    invoke-direct {v4, v2, v3, v1, v0}, LX/9Ty;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v4

    :cond_1d
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, LX/8sk;->A02:LX/8t0;

    invoke-virtual {v0}, LX/8t0;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/A43;

    invoke-direct {v4, v1, v0}, LX/A43;-><init>(Landroid/content/Context;LX/PU8;)V

    return-object v4

    :cond_1e
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, LX/8sk;->A01:LX/8t1;

    invoke-virtual {v0}, LX/8t1;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9kX;

    invoke-direct {v4, v2, v1, v0}, LX/9kX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_1f
    const/16 v0, 0x20

    if-ne p1, v0, :cond_20

    iget-object v0, p0, LX/8sk;->A0b:LX/8t2;

    invoke-virtual {v0}, LX/8t2;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9kY;

    invoke-direct {v4, v2, v1, v0}, LX/9kY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_20
    const/16 v0, 0x21

    if-ne p1, v0, :cond_21

    iget-object v0, p0, LX/8sk;->A0H:LX/8t3;

    invoke-virtual {v0}, LX/8t3;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/Oqn;

    invoke-direct {v4, v2, v1, v0}, LX/Oqn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_21
    const/16 v0, 0x22

    if-ne p1, v0, :cond_22

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/AML;

    invoke-direct {v4, v2, v1, v0}, LX/AML;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_22
    const/16 v0, 0x23

    if-ne p1, v0, :cond_23

    iget-object v0, p0, LX/8sk;->A0j:LX/8t4;

    invoke-virtual {v0}, LX/8t4;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/8yc;

    invoke-direct {v4, v0, v2, v1}, LX/8yc;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_23
    const/16 v0, 0x24

    if-ne p1, v0, :cond_24

    iget-object v0, p0, LX/8sk;->A0X:LX/8t5;

    invoke-virtual {v0}, LX/8t5;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A03:LX/BSd;

    new-instance v4, LX/8yp;

    invoke-direct {v4, v3, v1, v2, v0}, LX/8yp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;)V

    return-object v4

    :cond_24
    const/16 v0, 0x25

    if-eq p1, v0, :cond_51

    const/16 v0, 0x26

    if-ne p1, v0, :cond_25

    new-instance v4, LX/AHU;

    invoke-direct {v4}, LX/AHU;-><init>()V

    return-object v4

    :cond_25
    const/16 v0, 0x27

    if-ne p1, v0, :cond_26

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/AHV;

    invoke-direct {v4, v1, v0}, LX/AHV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_26
    const/16 v0, 0x28

    if-ne p1, v0, :cond_27

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9ZG;

    invoke-direct {v4, v1, v0}, LX/9ZG;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_27
    const/16 v0, 0x29

    if-ne p1, v0, :cond_28

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/9U6;

    invoke-direct {v4, v2, v1, v3, v0}, LX/9U6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_28
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_29

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/AMM;

    invoke-direct {v4, v0}, LX/AMM;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_29
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_2a

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/MMN;

    invoke-direct {v4, v0, v1}, LX/MMN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_2a
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_2b

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Oqh;

    invoke-direct {v4, v0, v1}, LX/Oqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_2b
    const/16 v0, 0x2d

    if-ne p1, v0, :cond_2c

    new-instance v4, LX/70w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :cond_2c
    const/16 v0, 0x2e

    if-ne p1, v0, :cond_2d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9U7;

    invoke-direct {v4, v0}, LX/9U7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_2d
    const/16 v0, 0x2f

    if-ne p1, v0, :cond_2e

    new-instance v4, LX/AMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :cond_2e
    const/16 v0, 0x30

    if-ne p1, v0, :cond_2f

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9U8;

    invoke-direct {v4, v0, v1}, LX/9U8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_2f
    const/16 v0, 0x31

    if-ne p1, v0, :cond_30

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9UA;

    invoke-direct {v4, v0, v1}, LX/9UA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_30
    const/16 v0, 0x32

    if-ne p1, v0, :cond_31

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/cJW;

    invoke-direct {v4, v1, v0, v2}, LX/cJW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_31
    const/16 v0, 0x33

    if-ne p1, v0, :cond_32

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Pnh;

    invoke-direct {v4, v1, v0, v2}, LX/Pnh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_32
    const/16 v0, 0x34

    if-ne p1, v0, :cond_33

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9UC;

    invoke-direct {v4, v0, v1}, LX/9UC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_33
    const/16 v0, 0x35

    if-ne p1, v0, :cond_34

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/A7s;

    invoke-direct {v4, v2, v1, v0}, LX/A7s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_34
    const/16 v0, 0x36

    if-ne p1, v0, :cond_35

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/A7t;

    invoke-direct {v4, v0}, LX/A7t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_35
    const/16 v0, 0x37

    if-ne p1, v0, :cond_36

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9Us;

    invoke-direct {v4, v0}, LX/9Us;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_36
    const/16 v0, 0x38

    if-ne p1, v0, :cond_37

    iget-object v3, p0, LX/8sk;->A0S:LX/8t6;

    invoke-virtual {v3}, LX/8t6;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v1, v0, LX/8sq;->A04:LX/8rd;

    iget-object v0, v0, LX/8sq;->A03:LX/BSd;

    new-instance v4, LX/Y6O;

    invoke-direct {v4, v2, v3, v0, v1}, LX/Y6O;-><init>(Landroid/content/Context;LX/8t6;LX/BSd;LX/8rd;)V

    return-object v4

    :cond_37
    const/16 v0, 0x39

    if-ne p1, v0, :cond_38

    iget-object v0, p0, LX/8sk;->A0m:LX/8t7;

    invoke-virtual {v0}, LX/8t7;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/8sj;->A07:LX/fag;

    iget-object v9, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/9Np;

    invoke-direct/range {v4 .. v9}, LX/9Np;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V

    return-object v4

    :cond_38
    const/16 v0, 0x3a

    if-ne p1, v0, :cond_39

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/S0i;

    invoke-direct {v4, v1, v0, v2}, LX/S0i;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_39
    const/16 v0, 0x3b

    if-ne p1, v0, :cond_3a

    iget-object v3, p0, LX/8sk;->A0Q:LX/8t8;

    invoke-virtual {v3}, LX/8t8;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8sk;->A06:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/MMS;

    invoke-direct {v4, v2, v0, v1, v3}, LX/MMS;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8t8;)V

    return-object v4

    :cond_3a
    const/16 v0, 0x3c

    if-ne p1, v0, :cond_3b

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/A7V;

    invoke-direct {v4, v0, v1}, LX/A7V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_3b
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_3c

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AHW;

    invoke-direct {v4, v2, v0, v1}, LX/AHW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_3c
    const/16 v0, 0x3e

    if-ne p1, v0, :cond_3d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A06:LX/4wT;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Ya;

    invoke-direct {v4, v3, v0, v2, v1}, LX/9Ya;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-object v4

    :cond_3d
    const/16 v0, 0x3f

    if-ne p1, v0, :cond_3e

    new-instance v4, LX/9Yg;

    invoke-direct {v4}, LX/9Yg;-><init>()V

    return-object v4

    :cond_3e
    const/16 v0, 0x40

    if-ne p1, v0, :cond_3f

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/8sj;->A06:LX/4wT;

    iget-object v9, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/9Ye;

    invoke-direct/range {v4 .. v9}, LX/9Ye;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_3f
    const/16 v0, 0x41

    if-ne p1, v0, :cond_40

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A08:LX/fLg;

    new-instance v4, LX/9hn;

    invoke-direct {v4, v1, v2, v0}, LX/9hn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)V

    return-object v4

    :cond_40
    const/16 v0, 0x42

    if-ne p1, v0, :cond_41

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A06:LX/4wT;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/A3s;

    invoke-direct {v4, v1, v0, v3, v2}, LX/A3s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-object v4

    :cond_41
    const/16 v0, 0x43

    if-ne p1, v0, :cond_42

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/AR2;

    invoke-direct {v4, v2, v3, v1, v0}, LX/AR2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_42
    const/16 v0, 0x44

    if-ne p1, v0, :cond_43

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/AR3;

    invoke-direct {v4, v1, v0}, LX/AR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_43
    const/16 v0, 0x45

    if-ne p1, v0, :cond_44

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/MMP;

    invoke-direct {v4, v2, v0, v1}, LX/MMP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_44
    const/16 v0, 0x46

    if-ne p1, v0, :cond_45

    iget-object v0, p0, LX/8sk;->A00:LX/8tA;

    invoke-virtual {v0}, LX/8tA;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/S0k;

    invoke-direct {v4, v1, v0, v2}, LX/S0k;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_45
    const/16 v0, 0x47

    if-ne p1, v0, :cond_46

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/Oqj;

    invoke-direct {v4, v1, v0}, LX/Oqj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_46
    const/16 v0, 0x48

    if-ne p1, v0, :cond_47

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/AI7;

    invoke-direct {v4, v2, v1, v0}, LX/AI7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_47
    const/16 v0, 0x49

    if-ne p1, v0, :cond_48

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/MMK;

    invoke-direct {v4, v1, v0}, LX/MMK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_48
    const/16 v0, 0x4a

    if-ne p1, v0, :cond_49

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/9Yk;

    invoke-direct {v4, v3, v2, v1, v0}, LX/9Yk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_49
    const/16 v0, 0x4b

    if-ne p1, v0, :cond_4a

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/A45;

    invoke-direct {v4, v3, v2, v1, v0}, LX/A45;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_4a
    const/16 v0, 0x4c

    if-ne p1, v0, :cond_4b

    iget-object v0, p0, LX/8sk;->A0D:LX/8tC;

    invoke-virtual {v0}, LX/8tC;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/MMV;

    invoke-direct {v4, v3, v2, v1, v0}, LX/MMV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_4b
    const/16 v0, 0x4d

    if-ne p1, v0, :cond_4c

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Yn;

    invoke-direct {v4, v0, v1}, LX/9Yn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_4c
    const/16 v0, 0x4e

    if-ne p1, v0, :cond_4d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Yp;

    invoke-direct {v4, v0, v1}, LX/9Yp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_4d
    const/16 v0, 0x4f

    if-ne p1, v0, :cond_4e

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/AI8;

    invoke-direct {v4, v3, v1, v2, v0}, LX/AI8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_4e
    const/16 v0, 0x50

    if-ne p1, v0, :cond_4f

    iget-object v0, p0, LX/8sk;->A0e:LX/8tD;

    iget-object v0, v0, LX/8tD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/9ZJ;

    invoke-direct {v4, v0}, LX/9ZJ;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_4f
    const/16 v0, 0x51

    if-ne p1, v0, :cond_50

    iget-object v2, p0, LX/8sk;->A0n:LX/BaL;

    invoke-interface {v2}, LX/c66;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Yj;

    invoke-direct {v4, v0, v2}, LX/9Yj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c8Y;)V

    return-object v4

    :cond_50
    const/16 v0, 0x52

    if-ne p1, v0, :cond_52

    iget-object v0, p0, LX/8sk;->A0K:LX/8tE;

    invoke-virtual {v0}, LX/8tE;->isEnabled()Z

    :cond_51
    sget-object v4, LX/2DM;->A00:LX/2DM;

    return-object v4

    :cond_52
    const/16 v0, 0x53

    if-ne p1, v0, :cond_53

    iget-object v0, p0, LX/8sk;->A0O:LX/8tF;

    iget-object v0, v0, LX/8tF;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AIE;

    invoke-direct {v4, v0, v1}, LX/AIE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_53
    const/16 v0, 0x54

    if-ne p1, v0, :cond_54

    iget-object v0, p0, LX/8sk;->A0J:LX/8tG;

    invoke-virtual {v0}, LX/8tG;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/MML;

    invoke-direct {v4, v2, v0, v1}, LX/MML;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    return-object v4

    :cond_54
    const/16 v0, 0x55

    if-ne p1, v0, :cond_55

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/AMZ;

    invoke-direct {v4, v1, v3, v2, v0}, LX/AMZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v4

    :cond_55
    const/16 v0, 0x56

    if-ne p1, v0, :cond_56

    iget-object v0, p0, LX/8sk;->A0L:LX/8tH;

    invoke-virtual {v0}, LX/8tH;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/JTu;

    invoke-direct {v4, v1, v0, v2}, LX/JTu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_56
    const/16 v0, 0x57

    if-ne p1, v0, :cond_57

    iget-object v0, p0, LX/8sk;->A0V:LX/8tI;

    invoke-virtual {v0}, LX/8tI;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/DdI;

    invoke-direct {v4, v1, v2, v0}, LX/DdI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    return-object v4

    :cond_57
    const/16 v0, 0x58

    if-ne p1, v0, :cond_58

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/AII;

    invoke-direct {v4, v1, v0}, LX/AII;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    return-object v4

    :cond_58
    const/16 v0, 0x59

    if-ne p1, v0, :cond_59

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AIJ;

    invoke-direct {v4, v0, v1}, LX/AIJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_59
    const/16 v0, 0x5a

    if-ne p1, v0, :cond_5a

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AMe;

    invoke-direct {v4, v1, v0, v2}, LX/AMe;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_5a
    const/16 v0, 0x5b

    if-ne p1, v0, :cond_5b

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AIL;

    invoke-direct {v4, v0, v1}, LX/AIL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_5b
    const/16 v0, 0x5c

    if-ne p1, v0, :cond_5c

    iget-object v0, p0, LX/8sk;->A0R:LX/6zQ;

    invoke-virtual {v0}, LX/6zQ;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/JTt;

    invoke-direct {v4, v0}, LX/JTt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_5c
    const/16 v0, 0x5d

    if-ne p1, v0, :cond_5d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/AJ5;

    invoke-direct {v4, v3, v2, v0, v1}, LX/AJ5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/PU8;)V

    return-object v4

    :cond_5d
    const/16 v0, 0x5e

    if-ne p1, v0, :cond_5e

    iget-object v0, p0, LX/8sk;->A0E:LX/8tK;

    invoke-virtual {v0}, LX/8tK;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/ASQ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/ASQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_5e
    const/16 v0, 0x5f

    if-ne p1, v0, :cond_5f

    iget-object v0, p0, LX/8sk;->A0P:LX/8tL;

    invoke-virtual {v0}, LX/8tL;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/Oqt;

    invoke-direct {v4, v1, v2, v0}, LX/Oqt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_5f
    const/16 v0, 0x60

    if-ne p1, v0, :cond_60

    iget-object v0, p0, LX/8sk;->A0l:LX/8tM;

    invoke-virtual {v0}, LX/8tM;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/Oqo;

    invoke-direct {v4, v1, v0}, LX/Oqo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_60
    const/16 v0, 0x61

    if-ne p1, v0, :cond_61

    iget-object v0, p0, LX/8sk;->A0Y:LX/8tN;

    invoke-virtual {v0}, LX/8tN;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/AR0;

    invoke-direct {v4, v1, v0}, LX/AR0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_61
    const/16 v0, 0x62

    if-ne p1, v0, :cond_62

    iget-object v0, p0, LX/8sk;->A0Z:LX/8tO;

    invoke-virtual {v0}, LX/8tO;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/ARQ;

    invoke-direct {v4, v1, v0}, LX/ARQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_62
    const/16 v0, 0x63

    if-ne p1, v0, :cond_63

    iget-object v0, p0, LX/8sk;->A0I:LX/8tP;

    invoke-virtual {v0}, LX/8tP;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/ARR;

    invoke-direct {v4, v1, v0}, LX/ARR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_63
    const/16 v0, 0x64

    if-ne p1, v0, :cond_64

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9kt;

    invoke-direct {v4, v0}, LX/9kt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_64
    const/16 v0, 0x65

    if-ne p1, v0, :cond_65

    iget-object v0, p0, LX/8sk;->A0G:LX/8tQ;

    invoke-virtual {v0}, LX/8tQ;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/AP6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/AP6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_65
    const/16 v0, 0x66

    if-ne p1, v0, :cond_66

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9kv;

    invoke-direct {v4, v0}, LX/9kv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_66
    const/16 v0, 0x67

    if-ne p1, v0, :cond_67

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/AJ6;

    invoke-direct {v4, v2, v1, v0}, LX/AJ6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    return-object v4

    :cond_67
    const/16 v0, 0x68

    if-ne p1, v0, :cond_68

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/A83;

    invoke-direct {v4, v1, v0}, LX/A83;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_68
    const/16 v0, 0x69

    if-ne p1, v0, :cond_69

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/A80;

    invoke-direct {v4, v1, v0}, LX/A80;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_69
    const/16 v0, 0x6a

    if-ne p1, v0, :cond_6a

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/A44;

    invoke-direct {v4, v1, v2, v0}, LX/A44;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_6a
    const/16 v0, 0x6b

    if-ne p1, v0, :cond_6b

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9Ux;

    invoke-direct {v4, v2, v1, v0}, LX/9Ux;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_6b
    const/16 v0, 0x6c

    if-ne p1, v0, :cond_6c

    iget-object v0, p0, LX/8sk;->A0A:LX/8tT;

    iget-object v0, v0, LX/8tT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9Xk;

    invoke-direct {v4, v2, v0, v1}, LX/9Xk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_6c
    const/16 v0, 0x6d

    if-ne p1, v0, :cond_6d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/8vy;

    invoke-direct {v4, v2, v1, v0}, LX/8vy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_6d
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_6e

    iget-object v0, p0, LX/8sk;->A0C:LX/8tU;

    invoke-virtual {v0}, LX/8tU;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v4, LX/8zA;

    invoke-direct {v4, v2, v1, v0}, LX/8zA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_6e
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_6f

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/8wr;

    invoke-direct {v4, v0}, LX/8wr;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_6f
    const/16 v0, 0x70

    if-ne p1, v0, :cond_70

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v4, LX/AMY;

    invoke-direct {v4, v0}, LX/AMY;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_70
    const/16 v0, 0x71

    if-eq p1, v0, :cond_51

    const/16 v0, 0x72

    if-ne p1, v0, :cond_71

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A06:LX/4wT;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/9WE;

    invoke-direct {v4, v2, v3, v0, v1}, LX/9WE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-object v4

    :cond_71
    const/16 v0, 0x73

    if-ne p1, v0, :cond_72

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/8sj;->A08:LX/fLg;

    new-instance v4, LX/943;

    invoke-direct/range {v4 .. v9}, LX/943;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v4

    :cond_72
    const/16 v0, 0x74

    if-ne p1, v0, :cond_73

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/949;

    invoke-direct {v4, v0, v1}, LX/949;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_73
    const/16 v0, 0x75

    if-ne p1, v0, :cond_74

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A08:LX/fLg;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/94B;

    invoke-direct {v4, v3, v2, v1, v0}, LX/94B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_74
    const/16 v0, 0x76

    if-ne p1, v0, :cond_75

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A08:LX/fLg;

    iget-object v2, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/94D;

    invoke-direct {v4, v0, v1, v3, v2}, LX/94D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v4

    :cond_75
    const/16 v0, 0x77

    if-ne p1, v0, :cond_76

    iget-object v0, p0, LX/8sk;->A0c:LX/8tW;

    invoke-virtual {v0}, LX/8tW;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v8, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/9Xy;

    invoke-direct/range {v4 .. v9}, LX/9Xy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V

    return-object v4

    :cond_76
    const/16 v0, 0x78

    if-ne p1, v0, :cond_77

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9WH;

    invoke-direct {v4, v0, v1}, LX/9WH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_77
    const/16 v0, 0x79

    if-ne p1, v0, :cond_78

    iget-object v0, p0, LX/8sk;->A0p:LX/8tX;

    invoke-virtual {v0}, LX/8tX;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/ASZ;

    invoke-direct {v4, v2, v1, v0}, LX/ASZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v4

    :cond_78
    const/16 v0, 0x7a

    if-ne p1, v0, :cond_79

    iget-object v0, p0, LX/8sk;->A0d:LX/6zS;

    invoke-virtual {v0}, LX/6zS;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Oqk;

    invoke-direct {v4, v0, v1}, LX/Oqk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_79
    const/16 v0, 0x7b

    if-ne p1, v0, :cond_7a

    iget-object v0, p0, LX/8sk;->A0k:LX/8tY;

    invoke-virtual {v0}, LX/8tY;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/eik;

    invoke-direct {v4, v0}, LX/eik;-><init>(LX/fag;)V

    return-object v4

    :cond_7a
    const/16 v0, 0x7c

    if-ne p1, v0, :cond_7b

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9WO;

    invoke-direct {v4, v0}, LX/9WO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_7b
    const/16 v0, 0x7d

    if-ne p1, v0, :cond_7c

    iget-object v0, p0, LX/8sk;->A0f:LX/8tZ;

    invoke-virtual {v0}, LX/8tZ;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v4, LX/PtL;

    invoke-direct {v4, v2, v1, v3, v0}, LX/PtL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v4

    :cond_7c
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_7d

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AHh;

    invoke-direct {v4, v0, v1}, LX/AHh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_7d
    const/16 v0, 0x7f

    if-ne p1, v0, :cond_7e

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9WQ;

    invoke-direct {v4, v0, v1}, LX/9WQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :cond_7e
    const/16 v0, 0x80

    if-ne p1, v0, :cond_7f

    iget-object v0, p0, LX/8sk;->A0M:LX/8ta;

    invoke-virtual {v0}, LX/8ta;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_51

    iget-object v0, p0, LX/8sk;->A03:LX/8sj;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v4, LX/eis;

    invoke-direct {v4, v2, v1, v0}, LX/eis;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v4

    :cond_7f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
