.class public final LX/VWc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $animateTopReturn:Z

.field public final synthetic $boundIndex:LX/URW;

.field public final synthetic $density:F

.field public final synthetic $displayExpanded:Z

.field public final synthetic $emptyIndex:LX/URW;

.field public final synthetic $expanded:Z

.field public final synthetic $index:LX/URW;

.field public final synthetic $isRowVisible:Z

.field public final synthetic $labels:LX/U7Q;

.field public final synthetic $loading:Z

.field public final synthetic $navigationKey:Ljava/lang/String;

.field public final synthetic $onEvent:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRowMotionChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRowReady:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRowViewChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSwipeHintReady:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSwipeHintTouch:Lkotlin/jvm/functions/Function1;

.field public final synthetic $orderInitialFaces:Z

.field public final synthetic $policy:LX/UYz;

.field public final synthetic $registerAppearancePreparer:Lkotlin/jvm/functions/Function1;

.field public final synthetic $registerPagingWakeup:Lkotlin/jvm/functions/Function1;

.field public final synthetic $registerSwipeHint:Lkotlin/jvm/functions/Function3;

.field public final synthetic $requestPage:LX/1RQ;

.field public final synthetic $showInitialPlaceholder:Z

.field public final synthetic $storyRingColors:Ljava/util/Map;

.field public final synthetic $swipeDismissAllowed:Lkotlin/jvm/functions/Function1;

.field public final synthetic this$0:LX/TUz;


# direct methods
.method public constructor <init>(LX/TUz;LX/URW;LX/URW;LX/URW;LX/UYz;LX/U7Q;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RQ;FZZZZZZZ)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LX/VWc;->$density:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VWc;->$loading:Z

    iput-object p1, p0, LX/VWc;->this$0:LX/TUz;

    iput-object p2, p0, LX/VWc;->$index:LX/URW;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VWc;->$displayExpanded:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/VWc;->$isRowVisible:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/VWc;->$animateTopReturn:Z

    iput-object p3, p0, LX/VWc;->$emptyIndex:LX/URW;

    iput-object p5, p0, LX/VWc;->$policy:LX/UYz;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/VWc;->$expanded:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/VWc;->$showInitialPlaceholder:Z

    iput-object p9, p0, LX/VWc;->$onRowReady:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/VWc;->$orderInitialFaces:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VWc;->$registerSwipeHint:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/VWc;->$labels:LX/U7Q;

    iput-object p11, p0, LX/VWc;->$onEvent:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/VWc;->$swipeDismissAllowed:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/VWc;->$navigationKey:Ljava/lang/String;

    iput-object p8, p0, LX/VWc;->$storyRingColors:Ljava/util/Map;

    iput-object p13, p0, LX/VWc;->$onRowViewChanged:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/VWc;->$onRowMotionChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VWc;->$requestPage:LX/1RQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VWc;->$registerPagingWakeup:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/VWc;->$onSwipeHintReady:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VWc;->$onSwipeHintTouch:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VWc;->$registerAppearancePreparer:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/VWc;->$boundIndex:LX/URW;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p2

    check-cast v0, LX/2aN;

    iget-wide v4, v0, LX/2aN;->A00:J

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/2aN;->A07(J)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget v6, v0, LX/VWc;->$density:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_6

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v10

    int-to-float v4, v10

    div-float/2addr v4, v6

    iget-boolean v1, v0, LX/VWc;->$loading:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/VWc;->this$0:LX/TUz;

    iget-boolean v1, v1, LX/TUz;->A0M:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/VWc;->$index:LX/URW;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-boolean v2, v0, LX/VWc;->$displayExpanded:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/UWr;->A09:LX/UWr;

    invoke-virtual {v2, v4, v1}, LX/UWr;->A01(FI)LX/U9o;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_0
    iget-boolean v1, v0, LX/VWc;->$isRowVisible:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/VWc;->$animateTopReturn:Z

    if-eqz v1, :cond_2

    const/16 v1, 0xfa

    sget-object v5, LX/30A;->A05:LX/30A;

    invoke-static {v1}, LX/30B;->A01(I)J

    move-result-wide v1

    :goto_1
    sget-object v4, LX/Vdq;->A00:LX/UTl;

    sget-object v4, LX/UTl;->A00:LX/Vdq;

    invoke-static {v4, v1, v2}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v45

    invoke-static {v5, v3}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v1

    sget-object v4, LX/UTl;->A02:LX/Vdq;

    invoke-static {v4, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v1

    invoke-static {v1}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v46

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v0, LX/VWc;->$isRowVisible:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/2sK;->A03:LX/2sK;

    :goto_2
    invoke-static {v2, v1}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v43

    iget-object v1, v0, LX/VWc;->$index:LX/URW;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/VWc;->$emptyIndex:LX/URW;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/VWc;->this$0:LX/TUz;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/VWc;->$policy:LX/UYz;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/VWc;->$loading:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/VWc;->$expanded:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/VWc;->$showInitialPlaceholder:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/VWc;->$onRowReady:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/VWc;->$orderInitialFaces:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/VWc;->$registerSwipeHint:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/VWc;->$displayExpanded:Z

    iget-object v14, v0, LX/VWc;->$labels:LX/U7Q;

    iget-object v13, v0, LX/VWc;->$onEvent:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/VWc;->$swipeDismissAllowed:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/VWc;->$navigationKey:Ljava/lang/String;

    iget-object v9, v0, LX/VWc;->$storyRingColors:Ljava/util/Map;

    iget-object v8, v0, LX/VWc;->$onRowViewChanged:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VWc;->$onRowMotionChanged:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/VWc;->$requestPage:LX/1RQ;

    iget-object v5, v0, LX/VWc;->$registerPagingWakeup:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VWc;->$onSwipeHintReady:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/VWc;->$onSwipeHintTouch:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VWc;->$registerAppearancePreparer:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/VWc;->$isRowVisible:Z

    iget-object v0, v0, LX/VWc;->$boundIndex:LX/URW;

    new-instance v16, LX/VUE;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v6

    move/from16 v36, v10

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v19

    move/from16 v40, v18

    move/from16 v41, v15

    move/from16 v42, v1

    move-object/from16 v19, v23

    move-object/from16 v20, v0

    move-object/from16 v21, v22

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v17, v47

    move-object/from16 v18, v48

    invoke-direct/range {v16 .. v42}, LX/VUE;-><init>(LX/TUz;LX/URW;LX/URW;LX/URW;LX/UYz;LX/U7Q;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RQ;IZZZZZZ)V

    const-string v47, "AnimatedVisibility"

    new-instance v42, LX/9BJ;

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    invoke-direct/range {v42 .. v50}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v42

    :cond_1
    sget-object v1, LX/2sK;->A05:LX/2sK;

    goto/16 :goto_2

    :cond_2
    sget-object v5, LX/30A;->A05:LX/30A;

    invoke-static {v3}, LX/30B;->A01(I)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_3
    const/high16 v1, 0x42400000    # 48.0f

    cmpg-float v1, v4, v1

    if-gez v1, :cond_0

    return-object v44

    :cond_4
    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v44
.end method
