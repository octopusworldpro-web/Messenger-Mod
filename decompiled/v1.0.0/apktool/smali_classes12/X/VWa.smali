.class public final LX/VWa;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $attachmentCandidates:Ljava/util/List;

.field public final synthetic $baseComponent:LX/1HM;

.field public final synthetic $eligibilityChecker:LX/Bop;

.field public final synthetic $initialVisibility:LX/NnD;

.field public final synthetic $isJustEnabled:Z

.field public final synthetic $isMostRecentMediaMessageForOdml:Z

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $isViewMomentsOdmlGateEnabled:Z

.field public final synthetic $isViewer:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $mustachePrefs:LX/7En;

.field public final synthetic $onUpsellVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $type:LX/Ctc;

.field public final synthetic $viewMomentsCooldown:LX/AKu;

.field public final synthetic $visit:LX/ANa;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NnD;LX/7En;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 2

    const/4 v0, 0x1

    iput-object p7, p0, LX/VWa;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iput-object p4, p0, LX/VWa;->$mustachePrefs:LX/7En;

    iput-object p2, p0, LX/VWa;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/VWa;->$messageId:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, p0, LX/VWa;->$isMostRecentMediaMessageForOdml:Z

    iput-object p11, p0, LX/VWa;->$attachmentCandidates:Ljava/util/List;

    iput-object p3, p0, LX/VWa;->$initialVisibility:LX/NnD;

    iput-object p1, p0, LX/VWa;->$baseComponent:LX/1HM;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/VWa;->$isThreadOptedIn:Z

    iput-object p8, p0, LX/VWa;->$visit:LX/ANa;

    iput-object p9, p0, LX/VWa;->$type:LX/Ctc;

    iput-object p6, p0, LX/VWa;->$eligibilityChecker:LX/Bop;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/VWa;->$isJustEnabled:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/VWa;->$isViewer:Z

    iput-object p5, p0, LX/VWa;->$viewMomentsCooldown:LX/AKu;

    iput-object p12, p0, LX/VWa;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/VWa;->$isViewMomentsOdmlGateEnabled:Z

    iput-object p13, p0, LX/VWa;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v24, p2

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v25

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v12, v11, LX/VWa;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v13, v12, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v11, LX/VWa;->$visit:LX/ANa;

    iget-object v9, v11, LX/VWa;->$messageId:Ljava/lang/String;

    iget-object v8, v11, LX/VWa;->$type:LX/Ctc;

    const/4 v0, 0x5

    new-instance v7, LX/VWi;

    invoke-direct {v7, v8, v10, v9, v0}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v11, LX/VWa;->$mustachePrefs:LX/7En;

    iget-object v5, v11, LX/VWa;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v4, v11, LX/VWa;->$isMostRecentMediaMessageForOdml:Z

    iget-object v3, v11, LX/VWa;->$attachmentCandidates:Ljava/util/List;

    iget-object v2, v11, LX/VWa;->$initialVisibility:LX/NnD;

    iget-object v1, v11, LX/VWa;->$baseComponent:LX/1HM;

    iget-boolean v0, v11, LX/VWa;->$isThreadOptedIn:Z

    move/from16 v20, v0

    iget-object v0, v11, LX/VWa;->$eligibilityChecker:LX/Bop;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/VWa;->$isJustEnabled:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/VWa;->$isViewer:Z

    move/from16 v17, v0

    iget-object v0, v11, LX/VWa;->$viewMomentsCooldown:LX/AKu;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/VWa;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v11, LX/VWa;->$isViewMomentsOdmlGateEnabled:Z

    iget-object v0, v11, LX/VWa;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v27, v20

    move/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v14

    move-object/from16 v17, v19

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object v14, v1

    move-object v15, v5

    invoke-static/range {v14 .. v30}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZZ)LX/1HM;

    move-result-object v12

    iget-boolean v10, v11, LX/VWa;->$isThreadOptedIn:Z

    xor-int/lit8 v8, v10, 0x1

    iget-object v0, v11, LX/VWa;->$viewMomentsCooldown:LX/AKu;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/VWa;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v11, LX/VWa;->$messageId:Ljava/lang/String;

    iget-object v11, v11, LX/VWa;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    new-instance v0, LX/Dp1;

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move/from16 v27, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v27}, LX/Dp1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v6, v5, v9}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/TU7;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v13, v10, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/TU7;->A09:LX/j4H;

    iput-object v6, v10, LX/TU7;->A05:LX/7En;

    iput-object v5, v10, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v10, LX/TU7;->A06:Ljava/lang/String;

    iput-boolean v4, v10, LX/TU7;->A0A:Z

    iput-object v3, v10, LX/TU7;->A07:Ljava/util/List;

    iput-object v2, v10, LX/TU7;->A04:LX/NnD;

    iput-object v1, v10, LX/TU7;->A01:LX/1HM;

    iput-object v12, v10, LX/TU7;->A02:LX/1HM;

    iput-boolean v8, v10, LX/TU7;->A0B:Z

    iput-object v0, v10, LX/TU7;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
