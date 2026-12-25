.class public final Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$createStatus$1"
    f = "StatusComposerViewModel.kt"
    l = {
        0xe11,
        0xe29
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audiencePublishConfig:LX/gqb;

.field public final synthetic $creationClientMutationId:Ljava/lang/String;

.field public final synthetic $creationEntryPoint:Ljava/lang/String;

.field public final synthetic $entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic $expirationHours:J

.field public final synthetic $isShareWithAudiencePickerEnabled:Z

.field public final synthetic $snapshotAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final synthetic $snapshotCreationPlaceholderPrompt:Ljava/lang/String;

.field public final synthetic $snapshotEntryPointString:Ljava/lang/String;

.field public final synthetic $snapshotMoodHaloColors:Ljava/util/List;

.field public final synthetic $snapshotPickedMemberIds:Ljava/util/List;

.field public final synthetic $snapshotQuicksnapAudienceId:Ljava/lang/String;

.field public final synthetic $snapshotRestore:LX/8Oi;

.field public final synthetic $snapshotSessionId:Ljava/lang/String;

.field public final synthetic $snapshotStatusElements:Ljava/util/List;

.field public final synthetic $snapshotWasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

.field public final synthetic $statusCreationLogger:LX/hcY;

.field public final synthetic $statusCreationQPLLogger:LX/hAM;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/hcY;LX/gqb;LX/hAM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Oi;JZ)V
    .locals 2

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotRestore:LX/8Oi;

    iput-object p2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p8, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotQuicksnapAudienceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotStatusElements:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotPickedMemberIds:Ljava/util/List;

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$expirationHours:J

    iput-object p4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$statusCreationLogger:LX/hcY;

    iput-object p6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$statusCreationQPLLogger:LX/hAM;

    iput-object p5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$audiencePublishConfig:LX/gqb;

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p9, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$creationEntryPoint:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotMoodHaloColors:Ljava/util/List;

    iput-object p10, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotCreationPlaceholderPrompt:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotSessionId:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotEntryPointString:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$creationClientMutationId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotWasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$isShareWithAudiencePickerEnabled:Z

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotRestore:LX/8Oi;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotQuicksnapAudienceId:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotStatusElements:Ljava/util/List;

    iget-object v14, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotPickedMemberIds:Ljava/util/List;

    iget-wide v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$expirationHours:J

    iget-object v13, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$statusCreationLogger:LX/hcY;

    iget-object v12, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$statusCreationQPLLogger:LX/hAM;

    iget-object v11, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$audiencePublishConfig:LX/gqb;

    iget-object v10, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v9, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$creationEntryPoint:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotMoodHaloColors:Ljava/util/List;

    iget-object v7, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotCreationPlaceholderPrompt:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotSessionId:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotEntryPointString:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$creationClientMutationId:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotWasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$isShareWithAudiencePickerEnabled:Z

    new-instance v16, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;

    move-object/from16 v33, p2

    move-object/from16 v32, v8

    move-object/from16 v34, v20

    move-wide/from16 v35, v4

    move/from16 v37, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v17, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v37}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;-><init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/hcY;LX/gqb;LX/hAM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;LX/8Oi;JZ)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p1

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->label:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-ne v1, v0, :cond_f

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotRestore:LX/8Oi;

    if-eqz v1, :cond_2

    iput v2, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->label:I

    invoke-interface {v1, v14}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_4

    return-object v13

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/iez;

    :goto_1
    iget-object v2, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_9

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotQuicksnapAudienceId:Ljava/lang/String;

    if-eqz v1, :cond_5

    instance-of v1, v4, LX/hvq;

    if-eqz v1, :cond_9

    :cond_5
    iget-object v2, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    iget-object v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotRestore:LX/8Oi;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotStatusElements:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R(Ljava/util/List;)V

    new-instance v3, LX/hNf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f145739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    iget-object v12, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotPickedMemberIds:Ljava/util/List;

    iget-boolean v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$isShareWithAudiencePickerEnabled:Z

    if-eqz v1, :cond_a

    if-nez v12, :cond_c

    :cond_a
    if-eqz v4, :cond_b

    instance-of v1, v4, LX/hvp;

    if-eqz v1, :cond_b

    check-cast v4, LX/hvp;

    iget-object v1, v4, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    move-object v12, v3

    :cond_c
    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A10:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/h4G;

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v11, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-wide v4, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$expirationHours:J

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$statusCreationLogger:LX/hcY;

    move-object/from16 v36, v1

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$statusCreationQPLLogger:LX/hAM;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$audiencePublishConfig:LX/gqb;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$entrypoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$creationEntryPoint:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotStatusElements:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotMoodHaloColors:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotCreationPlaceholderPrompt:Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotSessionId:Ljava/lang/String;

    iget-object v9, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotEntryPointString:Ljava/lang/String;

    iget-object v8, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotAudienceType:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v7, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotQuicksnapAudienceId:Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$creationClientMutationId:Ljava/lang/String;

    iget-object v3, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->$snapshotWasSelfDisclosedAsAiGenerated:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->L$1:Ljava/lang/Object;

    iput v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$createStatus$1;->label:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;

    move-object/from16 v29, v9

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-wide/from16 v34, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object v15, v0

    move-object/from16 v16, v19

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v36

    invoke-direct/range {v15 .. v35}, Lcom/facebook/presence/status/creation/mutator/StatusCreationMutationUseCase$createStatus$2;-><init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/hcY;LX/h4G;LX/gqb;LX/hAM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;J)V

    invoke-static {v14, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-ne v0, v13, :cond_0

    return-object v13

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
