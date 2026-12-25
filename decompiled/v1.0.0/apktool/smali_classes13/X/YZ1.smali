.class public final LX/YZ1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $adapter:LX/1Zj;

.field public final synthetic $clipChildren:Z

.field public final synthetic $clipToPadding:Z

.field public final synthetic $dataRenderedDispatcher:LX/Ukm;

.field public final synthetic $excludeFromIncrementalMount:Z

.field public final synthetic $fadingEdgeLength:I

.field public final synthetic $horizontalFadingEdgeEnabled:Z

.field public final synthetic $isBottomFadingEnabled:Z

.field public final synthetic $isLeftFadingEnabled:Z

.field public final synthetic $isRightFadingEnabled:Z

.field public final synthetic $isTopFadingEnabled:Z

.field public final synthetic $itemAnimator:LX/Vm4;

.field public final synthetic $itemDecorations:Ljava/util/List;

.field public final synthetic $itemTouchListener:LX/VcO;

.field public final synthetic $layoutConfig:LX/XO0;

.field public final synthetic $layoutInfo:LX/4Lm;

.field public final synthetic $measureVersion:I

.field public final synthetic $nestedScrollingEnabled:Z

.field public final synthetic $onAfterLayoutListener:LX/2ub;

.field public final synthetic $onBeforeLayoutListener:LX/4yG;

.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onScrollListeners:Ljava/util/List;

.field public final synthetic $overScrollMode:I

.field public final synthetic $padding:LX/X0F;

.field public final synthetic $preparationManager:LX/1Zi;

.field public final synthetic $pullToRefreshEnabled:Z

.field public final synthetic $recyclerEventsController:LX/3Fo;

.field public final synthetic $recyclerViewId:I

.field public final synthetic $refreshProgressBarBackgroundColor:Ljava/lang/Integer;

.field public final synthetic $refreshProgressBarColor:I

.field public final synthetic $saveableStateRegistries:LX/3mx;

.field public final synthetic $scrollBarStyle:I

.field public final synthetic $scroller:LX/1Zl;

.field public final synthetic $sectionsViewLogger:LX/YaG;

.field public final synthetic $snapHelper:LX/4un;

.field public final synthetic $stickyHeaderController:LX/1Zo;

.field public final synthetic $this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

.field public final synthetic $touchInterceptor:LX/4yn;

.field public final synthetic $verticalFadingEdgeEnabled:Z


