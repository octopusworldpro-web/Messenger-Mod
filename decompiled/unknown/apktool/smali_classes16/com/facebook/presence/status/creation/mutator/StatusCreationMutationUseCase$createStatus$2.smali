.class public final Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.creation.mutator.StatusCreationMutationUseCase$createStatus$2"
    f = "StatusCreationMutationUseCase.kt"
    l = {
        0x93,
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audiencePublishConfig:LX/gqb;

.field public final synthetic $creationClientMutationId:Ljava/lang/String;

.field public final synthetic $creationEntryPoint:Ljava/lang/String;

.field public final synthetic $creationPlaceholderPrompt:Ljava/lang/String;

.field public final synthetic $entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic $expirationHours:J

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $moodHaloColors:Ljava/util/List;

.field public final synthetic $quicksnapAudienceId:Ljava/lang/String;

.field public final synthetic $shareWithAudienceMemberIds:Ljava/util/List;

.field public final synthetic $shareWithAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final synthetic $snapshotEntryPointString:Ljava/lang/String;

.field public final synthetic $snapshotSessionId:Ljava/lang/String;

.field public final synthetic $statusCreationLogger:LX/hcY;

.field public final synthetic $statusCreationQPLLogger:LX/hAM;

.field public final synthetic $statusElements:Ljava/util/List;

.field public final synthetic $wasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:LX/h4G;


# direct methods
.method public constructor <init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/hcY;LX/h4G;LX/gqb;LX/hAM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;J)V
    .locals 2

    iput-object p2, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$snapshotSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationLogger:LX/hcY;

    iput-object p10, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationClientMutationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->this$0:LX/h4G;

    iput-object p6, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$audiencePublishConfig:LX/gqb;

    iput-object p1, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$expirationHours:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusElements:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$moodHaloColors:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$shareWithAudienceMemberIds:Ljava/util/List;

    iput-object p11, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$quicksnapAudienceId:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationEntryPoint:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationPlaceholderPrompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$shareWithAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p8, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$wasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$snapshotEntryPointString:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationQPLLogger:LX/hAM;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$snapshotSessionId:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationLogger:LX/hcY;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationClientMutationId:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->this$0:LX/h4G;

    iget-object v13, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$audiencePublishConfig:LX/gqb;

    iget-object v12, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-wide v4, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$expirationHours:J

    iget-object v11, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusElements:Ljava/util/List;

    iget-object v10, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$moodHaloColors:Ljava/util/List;

    iget-object v9, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$shareWithAudienceMemberIds:Ljava/util/List;

    iget-object v8, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$quicksnapAudienceId:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationEntryPoint:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationPlaceholderPrompt:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$shareWithAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v2, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$wasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$snapshotEntryPointString:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationQPLLogger:LX/hAM;

    new-instance v16, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;

    move-object/from16 v34, p2

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-wide/from16 v35, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v14

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v36}, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;-><init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/hcY;LX/h4G;LX/gqb;LX/hAM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;J)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v10, p1

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->label:I

    const/16 v23, 0x2

    const/16 v22, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v22

    if-eq v1, v0, :cond_1

    move/from16 v0, v23

    if-ne v1, v0, :cond_0

    iget-object v8, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$11:Ljava/lang/Object;

    check-cast v8, LX/hYa;

    iget-object v5, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$5:Ljava/lang/Object;

    iget-object v4, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$4:Ljava/lang/Object;

    check-cast v4, LX/UVV;

    iget-object v1, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$2:Ljava/lang/Object;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_1
    iget-boolean v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->Z$1:Z

    move/from16 v21, v0

    iget-wide v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->J$0:J

    move-wide/from16 v16, v0

    iget-boolean v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->Z$0:Z

    move/from16 v20, v0

    iget-object v8, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$11:Ljava/lang/Object;

    check-cast v8, LX/5X2;

    iget-object v7, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$10:Ljava/lang/Object;

    check-cast v7, LX/5Wz;

    iget-object v3, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$5:Ljava/lang/Object;

    iget-object v4, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$4:Ljava/lang/Object;

    check-cast v4, LX/UVV;

    iget-object v1, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$2:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v0, 0x2b2

    :try_start_1
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aKz;

    if-eqz v0, :cond_4

    iget-object v6, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v5, v6

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :cond_3
    move-object v13, v11

    :goto_0
    if-eqz v13, :cond_4

    :try_start_3
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v11

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    :try_start_4
    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    move-object v13, v11

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e004c2d91L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    if-eqz v20, :cond_8

    iget-object v12, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$snapshotSessionId:Ljava/lang/String;

    :goto_2
    iget-object v3, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationClientMutationId:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->this$0:LX/h4G;

    iget-object v0, v0, LX/h4G;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00c52dd5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    :cond_6
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZE;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/UVV;

    move-result-object v4

    iget-object v5, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$audiencePublishConfig:LX/gqb;

    iget-object v15, v5, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v14, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-wide v1, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$expirationHours:J

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v1, v6

    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusElements:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$moodHaloColors:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->value:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_3
    iget-object v0, v5, LX/gqb;->A03:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v6, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$shareWithAudienceMemberIds:Ljava/util/List;

    iget-object v5, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$shareWithAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object/from16 v26, v11

    if-ne v5, v0, :cond_9

    goto :goto_4

    :cond_7
    move-object/from16 v18, v11

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationLogger:LX/hcY;

    iget-object v12, v0, LX/hcY;->A01:Ljava/lang/String;

    goto :goto_2

    :goto_4
    move-object/from16 v26, v6

    :cond_9
    iget-object v6, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$quicksnapAudienceId:Ljava/lang/String;

    move-object/from16 v25, v11

    if-ne v5, v0, :cond_a

    move-object/from16 v25, v6

    :cond_a
    iget-object v10, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationEntryPoint:Ljava/lang/String;

    iget-object v8, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$creationPlaceholderPrompt:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    if-ne v5, v0, :cond_b

    sget-object v6, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    :goto_5
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v19, v11

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v5, v0, :cond_c

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v15, v0, :cond_c

    sget-object v6, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    goto :goto_5

    :cond_c
    sget-object v6, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    goto :goto_5

    :goto_6
    move-object/from16 v19, v0

    :cond_d
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$wasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

    sget-object v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0N:[LX/0T4;

    move/from16 v5, v22

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v23

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    iput-object v15, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v14, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object v3, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    iput-wide v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    move-object/from16 v1, v29

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    move-object/from16 v1, v28

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    move-object/from16 v1, v18

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    move-object/from16 v1, v26

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    move-object/from16 v1, v25

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iput-object v8, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    iput-object v7, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    iput-object v11, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    iput-object v13, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    iput-object v11, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    iput-object v11, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    iput-object v6, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    move-object/from16 v1, v19

    iput-object v1, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    iput-object v11, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_e

    :try_start_5
    iget-object v2, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$snapshotEntryPointString:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, ""

    goto :goto_7

    :cond_e
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationLogger:LX/hcY;

    iget-object v0, v0, LX/hcY;->A00:LX/gd7;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/gd7;->mValue:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, ""

    :cond_10
    :goto_7
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusElements:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_11

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_11
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_12

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_12
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_13

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_15

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_15
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_16
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    goto/16 :goto_12

    :cond_18
    new-instance v1, LX/1Cu;

    invoke-direct {v1}, LX/1Cu;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_19

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static/range {v25 .. v25}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-static {v12, v0}, LX/faq;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1a
    invoke-static {v12}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string v0, ","

    invoke-static {v0, v12}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "element_types"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v13}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_emoji"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_photo"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v14}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_music"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v15}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_text"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_location"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_gif"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v6, :cond_1b

    const/16 v19, 0x1

    :cond_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "has_audio"

    invoke-virtual {v1, v0, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "status_activity_count"

    invoke-static {v0, v1, v15}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string/jumbo v0, "status_music_count"

    invoke-static {v0, v1, v14}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string/jumbo v0, "status_location_count"

    invoke-static {v0, v1, v10}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string/jumbo v0, "status_photo_count"

    invoke-static {v0, v1, v8}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string/jumbo v0, "status_emoji_count"

    invoke-static {v0, v1, v13}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string/jumbo v0, "status_gif_count"

    invoke-static {v0, v1, v7}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string/jumbo v0, "status_audio_count"

    invoke-static {v0, v1, v6}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "status_total_element_count"

    invoke-virtual {v1, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    new-instance v10, LX/Okm;

    invoke-direct {v10}, LX/Okm;-><init>()V

    sget-object v7, LX/5Wz;->A03:LX/5Wz;

    sget-object v8, LX/5X2;->A06:LX/5X2;

    iput-object v11, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$6:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$7:Ljava/lang/Object;

    iput-object v11, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$8:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$9:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$10:Ljava/lang/Object;

    iput-object v8, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$11:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->Z$0:Z

    move-wide/from16 v0, v16

    iput-wide v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->J$0:J

    move/from16 v0, v21

    iput-boolean v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->Z$1:Z

    move/from16 v0, v22

    iput v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->label:I

    iget-object v10, v10, LX/Okm;->A00:LX/32Z;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    if-eq v10, v0, :cond_24

    move-object v1, v3

    goto :goto_b

    :goto_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_b
    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v34

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v36

    const/4 v11, 0x0

    sget-object v31, LX/fay;->A00:LX/fay;

    new-instance v12, LX/82l;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v32, v6

    move/from16 v33, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v37}, LX/82l;-><init>(LX/5Wz;LX/5X2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJJ)V

    const v3, 0xc14a

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iget-object v3, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationQPLLogger:LX/hAM;

    iget-object v3, v3, LX/hAM;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v6, 0x39e60001

    const-string/jumbo v3, "mutation_engine_publish_start"

    invoke-interface {v7, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v3, 0x281d0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hYa;

    iget-object v14, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusElements:Ljava/util/List;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v23

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/hYa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    iget-object v3, v8, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v3, v13}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v7, 0x39e62cdf

    const/4 v6, 0x0

    invoke-interface {v3, v7, v11, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    iget-object v3, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    iget-object v3, v8, LX/hYa;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "app_family"

    invoke-interface {v15, v7, v13, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string v3, "entry_point"

    invoke-interface {v11, v7, v13, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-static {v3, v2}, LX/faq;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1c
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "element_types"

    invoke-interface {v11, v7, v13, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    instance-of v2, v14, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    :goto_d
    const-string v2, "has_photo"

    invoke-interface {v3, v7, v13, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_e

    :cond_1e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v2, :cond_1f

    const/4 v6, 0x1

    goto :goto_d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_e
    :try_start_c
    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$5:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$6:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$7:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$8:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$9:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$10:Ljava/lang/Object;

    iput-object v8, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->L$11:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->Z$0:Z

    move-wide/from16 v2, v16

    iput-wide v2, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->J$0:J

    move/from16 v0, v21

    iput-boolean v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->Z$1:Z

    move/from16 v0, v23

    iput v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->label:I

    invoke-interface {v10, v12, v9}, Lcom/facebook/messaging/muteng/common/MutationEngine;->FyZ(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_20

    return-object v24
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_20
    :goto_f
    :try_start_d
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationQPLLogger:LX/hAM;

    iget-object v0, v0, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e60001

    move/from16 v0, v23

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v4, :cond_22
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v0

    invoke-virtual {v0}, LX/Oes;->A01()V

    invoke-static {v4}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v1

    iget-object v3, v1, LX/Oes;->A0K:Ljava/lang/Object;

    monitor-enter v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v0, v1, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v1, LX/Oes;->A0J:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    if-eqz v2, :cond_21

    new-instance v1, LX/PLf;

    move/from16 v0, v23

    invoke-direct {v1, v2, v5, v6, v0}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0H(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_21
    :try_start_10
    monitor-exit v3

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_2
    move-exception v2

    :try_start_11
    const-string v1, "NativeSelfCreationObserver"

    const-string v0, "Could not notify self-creation observer"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_22
    :goto_10
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24

    :catchall_1
    move-exception v4

    :try_start_12
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v6, 0x39e62cdf

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enqueue"

    invoke-interface {v2, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4, v5}, LX/hYa;->A01(LX/hYa;Ljava/lang/Throwable;I)V

    iget-object v0, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v6, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_11
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_3
    move-exception v4

    :try_start_13
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v6, 0x39e62cdf

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v6, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v8, LX/hYa;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    :goto_11
    invoke-interface {v1, v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_23
    :goto_12
    throw v4

    :cond_24
    return-object v24
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v4, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationQPLLogger:LX/hAM;

    const v3, 0x39e60001

    iget-object v0, v4, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    const-string v0, "error_message"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v5

    :catch_4
    move-exception v5

    iget-object v0, v9, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;->$statusCreationQPLLogger:LX/hAM;

    const v2, 0x39e60001

    iget-object v0, v0, LX/hAM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v5
.end method
