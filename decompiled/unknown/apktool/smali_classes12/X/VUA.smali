.class public final LX/VUA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeDotIndex:Ljava/lang/Integer;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $controller:LX/6jN;

.field public final synthetic $edgePaddingPx:I

.field public final synthetic $fullWidthPx:Ljava/lang/Integer;

.field public final synthetic $interactionLockListener:LX/UhS;

.field public final synthetic $isCardFocused:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isLocked:Lkotlin/jvm/functions/Function0;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $listStyle:LX/1Yw;

.field public final synthetic $lockedTap:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCardTap:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDataBound:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDragStarted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onScrollSettled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $profileImageUri:Ljava/lang/String;

.field public final synthetic $scaleValues:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic $snapHelper:LX/WFa;

.field public final synthetic $this_RenderWithConstraints:LX/2vF;

.field public final synthetic $user:Lcom/facebook/user/model/User;

.field public final synthetic this$0:LX/TUg;


# direct methods
.method public constructor <init>(LX/1Yw;LX/2vF;LX/6jN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UhS;LX/WFa;LX/TUg;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, LX/VUA;->$edgePaddingPx:I

    iput-object p12, p0, LX/VUA;->$items:Ljava/util/List;

    iput-object p3, p0, LX/VUA;->$controller:LX/6jN;

    iput-object p14, p0, LX/VUA;->$onDragStarted:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VUA;->$onScrollSettled:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/VUA;->$snapHelper:LX/WFa;

    iput-object p5, p0, LX/VUA;->$interactionLockListener:LX/UhS;

    iput-object p1, p0, LX/VUA;->$listStyle:LX/1Yw;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUA;->$onDataBound:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/VUA;->$fullWidthPx:Ljava/lang/Integer;

    iput-object p7, p0, LX/VUA;->this$0:LX/TUg;

    iput-object p4, p0, LX/VUA;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/VUA;->$user:Lcom/facebook/user/model/User;

    iput-object p11, p0, LX/VUA;->$profileImageUri:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VUA;->$onCardTap:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VUA;->$isCardFocused:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VUA;->$isLocked:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VUA;->$lockedTap:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/VUA;->$this_RenderWithConstraints:LX/2vF;

    iput-object p13, p0, LX/VUA;->$scaleValues:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p10, p0, LX/VUA;->$activeDotIndex:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v0, v2, LX/VUA;->$edgePaddingPx:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v8

    iget-object v7, v2, LX/VUA;->$items:Ljava/util/List;

    iget-object v5, v2, LX/VUA;->$controller:LX/6jN;

    iget-object v4, v2, LX/VUA;->$onDragStarted:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/VUA;->$onScrollSettled:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v5, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/SxQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/SxQ;->A01:Ljava/util/List;

    iput-object v5, v6, LX/SxQ;->A00:LX/6jN;

    iput-object v4, v6, LX/SxQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/SxQ;->A03:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/VUA;->$snapHelper:LX/WFa;

    move-object/from16 v86, v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    iget-object v0, v2, LX/VUA;->$interactionLockListener:LX/UhS;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/VUA;->$listStyle:LX/1Yw;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/VUA;->$onDataBound:Lkotlin/jvm/functions/Function0;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/VUA;->$controller:LX/6jN;

    move-object/from16 v82, v0

    iget-object v0, v2, LX/VUA;->$items:Ljava/util/List;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/VUA;->$fullWidthPx:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/VUA;->this$0:LX/TUg;

    iget-object v1, v2, LX/VUA;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v50, v1

    iget-object v1, v2, LX/VUA;->$user:Lcom/facebook/user/model/User;

    move-object/from16 v44, v1

    iget-object v1, v2, LX/VUA;->$profileImageUri:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v2, LX/VUA;->$onCardTap:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/VUA;->$isCardFocused:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/VUA;->$isLocked:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/VUA;->$lockedTap:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v1

    iget-object v7, v2, LX/VUA;->$this_RenderWithConstraints:LX/2vF;

    iget-object v4, v2, LX/VUA;->$scaleValues:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    sget-object v26, LX/2Dz;->A04:LX/2Dz;

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v3, LX/2LA;->A00:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v8, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v8, LX/04Z;->A06:LX/4u7;

    move-object/from16 v37, v1

    iget-boolean v1, v8, LX/04Z;->A0U:Z

    move/from16 v36, v1

    iget-boolean v1, v8, LX/04Z;->A0r:Z

    move/from16 v33, v1

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v18, LX/6jQ;

    invoke-direct/range {v18 .. v18}, LX/6jQ;-><init>()V

    const/4 v8, 0x2

    new-instance v11, LX/cIW;

    move-object/from16 v1, v67

    invoke-direct {v11, v1, v8}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    new-instance v68, LX/VX3;

    move-object/from16 v69, v41

    move-object/from16 v70, v40

    move-object/from16 v71, v1

    move-object/from16 v73, v0

    move-object/from16 v74, v38

    move-object/from16 v75, v50

    move-object/from16 v76, v4

    move-object/from16 v77, v42

    move-object/from16 v78, v7

    move-object/from16 v79, v44

    move-object/from16 v80, v43

    move/from16 v81, v14

    invoke-direct/range {v68 .. v81}, LX/VX3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v1, v72

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v72 .. v72}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v28, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v28, 0x1

    if-gez v28, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, LX/cIW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v7, v10

    check-cast v7, LX/U9X;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static/range {v72 .. v72}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v48

    iget-object v1, v0, LX/TUg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/TUg;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    iget v1, v0, LX/TUg;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    iget-boolean v1, v0, LX/TUg;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    iget-object v1, v0, LX/TUg;->A0B:LX/j4H;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/TUg;->A0C:LX/j4H;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/TUg;->A06:Ljava/util/Set;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/TUg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/TUg;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/TUg;->A03:LX/Uaw;

    move-object v9, v1

    iget-object v8, v7, LX/U9X;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/TUg;->A05:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v66

    move-object/from16 v46, v7

    move-object/from16 v49, v30

    move-object/from16 v51, v44

    move-object/from16 v52, v43

    move-object/from16 v56, v42

    move-object/from16 v57, v41

    move-object/from16 v58, v29

    move-object/from16 v59, v27

    move-object/from16 v60, v25

    move-object/from16 v61, v24

    move-object/from16 v62, v23

    move-object/from16 v63, v9

    move-object/from16 v64, v40

    move-object/from16 v65, v38

    filled-new-array/range {v46 .. v67}, [Ljava/lang/Object;

    move-result-object v9

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/6jS;->A00:LX/1Wa;

    if-ne v1, v5, :cond_1

    :goto_1
    new-instance v7, LX/VQz;

    move/from16 v29, v21

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v68

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v32}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, -0x40800000    # -1.0f

    move-object/from16 v1, v18

    invoke-virtual {v1, v15, v7, v9, v8}, LX/6jQ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;F)V

    move/from16 v28, v16

    goto/16 :goto_0

    :cond_1
    new-instance v4, LX/6jS;

    invoke-direct {v4, v5}, LX/6jS;-><init>(LX/1Wa;)V

    goto :goto_1

    :cond_2
    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v28

    const v27, 0x7ffffffe

    move-object/from16 v23, v86

    move-object/from16 v24, v5

    move-object/from16 v25, v37

    move/from16 v29, v36

    move/from16 v30, v33

    invoke-static/range {v23 .. v30}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v30

    new-instance v0, LX/6jW;

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v18

    move-object/from16 v32, v82

    move-object/from16 v33, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v39

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v83

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v85

    move-object/from16 v25, v6

    move-object/from16 v27, v84

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    iget-object v6, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v0, v3, v13, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    sget-wide v0, LX/UFT;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v5, v4, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/UFT;->A04:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v22, LX/2LP;->A02:LX/2LP;

    iget-object v1, v2, LX/VUA;->$activeDotIndex:Ljava/lang/Integer;

    iget-object v0, v2, LX/VUA;->$items:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/3WX;->A03:LX/3WX;

    const-string v0, "FDSPaginationDots"

    new-instance v1, LX/KPP;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput v5, v1, LX/KPP;->A01:I

    iput v7, v1, LX/KPP;->A00:I

    iput-object v4, v1, LX/KPP;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/KPP;->A02:LX/3WX;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3, v13, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
