.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1"
    f = "MsgrQuicksnapCornerPeekComponent.kt"
    l = {
        0x9c1,
        0x9c5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $gtmEligibilityTracker:LX/2qU;

.field public final synthetic $heldRankingStateVersion:LX/2qU;

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $parkState:LX/BqS;

.field public final synthetic $pauseWhenCovered:Z

.field public final synthetic $preFilledNuxState:LX/8gb;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $previewRankingState:LX/8is;

.field public final synthetic $previewUsecase:LX/8cD;

.field public final synthetic $publishesOffMain:Z

.field public final synthetic $skipsUnchangedOnUncover:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;LX/8cD;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/BqS;ZZZ)V
    .locals 1

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewUsecase:LX/8cD;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->this$0:LX/8fv;

    iput-boolean p12, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$skipsUnchangedOnUncover:Z

    iput-boolean p13, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$pauseWhenCovered:Z

    iput-object p9, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p11, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$parkState:LX/BqS;

    iput-boolean p14, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$publishesOffMain:Z

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewRankingState:LX/8is;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$preFilledNuxState:LX/8gb;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$gtmEligibilityTracker:LX/2qU;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewData:LX/2Zw;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$heldRankingStateVersion:LX/2qU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;ZZ)Ljava/lang/Object;
    .locals 4

    move-object v2, p8

    if-eqz p11, :cond_1

    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;

    invoke-direct {v1, p4, p5, p9}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;-><init>(LX/8gb;LX/8is;LX/DsM;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    new-instance v3, LX/VGl;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p6

    move-object p5, p7

    invoke-direct/range {v3 .. v9}, LX/VGl;-><init>(LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v3, p8}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, LX/8hc;

    move/from16 p8, p12

    invoke-direct/range {v3 .. v12}, LX/8hc;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-interface {p10, v3, v2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewUsecase:LX/8cD;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->this$0:LX/8fv;

    iget-boolean v12, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$skipsUnchangedOnUncover:Z

    iget-boolean v13, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$pauseWhenCovered:Z

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$parkState:LX/BqS;

    iget-boolean v14, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$publishesOffMain:Z

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewRankingState:LX/8is;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$preFilledNuxState:LX/8gb;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewData:LX/2Zw;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$heldRankingStateVersion:LX/2qU;

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;LX/8cD;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/BqS;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->label:I

    const/4 v11, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_0

    if-eq v0, v11, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewUsecase:LX/8cD;

    invoke-virtual {v0}, LX/8cD;->A01()LX/1nS;

    move-result-object v1

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->this$0:LX/8fv;

    iget-boolean v0, v8, LX/8fv;->A0E:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v7, LX/j5T;

    invoke-direct {v7, v1, v0}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$appliedPublish:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    new-instance v5, LX/j5j;

    invoke-direct {v5, v7, v6, v0}, LX/j5j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v4, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$skipsUnchangedOnUncover:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_0

    :goto_1
    move-object v7, v5

    :cond_3
    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$pauseWhenCovered:Z

    if-nez v0, :cond_4

    iget-boolean v15, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$publishesOffMain:Z

    iget-object v13, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewRankingState:LX/8is;

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$preFilledNuxState:LX/8gb;

    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewData:LX/2Zw;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$heldRankingStateVersion:LX/2qU;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->L$2:Ljava/lang/Object;

    iput v14, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->label:I

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move/from16 v27, v15

    move/from16 v28, v4

    invoke-static/range {v16 .. v28}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->A01(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v3, v8, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$parkState:LX/BqS;

    move-object/from16 v19, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$publishesOffMain:Z

    move/from16 v18, v0

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewRankingState:LX/8is;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$preFilledNuxState:LX/8gb;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$gtmEligibilityTracker:LX/2qU;

    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$previewData:LX/2Zw;

    iget-object v13, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$isPreviewDataLoaded:LX/2Zw;

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$heldRankingStateVersion:LX/2qU;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;

    move-object/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v30}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8fv;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/DsM;LX/DsM;LX/BqS;ZZ)V

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->L$2:Ljava/lang/Object;

    iput v11, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->label:I

    invoke-static {v3, v2, v0, v9}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$isPreviewDataLoaded:LX/2Zw;

    invoke-static {v0}, LX/8fv;->A0G(LX/2Zw;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1;->$isPreviewDataLoaded:LX/2Zw;

    invoke-static {v0}, LX/8fv;->A0G(LX/2Zw;)V

    throw v1
.end method
