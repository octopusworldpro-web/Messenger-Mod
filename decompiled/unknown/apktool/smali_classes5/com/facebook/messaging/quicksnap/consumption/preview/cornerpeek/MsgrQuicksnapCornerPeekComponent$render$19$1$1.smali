.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1"
    f = "MsgrQuicksnapCornerPeekComponent.kt"
    l = {
        0x9c8,
        0xe33
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $gtmEligibilityTracker:LX/2qU;

.field public final synthetic $heldRankingStateVersion:LX/2qU;

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $newPublishes:LX/DsM;

.field public final synthetic $parkState:LX/BqS;

.field public final synthetic $preFilledNuxState:LX/8gb;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $previewFlow:LX/DsM;

.field public final synthetic $previewRankingState:LX/8is;

.field public final synthetic $publishesOffMain:Z

.field public final synthetic $skipsUnchangedOnUncover:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V
    .locals 1

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->this$0:LX/8fv;

    iput-object p12, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$parkState:LX/BqS;

    iput-boolean p13, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$publishesOffMain:Z

    iput-object p10, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$newPublishes:LX/DsM;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewRankingState:LX/8is;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$preFilledNuxState:LX/8gb;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$gtmEligibilityTracker:LX/2qU;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewData:LX/2Zw;

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p11, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewFlow:LX/DsM;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$heldRankingStateVersion:LX/2qU;

    iput-boolean p14, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$skipsUnchangedOnUncover:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->this$0:LX/8fv;

    iget-object v12, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$parkState:LX/BqS;

    iget-boolean v13, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$publishesOffMain:Z

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$newPublishes:LX/DsM;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewRankingState:LX/8is;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$preFilledNuxState:LX/8gb;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewData:LX/2Zw;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewFlow:LX/DsM;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$heldRankingStateVersion:LX/2qU;

    iget-boolean v14, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$skipsUnchangedOnUncover:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v13, :cond_1

    if-eq v0, v12, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->this$0:LX/8fv;

    iget-object v8, v9, LX/8fv;->A0D:LX/Dvv;

    if-nez v8, :cond_3

    iget-boolean v14, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$publishesOffMain:Z

    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$newPublishes:LX/DsM;

    iget-object v8, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewRankingState:LX/8is;

    iget-object v7, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$preFilledNuxState:LX/8gb;

    iget-object v15, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v6, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewData:LX/2Zw;

    iget-object v5, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewFlow:LX/DsM;

    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$heldRankingStateVersion:LX/2qU;

    iget-boolean v1, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$skipsUnchangedOnUncover:Z

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->L$0:Ljava/lang/Object;

    iput v13, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->label:I

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move/from16 v26, v14

    move/from16 v27, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v27}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->A01(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_3
    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$skipsUnchangedOnUncover:Z

    move/from16 v18, v0

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$parkState:LX/BqS;

    move-object/from16 v16, v0

    iget-boolean v15, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$publishesOffMain:Z

    iget-object v14, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$newPublishes:LX/DsM;

    iget-object v13, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewRankingState:LX/8is;

    iget-object v7, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$preFilledNuxState:LX/8gb;

    iget-object v6, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v5, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewData:LX/2Zw;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$previewFlow:LX/DsM;

    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->$heldRankingStateVersion:LX/2qU;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;

    move-object/from16 v25, v16

    move/from16 v26, v18

    move/from16 v27, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object v13, v0

    move-object v14, v6

    move-object v15, v2

    invoke-direct/range {v13 .. v27}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V

    iput-object v1, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->L$2:Ljava/lang/Object;

    iput v12, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;->label:I

    invoke-static {v11, v0, v8}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
