.class public final LX/PQ6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $archiveByStableId:Ljava/util/Map;

.field public final synthetic $cardFosReveal:Lkotlin/jvm/functions/Function1;

.field public final synthetic $getArchiveByIdCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $hasScrolledToInitialIndex:LX/2Zw;

.field public final synthetic $lazyListController:LX/6jN;

.field public final synthetic $onMessageReactionCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onQuicksnapReactionCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReactionRowTappedCallback:Lkotlin/jvm/functions/Function3;

.field public final synthetic $pageKeys:Ljava/util/List;

.field public final synthetic $scrollListeners:Ljava/util/List;

.field public final synthetic $showTitleBar:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shownCard:LX/NzG;

.field public final synthetic $stableIdToIndex:Ljava/util/Map;

.field public final synthetic $titleArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic this$0:LX/NSW;


# direct methods
.method public constructor <init>(LX/2Zw;LX/6jN;LX/NSW;LX/NzG;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p3, p0, LX/PQ6;->this$0:LX/NSW;

    iput-object p5, p0, LX/PQ6;->$titleArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object p6, p0, LX/PQ6;->$scrollListeners:Ljava/util/List;

    iput-object p2, p0, LX/PQ6;->$lazyListController:LX/6jN;

    iput-object p1, p0, LX/PQ6;->$hasScrolledToInitialIndex:LX/2Zw;

    iput-object p4, p0, LX/PQ6;->$shownCard:LX/NzG;

    iput-object p10, p0, LX/PQ6;->$showTitleBar:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/PQ6;->$pageKeys:Ljava/util/List;

    iput-object p8, p0, LX/PQ6;->$archiveByStableId:Ljava/util/Map;

    iput-object p9, p0, LX/PQ6;->$stableIdToIndex:Ljava/util/Map;

    iput-object p11, p0, LX/PQ6;->$onMessageReactionCallback:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/PQ6;->$onQuicksnapReactionCallback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/PQ6;->$onReactionRowTappedCallback:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, LX/PQ6;->$cardFosReveal:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/PQ6;->$getArchiveByIdCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v1, v0, LX/2aN;->A00:J

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v18

    :goto_0
    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v62

    move-object/from16 v1, p0

    iget-object v3, v1, LX/PQ6;->this$0:LX/NSW;

    iget-object v13, v1, LX/PQ6;->$titleArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v1, LX/PQ6;->$scrollListeners:Ljava/util/List;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/PQ6;->$lazyListController:LX/6jN;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/PQ6;->$hasScrolledToInitialIndex:LX/2Zw;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/PQ6;->$shownCard:LX/NzG;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/PQ6;->$showTitleBar:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/PQ6;->$pageKeys:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/PQ6;->$archiveByStableId:Ljava/util/Map;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/PQ6;->$stableIdToIndex:Ljava/util/Map;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/PQ6;->$onMessageReactionCallback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/PQ6;->$onQuicksnapReactionCallback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/PQ6;->$onReactionRowTappedCallback:Lkotlin/jvm/functions/Function3;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/PQ6;->$cardFosReveal:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/PQ6;->$getArchiveByIdCallback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v3, LX/NSW;->A0N:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    iget-object v12, v3, LX/NSW;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v3, LX/NSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/NSW;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/NSW;->A02:LX/0Wk;

    iget-object v0, v3, LX/NSW;->A09:LX/MtT;

    move-object/from16 v23, v0

    iget-object v8, v3, LX/NSW;->A0A:LX/OXu;

    iget-object v7, v3, LX/NSW;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/NSW;->A0Q:Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, LX/NSW;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/NSW;->A0O:LX/j4H;

    iget-object v1, v3, LX/NSW;->A0K:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/NSW;->A0W:Z

    move/from16 v22, v0

    iget-wide v14, v3, LX/NSW;->A01:J

    iget-boolean v0, v3, LX/NSW;->A0V:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/NSW;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    invoke-static {v11, v12, v10, v9}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NXx;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v0, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v0, LX/NXx;->A06:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v10, v0, LX/NXx;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/NXx;->A02:LX/0Wk;

    move/from16 v9, v18

    iput v9, v0, LX/NXx;->A00:I

    move-object/from16 v9, v23

    iput-object v9, v0, LX/NXx;->A05:LX/MtT;

    iput-object v8, v0, LX/NXx;->A07:LX/OXu;

    iput-object v7, v0, LX/NXx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/NXx;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v4, v0, LX/NXx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NXx;->A0D:LX/j4H;

    iput-object v1, v0, LX/NXx;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v22

    iput-boolean v1, v0, LX/NXx;->A0G:Z

    iput-wide v14, v0, LX/NXx;->A01:J

    move/from16 v1, v21

    iput-boolean v1, v0, LX/NXx;->A0F:Z

    move-object/from16 v1, v20

    iput-object v1, v0, LX/NXx;->A09:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v52, LX/2Dz;->A03:LX/2Dz;

    iget-object v0, v3, LX/NSW;->A0E:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v18 .. v18}, LX/Bad;->A01(I)J

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    iget-boolean v6, v3, LX/NSW;->A0V:Z

    if-nez v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v28, 0xb

    new-instance v47, LX/Mol;

    move-object/from16 v27, v47

    move-object/from16 v30, v45

    move-object/from16 v32, v3

    move-object/from16 v33, v46

    invoke-direct/range {v27 .. v33}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v21, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v13, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v2, LX/04Z;->A0U:Z

    iget-boolean v11, v2, LX/04Z;->A0r:Z

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    if-eqz v6, :cond_2

    const/16 v5, 0xd1

    invoke-static {v5}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v6

    const/16 v29, 0x2

    new-instance v5, LX/SkL;

    move-object/from16 v27, v5

    move/from16 v28, v18

    move-object/from16 v30, v43

    move-object/from16 v31, v25

    move-object/from16 v32, v42

    move-object/from16 v33, v41

    move-object/from16 v34, v40

    move-object/from16 v35, v37

    move-object/from16 v36, v3

    invoke-direct/range {v27 .. v36}, LX/SkL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/PQ2;

    move-object/from16 v27, v7

    move/from16 v29, v19

    move-object/from16 v30, v3

    move-object/from16 v31, v45

    move-object/from16 v32, v43

    move-object/from16 v33, v42

    move-object/from16 v34, v41

    move-object/from16 v35, v40

    move-object/from16 v36, v25

    invoke-direct/range {v27 .. v37}, LX/PQ2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v44

    invoke-virtual {v2, v3, v6, v5, v7}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_1
    invoke-static {v4, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v56

    const v55, 0x7fffffff

    move-object/from16 v48, v0

    move-object/from16 v49, v4

    move-object/from16 v50, v13

    move-object/from16 v51, v0

    move-object/from16 v53, v1

    move/from16 v54, v19

    move/from16 v57, v19

    move/from16 v58, v12

    move/from16 v59, v19

    move/from16 v60, v19

    move/from16 v61, v11

    invoke-static/range {v48 .. v61}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v29

    iget-object v1, v2, LX/6jP;->A01:LX/6jQ;

    const/16 v50, 0x1

    new-instance v2, LX/6jW;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v31, v46

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v63

    move-object/from16 v46, v0

    move-object/from16 v49, v0

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    move-object/from16 v30, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/2Ky;

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v1

    move/from16 v71, v19

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :cond_2
    const/16 v5, 0xd2

    invoke-static {v5}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v6

    const/16 v29, 0x1

    new-instance v5, LX/PQ2;

    move-object/from16 v27, v5

    move/from16 v28, v18

    move-object/from16 v30, v3

    move-object/from16 v31, v45

    move-object/from16 v32, v25

    move-object/from16 v33, v42

    move-object/from16 v34, v41

    move-object/from16 v35, v40

    move-object/from16 v36, v24

    invoke-direct/range {v27 .. v37}, LX/PQ2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v44

    invoke-virtual {v2, v3, v6, v5}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v18, v0

    goto/16 :goto_0
.end method
