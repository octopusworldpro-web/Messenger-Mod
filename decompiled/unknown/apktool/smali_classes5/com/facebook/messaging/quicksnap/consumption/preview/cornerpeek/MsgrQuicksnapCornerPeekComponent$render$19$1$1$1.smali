.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1$1"
    f = "MsgrQuicksnapCornerPeekComponent.kt"
    l = {
        0x9d1,
        0x9d3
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

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V
    .locals 1

    iput-boolean p13, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$skipsUnchangedOnUncover:Z

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->this$0:LX/8fv;

    iput-object p12, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$parkState:LX/BqS;

    iput-boolean p14, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$publishesOffMain:Z

    iput-object p10, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$newPublishes:LX/DsM;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewRankingState:LX/8is;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$preFilledNuxState:LX/8gb;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$gtmEligibilityTracker:LX/2qU;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewData:LX/2Zw;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p11, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewFlow:LX/DsM;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$heldRankingStateVersion:LX/2qU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v14, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$skipsUnchangedOnUncover:Z

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->this$0:LX/8fv;

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$parkState:LX/BqS;

    iget-boolean v15, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$publishesOffMain:Z

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$newPublishes:LX/DsM;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewRankingState:LX/8is;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$preFilledNuxState:LX/8gb;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewData:LX/2Zw;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewFlow:LX/DsM;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$heldRankingStateVersion:LX/2qU;

    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v15}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->Z$0:Z

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    iget-boolean v5, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->Z$0:Z

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v14, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    if-eq v0, v14, :cond_3

    if-eq v0, v3, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-eqz v5, :cond_4

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$skipsUnchangedOnUncover:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v24, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v13

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->this$0:LX/8fv;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$parkState:LX/BqS;

    move-object/from16 v17, v0

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$publishesOffMain:Z

    move/from16 v16, v0

    iget-object v15, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$newPublishes:LX/DsM;

    iget-object v12, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewRankingState:LX/8is;

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$preFilledNuxState:LX/8gb;

    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewData:LX/2Zw;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewFlow:LX/DsM;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$heldRankingStateVersion:LX/2qU;

    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$skipsUnchangedOnUncover:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1$1;

    move-object/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v29}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V

    iput-boolean v5, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->Z$0:Z

    iput v14, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->label:I

    invoke-static {v6, v13, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    iget-object v14, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->this$0:LX/8fv;

    iget-boolean v7, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$publishesOffMain:Z

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$newPublishes:LX/DsM;

    iget-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewRankingState:LX/8is;

    iget-object v12, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$preFilledNuxState:LX/8gb;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewData:LX/2Zw;

    iget-object v15, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$previewFlow:LX/DsM;

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$heldRankingStateVersion:LX/2qU;

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->$skipsUnchangedOnUncover:Z

    iput-boolean v5, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->Z$0:Z

    iput v3, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1$1;->label:I

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v0

    invoke-static/range {v8 .. v20}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->A01(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
