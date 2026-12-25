.class public final LX/PPB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionButtonHeightDp:F

.field public final synthetic $activeAnimation:LX/2qU;

.field public final synthetic $activePeopleToken:LX/2qU;

.field public final synthetic $cardHeightDp:F

.field public final synthetic $cardScale:LX/1We;

.field public final synthetic $cardScrimAlpha:LX/1We;

.field public final synthetic $currentIndex:LX/2Zw;

.field public final synthetic $currentPerson:LX/O2Q;

.field public final synthetic $isLastPerson:Z

.field public final synthetic $isTransitioning:LX/2Zw;

.field public final synthetic $peopleToken:Ljava/lang/Object;

.field public final synthetic $recapAlpha:LX/1We;

.field public final synthetic $recapIllustration:Landroid/graphics/drawable/Drawable;

.field public final synthetic $remainingBehindFront:I

.field public final synthetic $selectedPeople:LX/2Zw;

.field public final synthetic $showLessCount:LX/2Zw;

.field public final synthetic $skipHeightDp:F

.field public final synthetic this$0:LX/TYQ;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TYQ;LX/O2Q;Ljava/lang/Object;FFFIZ)V
    .locals 1

    iput-object p12, p0, LX/PPB;->$currentPerson:LX/O2Q;

    move/from16 v0, p17

    iput v0, p0, LX/PPB;->$remainingBehindFront:I

    iput p14, p0, LX/PPB;->$cardHeightDp:F

    iput-object p2, p0, LX/PPB;->$cardScale:LX/1We;

    iput-object p3, p0, LX/PPB;->$recapAlpha:LX/1We;

    iput-object p11, p0, LX/PPB;->this$0:LX/TYQ;

    iput-object p4, p0, LX/PPB;->$cardScrimAlpha:LX/1We;

    move/from16 v0, p15

    iput v0, p0, LX/PPB;->$actionButtonHeightDp:F

    move/from16 v0, p16

    iput v0, p0, LX/PPB;->$skipHeightDp:F

    iput-object p7, p0, LX/PPB;->$selectedPeople:LX/2Zw;

    iput-object p8, p0, LX/PPB;->$isTransitioning:LX/2Zw;

    iput-object p5, p0, LX/PPB;->$activeAnimation:LX/2qU;

    iput-object p6, p0, LX/PPB;->$activePeopleToken:LX/2qU;

    iput-object p13, p0, LX/PPB;->$peopleToken:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/PPB;->$isLastPerson:Z

    iput-object p9, p0, LX/PPB;->$currentIndex:LX/2Zw;

    iput-object p10, p0, LX/PPB;->$showLessCount:LX/2Zw;

    iput-object p1, p0, LX/PPB;->$recapIllustration:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/PPB;->$currentPerson:LX/O2Q;

    if-eqz v0, :cond_2

    iget v0, v7, LX/PPB;->$remainingBehindFront:I

    if-gtz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    iget-object v5, v7, LX/PPB;->this$0:LX/TYQ;

    iget v4, v7, LX/PPB;->$cardHeightDp:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0v;

    iget v2, v0, LX/O0v;->A01:I

    iget v9, v0, LX/O0v;->A00:F

    iget-object v3, v5, LX/TYQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/ODH;->A00:LX/1pM;

    invoke-static {v1, v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    mul-int/lit8 v0, v2, 0x8

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v9

    mul-int/lit8 v0, v2, 0xa

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v11, v3, v2, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v23, v8

    move-object v15, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v6, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v13, v6, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const v1, 0x3f0ccccd    # 0.55f

    new-instance v0, LX/O0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/O0v;->A01:I

    iput v1, v0, LX/O0v;->A00:F

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x2

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v2, LX/O0v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/O0v;->A01:I

    iput v0, v2, LX/O0v;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3f0ccccd    # 0.55f

    new-instance v1, LX/O0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/O0v;->A01:I

    iput v0, v1, LX/O0v;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/O0v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v7, LX/PPB;->$cardHeightDp:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/PPB;->$recapAlpha:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v5, v7, LX/PPB;->$selectedPeople:LX/2Zw;

    iget-object v4, v7, LX/PPB;->$showLessCount:LX/2Zw;

    iget-object v3, v7, LX/PPB;->this$0:LX/TYQ;

    iget-object v2, v7, LX/PPB;->$recapIllustration:Landroid/graphics/drawable/Drawable;

    iget v1, v7, LX/PPB;->$cardHeightDp:F

    new-instance v0, LX/POV;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move v15, v1

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/POV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v7, LX/PPB;->$cardHeightDp:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/PPB;->$cardScale:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/PPB;->$cardScale:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v0, v7, LX/PPB;->$currentPerson:LX/O2Q;

    move-object/from16 v18, v0

    iget v0, v7, LX/PPB;->$cardHeightDp:F

    move/from16 v17, v0

    iget-object v0, v7, LX/PPB;->this$0:LX/TYQ;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/PPB;->$cardScrimAlpha:LX/1We;

    iget v14, v7, LX/PPB;->$actionButtonHeightDp:F

    iget v13, v7, LX/PPB;->$skipHeightDp:F

    iget-object v12, v7, LX/PPB;->$selectedPeople:LX/2Zw;

    iget-object v11, v7, LX/PPB;->$isTransitioning:LX/2Zw;

    iget-object v10, v7, LX/PPB;->$activeAnimation:LX/2qU;

    iget-object v8, v7, LX/PPB;->$cardScale:LX/1We;

    iget-object v5, v7, LX/PPB;->$activePeopleToken:LX/2qU;

    iget-object v4, v7, LX/PPB;->$peopleToken:Ljava/lang/Object;

    iget-boolean v3, v7, LX/PPB;->$isLastPerson:Z

    iget-object v2, v7, LX/PPB;->$recapAlpha:LX/1We;

    iget-object v1, v7, LX/PPB;->$currentIndex:LX/2Zw;

    iget-object v7, v7, LX/PPB;->$showLessCount:LX/2Zw;

    new-instance v0, LX/PP8;

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v30}, LX/PP8;-><init>(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TYQ;LX/O2Q;Ljava/lang/Object;FFFZ)V

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v9, v2, v2, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v6, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
