.class public final LX/PQ7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $attachmentCandidates:Ljava/util/List;

.field public final synthetic $c:LX/2Dl;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $initialVisibility:LX/NnW;

.field public final synthetic $isJustEnabled:Z

.field public final synthetic $isMostRecentMediaMessageForOdml:Z

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $isViewer:Z

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $mustacheType:LX/Ctc;

.field public final synthetic $onUpsellVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $renderedMessage:LX/1HM;

.field public final synthetic $viewMomentsOdmlProvider:LX/BTP;

.field public final synthetic this$0:LX/ANc;


# direct methods
.method public constructor <init>(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BTP;LX/ANc;LX/NnW;LX/Ctc;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-object p5, p0, LX/PQ7;->$viewMomentsOdmlProvider:LX/BTP;

    iput-object p4, p0, LX/PQ7;->$message:LX/Sa7;

    iput-boolean p12, p0, LX/PQ7;->$isMostRecentMediaMessageForOdml:Z

    iput-object p9, p0, LX/PQ7;->$attachmentCandidates:Ljava/util/List;

    iput-object p7, p0, LX/PQ7;->$initialVisibility:LX/NnW;

    iput-object p1, p0, LX/PQ7;->$renderedMessage:LX/1HM;

    iput-object p3, p0, LX/PQ7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, p0, LX/PQ7;->$isThreadOptedIn:Z

    iput-boolean p13, p0, LX/PQ7;->$isJustEnabled:Z

    iput-boolean p14, p0, LX/PQ7;->$isViewer:Z

    iput-object p8, p0, LX/PQ7;->$mustacheType:LX/Ctc;

    iput-object p6, p0, LX/PQ7;->this$0:LX/ANc;

    iput-object p2, p0, LX/PQ7;->$c:LX/2Dl;

    iput-object p10, p0, LX/PQ7;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/PQ7;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v21, p2

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v22

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/PQ7;->$viewMomentsOdmlProvider:LX/BTP;

    iget-object v0, v12, LX/PQ7;->$message:LX/Sa7;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v12, LX/PQ7;->$isMostRecentMediaMessageForOdml:Z

    iget-object v8, v12, LX/PQ7;->$attachmentCandidates:Ljava/util/List;

    iget-object v7, v12, LX/PQ7;->$initialVisibility:LX/NnW;

    iget-object v6, v12, LX/PQ7;->$renderedMessage:LX/1HM;

    iget-object v15, v12, LX/PQ7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v14, v12, LX/PQ7;->$isThreadOptedIn:Z

    iget-boolean v13, v12, LX/PQ7;->$isJustEnabled:Z

    iget-boolean v5, v12, LX/PQ7;->$isViewer:Z

    iget-object v4, v12, LX/PQ7;->$mustacheType:LX/Ctc;

    iget-object v3, v12, LX/PQ7;->this$0:LX/ANc;

    iget-object v2, v12, LX/PQ7;->$c:LX/2Dl;

    iget-object v1, v12, LX/PQ7;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/PQ7;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v5

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object v14, v2

    move-object v13, v6

    invoke-static/range {v13 .. v26}, LX/ANc;->A01(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)LX/CPQ;

    move-result-object v3

    iget-object v1, v12, LX/PQ7;->$viewMomentsOdmlProvider:LX/BTP;

    iget-object v0, v12, LX/PQ7;->$message:LX/Sa7;

    const/16 v13, 0x11

    new-instance v2, LX/Srz;

    move-object v12, v2

    move-wide/from16 v14, v22

    move-object/from16 v16, v21

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v7}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NVC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NVC;->A02:LX/BTP;

    iput-object v10, v1, LX/NVC;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/NVC;->A07:Z

    iput-object v8, v1, LX/NVC;->A05:Ljava/util/List;

    iput-object v7, v1, LX/NVC;->A03:LX/NnW;

    iput-object v6, v1, LX/NVC;->A01:LX/1HM;

    iput-object v3, v1, LX/NVC;->A00:LX/1HM;

    iput-boolean v0, v1, LX/NVC;->A08:Z

    iput-object v2, v1, LX/NVC;->A06:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
