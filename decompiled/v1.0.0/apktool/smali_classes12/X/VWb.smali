.class public final LX/VWb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $activeDotIndex:Ljava/lang/Integer;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $controller:LX/6jN;

.field public final synthetic $displayedStatusId:LX/2qU;

.field public final synthetic $interactionLockListener:LX/UhS;

.field public final synthetic $isCardFocused:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isDataBound:LX/2qU;

.field public final synthetic $isLocked:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isUserDragging:LX/2qU;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $lockedTap:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCardTap:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDataBound:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDragStarted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onScrollSettled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $profileImageUri:Ljava/lang/String;

.field public final synthetic $scaleValues:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic $snapHelper:LX/WFa;

.field public final synthetic $tappedScrollTargetId:LX/2qU;

.field public final synthetic $user:Lcom/facebook/user/model/User;

.field public final synthetic this$0:LX/TUg;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/6jN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UhS;LX/WFa;LX/TUg;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p13, p0, LX/VWb;->$items:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VWb;->$isLocked:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VWb;->$isDataBound:LX/2qU;

    iput-object p2, p0, LX/VWb;->$isUserDragging:LX/2qU;

    iput-object p3, p0, LX/VWb;->$tappedScrollTargetId:LX/2qU;

    iput-object p4, p0, LX/VWb;->$displayedStatusId:LX/2qU;

    iput-object p5, p0, LX/VWb;->$controller:LX/6jN;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VWb;->$onDragStarted:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VWb;->$onScrollSettled:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/VWb;->$snapHelper:LX/WFa;

    iput-object p7, p0, LX/VWb;->$interactionLockListener:LX/UhS;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VWb;->$onDataBound:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/VWb;->this$0:LX/TUg;

    iput-object p6, p0, LX/VWb;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/VWb;->$user:Lcom/facebook/user/model/User;

    iput-object p12, p0, LX/VWb;->$profileImageUri:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VWb;->$onCardTap:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/VWb;->$isCardFocused:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VWb;->$lockedTap:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/VWb;->$scaleValues:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p11, p0, LX/VWb;->$activeDotIndex:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    check-cast v12, LX/2vF;

    check-cast v0, LX/2aN;

    iget-wide v3, v0, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v13, p0

    iget-object v0, v13, LX/VWb;->$items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3, v4}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    const/4 v11, 0x0

    :cond_1
    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/UFT;->A06:J

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    invoke-static {v11}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v13, LX/VWb;->$isDataBound:LX/2qU;

    iget-object v5, v13, LX/VWb;->$isUserDragging:LX/2qU;

    iget-object v4, v13, LX/VWb;->$tappedScrollTargetId:LX/2qU;

    iget-object v3, v13, LX/VWb;->$items:Ljava/util/List;

    iget-object v2, v13, LX/VWb;->$displayedStatusId:LX/2qU;

    iget-object v1, v13, LX/VWb;->$controller:LX/6jN;

    new-instance v0, LX/UxI;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/UxI;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/6jN;Ljava/util/List;)V

    sget-object v6, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v9, v6, v0, v7, v8}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v5

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v4

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v13, LX/VWb;->$isLocked:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ont;

    invoke-direct {v0, v2, v5, v4}, LX/Ont;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14, v6, v0, v1, v3}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v14

    :cond_2
    iget-object v0, v13, LX/VWb;->$items:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/VWb;->$controller:LX/6jN;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/VWb;->$onDragStarted:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/VWb;->$onScrollSettled:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/VWb;->$snapHelper:LX/WFa;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/VWb;->$interactionLockListener:LX/UhS;

    move-object/from16 v18, v0

    iget-object v15, v13, LX/VWb;->$onDataBound:Lkotlin/jvm/functions/Function0;

    iget-object v9, v13, LX/VWb;->this$0:LX/TUg;

    iget-object v8, v13, LX/VWb;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v13, LX/VWb;->$user:Lcom/facebook/user/model/User;

    iget-object v6, v13, LX/VWb;->$profileImageUri:Ljava/lang/String;

    iget-object v5, v13, LX/VWb;->$onCardTap:Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, LX/VWb;->$isCardFocused:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/VWb;->$isLocked:Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/VWb;->$lockedTap:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/VWb;->$scaleValues:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v13, LX/VWb;->$activeDotIndex:Ljava/lang/Integer;

    new-instance v0, LX/VUA;

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move/from16 v34, v11

    move-object/from16 v16, v20

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object v13, v0

    move-object v15, v12

    invoke-direct/range {v13 .. v34}, LX/VUA;-><init>(LX/1Yw;LX/2vF;LX/6jN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UhS;LX/WFa;LX/TUg;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v22, 0x0

    invoke-static {v3, v4}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/UFT;->A00:J

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    sub-int/2addr v5, v0

    div-int/lit8 v11, v5, 0x2

    if-ge v11, v2, :cond_1

    goto/16 :goto_0
.end method