# direct methods
.method public constructor <init>(LX/Vm4;LX/VcO;LX/4un;LX/2Lh;LX/4Lm;LX/2ub;LX/4yn;LX/3Fo;LX/Ukm;LX/XO0;LX/1Zi;LX/1Zj;LX/1Zl;LX/3mx;LX/1Zo;LX/X0F;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZZZZ)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p4, p0, LX/YZ1;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    move/from16 v2, p24

    iput-boolean v2, p0, LX/YZ1;->$excludeFromIncrementalMount:Z

    move/from16 v2, p20

    iput v2, p0, LX/YZ1;->$measureVersion:I

    move/from16 v2, p25

    iput-boolean v2, p0, LX/YZ1;->$clipToPadding:Z

    move-object/from16 v2, p16

    iput-object v2, p0, LX/YZ1;->$padding:LX/X0F;

    move/from16 v2, p26

    iput-boolean v2, p0, LX/YZ1;->$clipChildren:Z

    iput v1, p0, LX/YZ1;->$scrollBarStyle:I

    move/from16 v2, p27

    iput-boolean v2, p0, LX/YZ1;->$horizontalFadingEdgeEnabled:Z

    move/from16 v2, p28

    iput-boolean v2, p0, LX/YZ1;->$verticalFadingEdgeEnabled:Z

    iput v1, p0, LX/YZ1;->$fadingEdgeLength:I

    iput-object v0, p0, LX/YZ1;->$refreshProgressBarBackgroundColor:Ljava/lang/Integer;

    move/from16 v1, p21

    iput v1, p0, LX/YZ1;->$refreshProgressBarColor:I

    iput-object p1, p0, LX/YZ1;->$itemAnimator:LX/Vm4;

    move-object/from16 v1, p17

    iput-object v1, p0, LX/YZ1;->$itemDecorations:Ljava/util/List;

    iput-object p12, p0, LX/YZ1;->$adapter:LX/1Zj;

    move/from16 v1, p29

    iput-boolean v1, p0, LX/YZ1;->$nestedScrollingEnabled:Z

    move/from16 v1, p30

    iput-boolean v1, p0, LX/YZ1;->$isLeftFadingEnabled:Z

    move/from16 v1, p31

    iput-boolean v1, p0, LX/YZ1;->$isRightFadingEnabled:Z

    move/from16 v1, p32

    iput-boolean v1, p0, LX/YZ1;->$isTopFadingEnabled:Z

    move/from16 v1, p33

    iput-boolean v1, p0, LX/YZ1;->$isBottomFadingEnabled:Z

    move/from16 v1, p22

    iput v1, p0, LX/YZ1;->$recyclerViewId:I

    move/from16 v1, p23

    iput v1, p0, LX/YZ1;->$overScrollMode:I

    iput-object p3, p0, LX/YZ1;->$snapHelper:LX/4un;

    iput-object p5, p0, LX/YZ1;->$layoutInfo:LX/4Lm;

    iput-object p10, p0, LX/YZ1;->$layoutConfig:LX/XO0;

    iput-object p9, p0, LX/YZ1;->$dataRenderedDispatcher:LX/Ukm;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/YZ1;->$saveableStateRegistries:LX/3mx;

    iput-object p11, p0, LX/YZ1;->$preparationManager:LX/1Zi;

    move-object/from16 v1, p13

    iput-object v1, p0, LX/YZ1;->$scroller:LX/1Zl;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/YZ1;->$stickyHeaderController:LX/1Zo;

    iput-object v0, p0, LX/YZ1;->$onBeforeLayoutListener:LX/4yG;

    iput-object p6, p0, LX/YZ1;->$onAfterLayoutListener:LX/2ub;

    iput-object v0, p0, LX/YZ1;->$sectionsViewLogger:LX/YaG;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/YZ1;->$pullToRefreshEnabled:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/YZ1;->$onRefresh:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/YZ1;->$onScrollListeners:Ljava/util/List;

    iput-object p7, p0, LX/YZ1;->$touchInterceptor:LX/4yn;

    iput-object p2, p0, LX/YZ1;->$itemTouchListener:LX/VcO;

    iput-object p8, p0, LX/YZ1;->$recyclerEventsController:LX/3Fo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, LX/1TG;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/1TG;->A01:Z

    move-object/from16 v3, p0

    iget-object v1, v3, LX/YZ1;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    iget-boolean v0, v3, LX/YZ1;->$excludeFromIncrementalMount:Z

    iput-boolean v0, v1, LX/2Lh;->A00:Z

    const-string v0, "recycler-decorations"

    iget-object v9, v3, LX/YZ1;->$itemDecorations:Ljava/util/List;

    iget-object v8, v3, LX/YZ1;->$adapter:LX/1Zj;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    const/4 v5, 0x2

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/YZA;

    invoke-direct {v0, v8, v9, v5}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    iget v0, v3, LX/YZ1;->$measureVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, v3, LX/YZ1;->$clipToPadding:Z

    move/from16 v24, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v3, LX/YZ1;->$padding:LX/X0F;

    move-object/from16 v34, v0

    iget-boolean v0, v3, LX/YZ1;->$clipChildren:Z

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, v3, LX/YZ1;->$scrollBarStyle:I

    move/from16 v33, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v0, v3, LX/YZ1;->$horizontalFadingEdgeEnabled:Z

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, v3, LX/YZ1;->$verticalFadingEdgeEnabled:Z

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v0, v3, LX/YZ1;->$fadingEdgeLength:I

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v3, LX/YZ1;->$refreshProgressBarBackgroundColor:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v3, LX/YZ1;->$refreshProgressBarColor:I

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v4, 0xa

    move-object/from16 v10, v34

    move-object/from16 v16, v19

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Object;

    move-result-object v9

    const-string v13, "recycler-equivalent-mount"

    iget-object v0, v3, LX/YZ1;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    move-object/from16 v17, v0

    iget-boolean v0, v3, LX/YZ1;->$nestedScrollingEnabled:Z

    move/from16 v16, v0

    iget-boolean v15, v3, LX/YZ1;->$isLeftFadingEnabled:Z

    iget-boolean v14, v3, LX/YZ1;->$isRightFadingEnabled:Z

    iget-boolean v12, v3, LX/YZ1;->$isTopFadingEnabled:Z

    iget-boolean v11, v3, LX/YZ1;->$isBottomFadingEnabled:Z

    iget v10, v3, LX/YZ1;->$recyclerViewId:I

    iget v8, v3, LX/YZ1;->$overScrollMode:I

    iget-object v0, v3, LX/YZ1;->$snapHelper:LX/4un;

    :try_start_1
    invoke-static {v2, v13}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    new-instance v4, LX/YZD;

    move/from16 v23, v18

    move/from16 v26, v16

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v12

    move/from16 v32, v11

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v34

    move-object/from16 v18, v19

    move/from16 v19, v33

    move/from16 v21, v10

    move/from16 v22, v8

    invoke-direct/range {v14 .. v32}, LX/YZD;-><init>(LX/4un;LX/2Lh;LX/X0F;Ljava/lang/Integer;IIIIIZZZZZZZZZ)V

    invoke-virtual {v2, v4, v13}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recycler-item-animator"

    iget-object v8, v3, LX/YZ1;->$itemAnimator:LX/Vm4;

    :try_start_2
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v0, LX/VoL;

    invoke-direct {v0, v8, v4}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/YZ1;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v3, LX/YZ1;->$itemAnimator:LX/Vm4;

    invoke-static {v0, v4, v2}, LX/2s8;->A03(LX/Vm4;LX/04Z;LX/1TG;)V

    const-string v0, "bring-to-front-reset"

    :try_start_3
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v0, LX/Skn;

    invoke-direct {v0, v4}, LX/Skn;-><init>(I)V

    invoke-virtual {v2, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "layout-manager"

    iget-object v9, v3, LX/YZ1;->$layoutInfo:LX/4Lm;

    iget-object v8, v3, LX/YZ1;->$layoutConfig:LX/XO0;

    :try_start_4
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/XO0;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v8, LX/XO0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    filled-new-array {v9, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/YZA;

    invoke-direct {v0, v8, v9, v5}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recycler-adapter"

    iget-object v9, v3, LX/YZ1;->$adapter:LX/1Zj;

    iget-object v8, v3, LX/YZ1;->$dataRenderedDispatcher:LX/Ukm;

    iget-object v5, v3, LX/YZ1;->$saveableStateRegistries:LX/3mx;

    :try_start_5
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/VW3;

    invoke-direct {v0, v7, v8, v5, v9}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "preparation-manager"

    iget-object v8, v3, LX/YZ1;->$preparationManager:LX/1Zi;

    iget-object v7, v3, LX/YZ1;->$layoutConfig:LX/XO0;

    iget-object v4, v3, LX/YZ1;->$adapter:LX/1Zj;

    :try_start_6
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget v0, v7, LX/XO0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v0, LX/YZA;

    invoke-direct {v0, v7, v8, v4}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recycler-scroller"

    iget-object v8, v3, LX/YZ1;->$scroller:LX/1Zl;

    iget-object v7, v3, LX/YZ1;->$layoutInfo:LX/4Lm;

    iget-object v5, v3, LX/YZ1;->$adapter:LX/1Zj;

    :try_start_7
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/VW3;

    invoke-direct {v0, v6, v7, v8, v5}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "sticky-header-controller"

    iget-object v6, v3, LX/YZ1;->$stickyHeaderController:LX/1Zo;

    :try_start_8
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v0, LX/VoL;

    invoke-direct {v0, v6, v4}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recycler-before-layout"

    :try_start_9
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v0, LX/VoL;

    invoke-direct {v0, v4}, LX/VoL;-><init>(I)V

    invoke-virtual {v2, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recycler-after-layout"

    iget-object v6, v3, LX/YZ1;->$onAfterLayoutListener:LX/2ub;

    :try_start_a
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v0, LX/VoL;

    invoke-direct {v0, v6, v4}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recycler-equivalent-bind"

    iget-object v14, v3, LX/YZ1;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    iget-boolean v6, v3, LX/YZ1;->$pullToRefreshEnabled:Z

    iget-object v5, v3, LX/YZ1;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/YZ1;->$onScrollListeners:Ljava/util/List;

    iget-object v15, v3, LX/YZ1;->$touchInterceptor:LX/4yn;

    iget-object v12, v3, LX/YZ1;->$itemTouchListener:LX/VcO;

    iget-object v13, v3, LX/YZ1;->$snapHelper:LX/4un;

    iget-object v3, v3, LX/YZ1;->$recyclerEventsController:LX/3Fo;

    :try_start_b
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/Gd4;

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, LX/Gd4;-><init>(LX/VcO;LX/4un;LX/2Lh;LX/4yn;LX/3Fo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v11, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    return-object v10

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v1, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v0
.end method
