.class public final LX/VUE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $boundIndex:LX/URW;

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

.field public final synthetic $widthPx:I

.field public final synthetic this$0:LX/TUz;


# direct methods
.method public constructor <init>(LX/TUz;LX/URW;LX/URW;LX/URW;LX/UYz;LX/U7Q;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RQ;IZZZZZZ)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LX/VUE;->$widthPx:I

    iput-object p2, p0, LX/VUE;->$index:LX/URW;

    iput-object p3, p0, LX/VUE;->$emptyIndex:LX/URW;

    iput-object p1, p0, LX/VUE;->this$0:LX/TUz;

    iput-object p5, p0, LX/VUE;->$policy:LX/UYz;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VUE;->$loading:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VUE;->$expanded:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/VUE;->$showInitialPlaceholder:Z

    iput-object p9, p0, LX/VUE;->$onRowReady:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/VUE;->$orderInitialFaces:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VUE;->$registerSwipeHint:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/VUE;->$displayExpanded:Z

    iput-object p6, p0, LX/VUE;->$labels:LX/U7Q;

    iput-object p11, p0, LX/VUE;->$onEvent:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/VUE;->$swipeDismissAllowed:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/VUE;->$navigationKey:Ljava/lang/String;

    iput-object p8, p0, LX/VUE;->$storyRingColors:Ljava/util/Map;

    iput-object p13, p0, LX/VUE;->$onRowViewChanged:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/VUE;->$onRowMotionChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VUE;->$requestPage:LX/1RQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUE;->$registerPagingWakeup:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/VUE;->$onSwipeHintReady:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VUE;->$onSwipeHintTouch:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VUE;->$registerAppearancePreparer:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/VUE;->$isRowVisible:Z

    iput-object p4, p0, LX/VUE;->$boundIndex:LX/URW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v26

    sget-object v19, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget v1, v2, LX/VUE;->$widthPx:I

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    iget-object v10, v2, LX/VUE;->$index:LX/URW;

    iget-object v1, v2, LX/VUE;->$emptyIndex:LX/URW;

    iget-object v9, v2, LX/VUE;->this$0:LX/TUz;

    iget-object v8, v2, LX/VUE;->$policy:LX/UYz;

    iget-boolean v7, v2, LX/VUE;->$loading:Z

    iget-boolean v6, v2, LX/VUE;->$expanded:Z

    iget-boolean v5, v2, LX/VUE;->$showInitialPlaceholder:Z

    iget-object v13, v2, LX/VUE;->$onRowReady:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/VUE;->$orderInitialFaces:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/VUE;->$registerSwipeHint:Lkotlin/jvm/functions/Function3;

    move-object/from16 v46, v0

    iget-boolean v0, v2, LX/VUE;->$displayExpanded:Z

    move/from16 v45, v0

    iget v0, v2, LX/VUE;->$widthPx:I

    move/from16 v44, v0

    iget-object v0, v2, LX/VUE;->$labels:LX/U7Q;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/VUE;->$onEvent:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/VUE;->$swipeDismissAllowed:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/VUE;->$navigationKey:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/VUE;->$storyRingColors:Ljava/util/Map;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/VUE;->$onRowViewChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/VUE;->$onRowMotionChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/VUE;->$requestPage:LX/1RQ;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/VUE;->$registerPagingWakeup:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/VUE;->$onSwipeHintReady:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    iget-object v15, v2, LX/VUE;->$onSwipeHintTouch:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/VUE;->$registerAppearancePreparer:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/VUE;->$isRowVisible:Z

    move/from16 v17, v0

    iget-object v0, v2, LX/VUE;->$boundIndex:LX/URW;

    move-object/from16 v33, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v32, v10

    if-nez v10, :cond_0

    move-object/from16 v32, v1

    :cond_0
    iget-object v0, v9, LX/TUz;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v0, v8, LX/UYz;->A00:J

    move-wide/from16 v29, v0

    iget-object v12, v9, LX/TUz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v9, LX/TUz;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, LX/UYz;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/TUz;->A0H:Z

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    iget-boolean v0, v9, LX/TUz;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v9, LX/TUz;->A06:LX/Tr8;

    iget-boolean v0, v9, LX/TUz;->A0D:Z

    move/from16 v25, v0

    iget-wide v0, v9, LX/TUz;->A00:J

    move-wide/from16 v27, v0

    iget-boolean v0, v9, LX/TUz;->A0K:Z

    move/from16 v24, v0

    iget-boolean v0, v9, LX/TUz;->A0J:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    if-nez v7, :cond_3

    if-nez v5, :cond_3

    iget-boolean v0, v9, LX/TUz;->A0H:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/TUz;->A0E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v8, v8, LX/UYz;->A06:Ljava/lang/String;

    if-eqz v8, :cond_c

    if-nez v7, :cond_c

    invoke-virtual {v10, v8}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_0
    move-object/from16 v21, v23

    if-eqz v5, :cond_5

    move-object/from16 v21, v13

    :cond_5
    if-eqz v18, :cond_6

    iget-boolean v13, v9, LX/TUz;->A0F:Z

    const/4 v0, 0x1

    if-nez v13, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iget-object v13, v9, LX/TUz;->A02:LX/UbN;

    iget-object v13, v13, LX/UbN;->A05:LX/U1e;

    if-eqz v13, :cond_8

    if-eqz v17, :cond_8

    if-eqz v6, :cond_8

    if-nez v7, :cond_8

    iget-boolean v6, v9, LX/TUz;->A0F:Z

    if-nez v6, :cond_8

    iget-boolean v6, v9, LX/TUz;->A0M:Z

    if-nez v6, :cond_8

    if-nez v5, :cond_8

    iget-boolean v5, v9, LX/TUz;->A0L:Z

    if-nez v5, :cond_8

    iget-boolean v5, v9, LX/TUz;->A0H:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v33

    if-eq v5, v10, :cond_9

    :cond_8
    move-object/from16 v46, v23

    if-eqz v7, :cond_9

    iget-boolean v5, v9, LX/TUz;->A0M:Z

    if-nez v5, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-boolean v13, v9, LX/TUz;->A0M:Z

    iget-boolean v5, v9, LX/TUz;->A0L:Z

    if-nez v5, :cond_a

    iget-boolean v5, v9, LX/TUz;->A0H:Z

    const/4 v9, 0x0

    if-nez v5, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    sget-object v7, LX/UWr;->A09:LX/UWr;

    move-object/from16 v6, v32

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, v43

    invoke-static {v12, v11, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v5, v39

    invoke-static {v5, v2}, LX/MnE;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x11

    move-object/from16 v5, v38

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x12

    move-object/from16 v5, v37

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x15

    move-object/from16 v6, v36

    move-object/from16 v5, v35

    invoke-static {v6, v10, v5}, LX/Sfw;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v6, 0x1f

    move-object/from16 v5, v34

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x20

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x22

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TVF;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v6, v32

    iput-object v6, v5, LX/TVF;->A05:LX/URW;

    move-object/from16 v6, v31

    iput-object v6, v5, LX/TVF;->A0B:Ljava/lang/String;

    move/from16 v6, v45

    iput-boolean v6, v5, LX/TVF;->A0Q:Z

    move/from16 v6, v44

    iput v6, v5, LX/TVF;->A00:I

    iput-object v12, v5, LX/TVF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v5, LX/TVF;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v43

    iput-object v6, v5, LX/TVF;->A06:LX/U7Q;

    move-object/from16 v6, v42

    iput-object v6, v5, LX/TVF;->A0H:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v5, LX/TVF;->A0P:Z

    move-object/from16 v3, v41

    iput-object v3, v5, LX/TVF;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/TVF;->A0A:Ljava/lang/String;

    move-object/from16 v3, v40

    iput-object v3, v5, LX/TVF;->A0C:Ljava/lang/String;

    move-object/from16 v3, v39

    iput-object v3, v5, LX/TVF;->A0D:Ljava/util/Map;

    iput-boolean v4, v5, LX/TVF;->A0T:Z

    iput-object v2, v5, LX/TVF;->A08:LX/Tr8;

    iput-boolean v9, v5, LX/TVF;->A0X:Z

    iput-object v7, v5, LX/TVF;->A07:LX/UWr;

    move-object/from16 v2, v38

    iput-object v2, v5, LX/TVF;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    iput-object v2, v5, LX/TVF;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v21

    iput-object v2, v5, LX/TVF;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    iput-object v2, v5, LX/TVF;->A04:LX/1Yw;

    move-object/from16 v2, v36

    iput-object v2, v5, LX/TVF;->A0O:LX/1RQ;

    iput-boolean v1, v5, LX/TVF;->A0V:Z

    move/from16 v1, v24

    iput-boolean v1, v5, LX/TVF;->A0W:Z

    move/from16 v1, v25

    iput-boolean v1, v5, LX/TVF;->A0R:Z

    move-wide/from16 v1, v27

    iput-wide v1, v5, LX/TVF;->A02:J

    move-object/from16 v1, v35

    iput-object v1, v5, LX/TVF;->A0M:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v5, LX/TVF;->A0Y:Z

    iput-boolean v0, v5, LX/TVF;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/TVF;->A0U:Z

    move-object/from16 v0, v46

    iput-object v0, v5, LX/TVF;->A0N:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/TVF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/TVF;->A0K:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v29

    iput-wide v0, v5, LX/TVF;->A01:J

    iput-object v14, v5, LX/TVF;->A0L:Lkotlin/jvm/functions/Function1;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_c
    move-object/from16 v8, v23

    goto/16 :goto_0
.end method
