.class public final LX/6zD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/6zH;

.field public A01:LX/6zG;

.field public A02:LX/6zP;

.field public A03:LX/6zI;

.field public A04:LX/6zQ;

.field public A05:LX/6zO;

.field public A06:LX/6zM;

.field public A07:LX/2Ci;

.field public A08:LX/6zJ;

.field public A09:LX/6zE;

.field public A0A:LX/6zR;

.field public A0B:LX/6zF;

.field public A0C:LX/6zS;

.field public A0D:LX/6zL;

.field public A0E:LX/6zK;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/8Bi;

.field public final A0H:LX/8GK;

.field public final A0I:LX/8FA;

.field public final A0J:LX/8GL;

.field public final A0K:LX/Dt2;

.field public final A0L:LX/8Dz;

.field public final A0M:LX/8Fy;

.field public final A0N:LX/8Bt;

.field public final A0O:LX/fLg;

.field public final A0P:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/8Fy;LX/8Bt;LX/fLg;)V
    .locals 65

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/16 v41, 0x4

    const/16 v46, 0x5

    const/4 v2, 0x6

    const/4 v1, 0x7

    const/16 v47, 0x8

    const/16 v25, 0x9

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p4

    iput-object v15, v14, LX/6zD;->A0I:LX/8FA;

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    iput-object v0, v14, LX/6zD;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v11, p6

    iput-object v11, v14, LX/6zD;->A0K:LX/Dt2;

    move-object/from16 v10, p7

    iput-object v10, v14, LX/6zD;->A0L:LX/8Dz;

    move-object/from16 v8, p9

    iput-object v8, v14, LX/6zD;->A0N:LX/8Bt;

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    iput-object v0, v14, LX/6zD;->A0G:LX/8Bi;

    move-object/from16 v9, p8

    iput-object v9, v14, LX/6zD;->A0M:LX/8Fy;

    move-object/from16 v7, p10

    iput-object v7, v14, LX/6zD;->A0O:LX/fLg;

    move-object/from16 v13, p3

    iput-object v13, v14, LX/6zD;->A0H:LX/8GK;

    move-object/from16 v12, p5

    iput-object v12, v14, LX/6zD;->A0J:LX/8GL;

    invoke-interface {v15}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v27

    new-instance v0, LX/6zE;

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/6zE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/8Bt;LX/fLg;)V

    new-instance v8, LX/1JQ;

    invoke-direct {v8, v0}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v10, LX/6zF;

    invoke-direct {v10, v13, v9}, LX/6zF;-><init>(LX/8GK;LX/8Fy;)V

    new-instance v7, LX/Ypj;

    move/from16 v0, v25

    invoke-direct {v7, v14, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10, v7}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v14, LX/6zD;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/6zD;->A0I:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/6zJ;

    invoke-direct {v9, v7, v0}, LX/6zJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v7, 0xa

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v14, v7}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v14, LX/6zD;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/6zD;->A0I:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/6zR;

    invoke-direct {v10, v9, v0}, LX/6zR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v24, 0xb

    new-instance v9, LX/Ypj;

    move/from16 v0, v24

    invoke-direct {v9, v14, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10, v9}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1JQ;->A00:LX/c3e;

    iget-object v10, v8, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v8, v8, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v0, LX/6zE;

    iput-object v0, v14, LX/6zD;->A09:LX/6zE;

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.events.controller.config.ThreadViewUiThreadQueueConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zF;

    iput-object v9, v14, LX/6zD;->A0B:LX/6zF;

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.events.controller.config.ThreadViewCriticalPathAwareBackgroundQueueConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zJ;

    iput-object v9, v14, LX/6zD;->A08:LX/6zJ;

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.events.controller.config.ThreadViewLoggingQueueConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zR;

    iput-object v9, v14, LX/6zD;->A0A:LX/6zR;

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadview.handlerconfig.MessengerSelectiveSyncThreadViewHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zG;

    iput-object v9, v14, LX/6zD;->A01:LX/6zG;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.business.businesschatdisclosure.eventhandler.BusinessChatDisclosureThreadEventHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zH;

    iput-object v9, v14, LX/6zD;->A00:LX/6zH;

    move/from16 v0, v46

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.cutover.invalidsendshandler.InvalidSendsEventHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zI;

    iput-object v9, v14, LX/6zD;->A03:LX/6zI;

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/2Ci;

    iput-object v9, v14, LX/6zD;->A07:LX/2Ci;

    const/16 v12, 0x12

    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.unknowncontact.messagerequests.invitemodel.nux.InviteModelNuxEventHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zK;

    iput-object v9, v14, LX/6zD;->A0E:LX/6zK;

    const/16 v11, 0x13

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsOrcaEventHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zL;

    iput-object v9, v14, LX/6zD;->A0D:LX/6zL;

    const/16 v10, 0x1d

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.publicchats.replies.deeplink.OpenRepliesDeeplinkOrcaHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zM;

    iput-object v9, v14, LX/6zD;->A06:LX/6zM;

    const/16 v21, 0x1e

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxOrcaHandlerConfig"

    if-eqz v9, :cond_1

    check-cast v9, LX/6zO;

    iput-object v9, v14, LX/6zD;->A05:LX/6zO;

    const/16 v9, 0x1f

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.creatormessaging.nux.receiver.handler.CreatorInitiatedMessageRequestEventHandlerConfig"

    if-eqz v13, :cond_0

    check-cast v13, LX/6zP;

    iput-object v13, v14, LX/6zD;->A02:LX/6zP;

    const/16 v20, 0x28

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig"

    if-eqz v13, :cond_0

    check-cast v13, LX/6zQ;

    iput-object v13, v14, LX/6zD;->A04:LX/6zQ;

    const/16 v17, 0x2d

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig"

    if-nez v8, :cond_2

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v8, LX/6zS;

    iput-object v8, v14, LX/6zD;->A0C:LX/6zS;

    const/16 v45, 0x11

    const-string v8, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    new-instance v19, LX/1Jt;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v18, LX/1Jt;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v16, LX/1Jt;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v2, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v1, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v7, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v44, 0xc

    new-instance v1, LX/1Jt;

    move/from16 v0, v44

    invoke-direct {v1, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move-object/from16 v26, v19

    filled-new-array/range {v26 .. v32}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/1Jw;

    invoke-direct {v3, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v1, 0xe

    new-instance v33, LX/1Jt;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v43, 0x10

    new-instance v32, LX/1Jt;

    move-object/from16 v1, v32

    move/from16 v0, v43

    invoke-direct {v1, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v31, LX/1Jt;

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v30, LX/1Jt;

    move-object/from16 v0, v30

    invoke-direct {v0, v11, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v42, 0x13

    const/16 v1, 0x14

    new-instance v29, LX/1Jt;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x16

    new-instance v28, LX/1Jt;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v27, 0x12

    const/16 v11, 0x19

    new-instance v26, LX/1Jt;

    move-object/from16 v0, v26

    invoke-direct {v0, v11, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v11, 0x1b

    new-instance v23, LX/1Jt;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v11, 0x1c

    new-instance v22, LX/1Jt;

    move-object/from16 v0, v22

    invoke-direct {v0, v11, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v19, LX/1Jt;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v18, LX/1Jt;

    move/from16 v10, v21

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v9, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x20

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x21

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v40, 0xd

    const/16 v0, 0x22

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v39, 0x24

    new-instance v9, LX/1Jt;

    move/from16 v0, v39

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v16, 0xf

    const/16 v38, 0x1d

    const/16 v15, 0x26

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v15, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v48, v33

    move-object/from16 v49, v32

    move-object/from16 v50, v31

    move-object/from16 v51, v30

    move-object/from16 v52, v29

    move-object/from16 v53, v28

    move-object/from16 v54, v26

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v19

    move-object/from16 v58, v18

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    move-object/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v0

    filled-new-array/range {v48 .. v64}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v37, 0x20

    const/16 v0, 0x2a

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v36, 0x1f

    const/16 v9, 0x2e

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v9, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v11, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    const/16 v35, 0x2e

    const/16 v34, 0x2a

    const/16 v29, 0x26

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v4, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v46

    invoke-direct {v9, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v24

    invoke-direct {v8, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v44

    invoke-direct {v13, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v40

    invoke-direct {v15, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v12

    move-object/from16 v52, v8

    move-object/from16 v53, v13

    move-object/from16 v54, v15

    filled-new-array/range {v48 .. v54}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v12, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v45

    invoke-direct {v13, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x23

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x25

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v20

    invoke-direct {v8, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v15

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v8

    filled-new-array/range {v48 .. v53}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v33, 0x29

    new-instance v10, LX/1Jt;

    move/from16 v0, v33

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v32, 0x2c

    new-instance v8, LX/1Jt;

    move/from16 v0, v32

    invoke-direct {v8, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v12, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v8, v12}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v11, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v41

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v47

    invoke-direct {v9, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v7, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v24

    invoke-direct {v8, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v12

    move-object/from16 v50, v9

    move-object/from16 v51, v13

    move-object/from16 v52, v8

    filled-new-array/range {v47 .. v52}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/1Jw;

    invoke-direct {v8, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v31, LX/1Jt;

    move-object/from16 v9, v31

    move/from16 v0, v43

    invoke-direct {v9, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v30, LX/1Jt;

    move/from16 v9, v27

    move-object/from16 v0, v30

    invoke-direct {v0, v9, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v23, LX/1Jt;

    move/from16 v9, v42

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x15

    new-instance v22, LX/1Jt;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v18, LX/1Jt;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x17

    new-instance v16, LX/1Jt;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v28, 0x17

    const/16 v27, 0x18

    new-instance v11, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v11, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v39

    invoke-direct {v12, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v13, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x27

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v9, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v20

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v47, v31

    move-object/from16 v48, v30

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v18

    move-object/from16 v52, v16

    move-object/from16 v53, v11

    move-object/from16 v54, v12

    move-object/from16 v55, v13

    move-object/from16 v56, v15

    move-object/from16 v57, v10

    filled-new-array/range {v47 .. v57}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v16, 0x15

    new-instance v10, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v23, 0x2b

    new-instance v12, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v12, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v13, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v12, v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v8, v11, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v4, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v46

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v24

    invoke-direct {v8, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v44

    invoke-direct {v13, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v40

    invoke-direct {v15, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v12

    move-object/from16 v45, v8

    move-object/from16 v46, v13

    move-object/from16 v47, v15

    filled-new-array/range {v42 .. v47}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/1Jw;

    invoke-direct {v8, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v12, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v9, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v20

    invoke-direct {v9, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v12, v13, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v32

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v11, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v11}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v10}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v8, v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.orca.threadview.events.OnNewLoaderResult"

    new-instance v8, LX/1Jt;

    move/from16 v0, v41

    invoke-direct {v8, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/1Jw;

    invoke-direct {v8, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v28

    invoke-direct {v11, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v12, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x1a

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v9, v11, v12, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v11, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v10, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v35

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v10, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v8, v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"

    new-instance v1, LX/1Jt;

    move/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"

    new-instance v1, LX/1Jt;

    move/from16 v0, v24

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/1Jw;

    invoke-direct {v3, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/1Jw;

    invoke-direct {v6, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v6, v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    new-instance v1, LX/1Jt;

    move/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    new-instance v1, LX/1Jt;

    move/from16 v0, v21

    invoke-direct {v1, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent"

    new-instance v1, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v1, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    new-instance v13, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v13, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v20

    invoke-direct {v11, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v11}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v5, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v5, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v5}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v11, v0}, [LX/1Jw;

    move-result-object v5

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v5}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v12, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    new-instance v5, LX/1Jt;

    move/from16 v0, v33

    invoke-direct {v5, v0, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v5}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v5

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v5}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v13, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"

    new-instance v13, LX/1Jt;

    move/from16 v0, v23

    invoke-direct {v13, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v13

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v13}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    new-instance v15, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v15, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v15}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v4, v15}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v26

    move-object/from16 v21, v22

    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    filled-new-array/range {v19 .. v35}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/6zD;->A0P:Ljava/util/Map;

    return-void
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

    iget-object v0, p0, LX/6zD;->A0B:LX/6zF;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/6zD;->A08:LX/6zJ;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/6zD;->A0A:LX/6zR;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0x2f

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6zD;->A0P:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x3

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
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/6zD;->A01:LX/6zG;

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AKM;

    invoke-direct {v3, v1, v0, v2}, LX/AKM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6zG;)V

    return-object v3

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/ANP;

    invoke-direct {v3, v0, v1}, LX/ANP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/BhJ;

    invoke-direct {v3, v2, v1, v0}, LX/BhJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/6zD;->A00:LX/6zH;

    invoke-virtual {v0}, LX/6zH;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A02:LX/8FA;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/Bh4;

    invoke-direct {v3, v1, v2, v0}, LX/Bh4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8Dz;)V

    return-object v3

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A05:LX/fLg;

    new-instance v3, LX/Bjq;

    invoke-direct {v3, v0}, LX/Bjq;-><init>(LX/fLg;)V

    return-object v3

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AKO;

    invoke-direct {v3, v0, v1}, LX/AKO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_5
    const/4 v0, 0x6

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/6zE;->A04:LX/8Dz;

    iget-object v0, v0, LX/6zE;->A03:LX/8GL;

    new-instance v3, LX/Bh5;

    invoke-direct {v3, v2, v0, v1}, LX/Bh5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/8Dz;)V

    return-object v3

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A00:Landroid/content/Context;

    new-instance v3, LX/BwS;

    invoke-direct {v3, v0}, LX/BwS;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_7
    const/16 v0, 0x9

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Oqh;

    invoke-direct {v3, v0, v1}, LX/Oqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_8
    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    new-instance v3, LX/70w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :cond_9
    const/16 v0, 0xb

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9U7;

    invoke-direct {v3, v0}, LX/9U7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_a
    const/16 v0, 0xc

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9U8;

    invoke-direct {v3, v0, v1}, LX/9U8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_b
    const/16 v0, 0xd

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9UA;

    invoke-direct {v3, v0, v1}, LX/9UA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_c
    const/16 v0, 0xe

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Bth;

    invoke-direct {v3, v0, v1}, LX/Bth;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_d
    const/16 v0, 0xf

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9Yn;

    invoke-direct {v3, v0, v1}, LX/9Yn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_e
    const/16 v0, 0x10

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/KG9;

    invoke-direct {v3, v0, v1}, LX/KG9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_f
    const/16 v0, 0x11

    if-ne p1, v0, :cond_10

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9Yp;

    invoke-direct {v3, v0, v1}, LX/9Yp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_10
    const/16 v0, 0x12

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x13

    if-ne p1, v0, :cond_11

    iget-object v0, p0, LX/6zD;->A0D:LX/6zL;

    invoke-virtual {v0}, LX/6zL;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/Bts;

    invoke-direct {v3, v2, v1, v0}, LX/Bts;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_11
    const/16 v0, 0x14

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Btj;

    invoke-direct {v3, v0}, LX/Btj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_12
    const/16 v0, 0x15

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A04:LX/8Dz;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Btt;

    invoke-direct {v3, v0, v1}, LX/Btt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_13
    const/16 v0, 0x16

    if-ne p1, v0, :cond_14

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Bti;

    invoke-direct {v3, v0}, LX/Bti;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_14
    const/16 v0, 0x17

    if-ne p1, v0, :cond_15

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A02:LX/8FA;

    iget-object v1, v0, LX/6zE;->A04:LX/8Dz;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Btu;

    invoke-direct {v3, v0, v2, v1}, LX/Btu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8Dz;)V

    return-object v3

    :cond_15
    const/16 v0, 0x18

    if-ne p1, v0, :cond_16

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A02:LX/8FA;

    iget-object v1, v0, LX/6zE;->A04:LX/8Dz;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Btv;

    invoke-direct {v3, v0, v2, v1}, LX/Btv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8Dz;)V

    return-object v3

    :cond_16
    const/16 v0, 0x19

    if-ne p1, v0, :cond_17

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/Btk;

    invoke-direct {v3, v1, v0}, LX/Btk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_17
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_18

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/6zE;->A02:LX/8FA;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/Btx;

    invoke-direct {v3, v2, v1, v0}, LX/Btx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8Dz;)V

    return-object v3

    :cond_18
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_19

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A00:Landroid/content/Context;

    new-instance v3, LX/ANS;

    invoke-direct {v3, v1, v0}, LX/ANS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_19
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/ANT;

    invoke-direct {v3, v0}, LX/ANT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_1a
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, LX/6zD;->A06:LX/6zM;

    iget-boolean v0, v0, LX/6zM;->A00:Z

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/DdH;

    invoke-direct {v3, v0}, LX/DdH;-><init>(LX/8Dz;)V

    return-object v3

    :cond_1b
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, LX/6zD;->A05:LX/6zO;

    invoke-virtual {v0}, LX/6zO;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/DdL;

    invoke-direct {v3, v1, v2, v0}, LX/DdL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_1c
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, LX/6zD;->A02:LX/6zP;

    invoke-virtual {v0}, LX/6zP;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/Btl;

    invoke-direct {v3, v2, v1, v0}, LX/Btl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_1d
    const/16 v0, 0x20

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    new-instance v3, LX/Btm;

    invoke-direct {v3, v2, v1, v0}, LX/Btm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    return-object v3

    :cond_1e
    const/16 v0, 0x21

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Bto;

    invoke-direct {v3, v0, v1}, LX/Bto;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_1f
    const/16 v0, 0x22

    if-ne p1, v0, :cond_20

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A00:Landroid/content/Context;

    new-instance v3, LX/Btn;

    invoke-direct {v3, v0}, LX/Btn;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_20
    const/16 v0, 0x23

    if-ne p1, v0, :cond_21

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9kt;

    invoke-direct {v3, v0}, LX/9kt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_21
    const/16 v0, 0x24

    if-ne p1, v0, :cond_22

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AHh;

    invoke-direct {v3, v0, v1}, LX/AHh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_22
    const/16 v0, 0x25

    if-ne p1, v0, :cond_23

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AKU;

    invoke-direct {v3, v0}, LX/AKU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_23
    const/16 v0, 0x26

    if-ne p1, v0, :cond_24

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v2, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6zE;->A04:LX/8Dz;

    check-cast v0, LX/PU8;

    new-instance v3, LX/AJ6;

    invoke-direct {v3, v2, v1, v0}, LX/AJ6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    return-object v3

    :cond_24
    const/16 v0, 0x27

    if-ne p1, v0, :cond_25

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AKg;

    invoke-direct {v3, v0}, LX/AKg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_25
    const/16 v0, 0x28

    if-ne p1, v0, :cond_26

    iget-object v0, p0, LX/6zD;->A04:LX/6zQ;

    invoke-virtual {v0}, LX/6zQ;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/JTt;

    invoke-direct {v3, v0}, LX/JTt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_26
    const/16 v0, 0x29

    if-ne p1, v0, :cond_27

    new-instance v3, LX/9Yg;

    invoke-direct {v3}, LX/9Yg;-><init>()V

    return-object v3

    :cond_27
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_28

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Btp;

    invoke-direct {v3, v0, v1}, LX/Btp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_28
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_29

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AM0;

    invoke-direct {v3, v0}, LX/AM0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_29
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_2a

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9WH;

    invoke-direct {v3, v0, v1}, LX/9WH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_2a
    const/16 v0, 0x2d

    if-ne p1, v0, :cond_2b

    iget-object v0, p0, LX/6zD;->A0C:LX/6zS;

    invoke-virtual {v0}, LX/6zS;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Oqk;

    invoke-direct {v3, v0, v1}, LX/Oqk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_2b
    const/16 v0, 0x2e

    if-ne p1, v0, :cond_2c

    iget-object v0, p0, LX/6zD;->A09:LX/6zE;

    iget-object v1, v0, LX/6zE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/6zE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AMy;

    invoke-direct {v3, v0, v1}, LX/AMy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v3, LX/2DM;->A00:LX/2DM;

    return-object v3
.end method
