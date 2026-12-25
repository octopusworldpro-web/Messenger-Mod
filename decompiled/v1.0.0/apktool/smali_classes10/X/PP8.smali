.class public final LX/PP8;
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

.field public final synthetic $selectedPeople:LX/2Zw;

.field public final synthetic $showLessCount:LX/2Zw;

.field public final synthetic $skipHeightDp:F

.field public final synthetic this$0:LX/TYQ;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TYQ;LX/O2Q;Ljava/lang/Object;FFFZ)V
    .locals 1

    iput-object p11, p0, LX/PP8;->$currentPerson:LX/O2Q;

    iput p13, p0, LX/PP8;->$cardHeightDp:F

    iput-object p10, p0, LX/PP8;->this$0:LX/TYQ;

    iput-object p1, p0, LX/PP8;->$cardScrimAlpha:LX/1We;

    iput p14, p0, LX/PP8;->$actionButtonHeightDp:F

    move/from16 v0, p15

    iput v0, p0, LX/PP8;->$skipHeightDp:F

    iput-object p6, p0, LX/PP8;->$selectedPeople:LX/2Zw;

    iput-object p7, p0, LX/PP8;->$isTransitioning:LX/2Zw;

    iput-object p4, p0, LX/PP8;->$activeAnimation:LX/2qU;

    iput-object p2, p0, LX/PP8;->$cardScale:LX/1We;

    iput-object p5, p0, LX/PP8;->$activePeopleToken:LX/2qU;

    iput-object p12, p0, LX/PP8;->$peopleToken:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PP8;->$isLastPerson:Z

    iput-object p3, p0, LX/PP8;->$recapAlpha:LX/1We;

    iput-object p8, p0, LX/PP8;->$currentIndex:LX/2Zw;

    iput-object p9, p0, LX/PP8;->$showLessCount:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/2LA;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/PP8;->$currentPerson:LX/O2Q;

    iget-object v1, v6, LX/O2Q;->A03:Ljava/lang/String;

    const-string v0, "curation_person_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v4, LX/PP8;->this$0:LX/TYQ;

    iget v0, v4, LX/PP8;->$cardHeightDp:F

    move/from16 v33, v0

    iget v3, v4, LX/PP8;->$actionButtonHeightDp:F

    iget v1, v4, LX/PP8;->$skipHeightDp:F

    iget-object v8, v4, LX/PP8;->$selectedPeople:LX/2Zw;

    iget-object v7, v4, LX/PP8;->$isTransitioning:LX/2Zw;

    iget-object v0, v4, LX/PP8;->$activeAnimation:LX/2qU;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/PP8;->$cardScale:LX/1We;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/PP8;->$cardScrimAlpha:LX/1We;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/PP8;->$activePeopleToken:LX/2qU;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/PP8;->$peopleToken:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-boolean v0, v4, LX/PP8;->$isLastPerson:Z

    move/from16 v31, v0

    iget-object v0, v4, LX/PP8;->$recapAlpha:LX/1We;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/PP8;->$currentIndex:LX/2Zw;

    move-object v15, v0

    iget-object v9, v4, LX/PP8;->$showLessCount:LX/2Zw;

    iget-object v12, v5, LX/TYQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TYQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v5, LX/TYQ;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x2

    new-instance v10, LX/VPk;

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v32

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v31}, LX/VPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v19, 0x3

    new-instance v13, LX/VPk;

    move-object/from16 v18, v13

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v31}, LX/VPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v8, 0x1

    new-instance v14, LX/VPh;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v30

    move-object/from16 v21, v25

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v24, v7

    move-object/from16 v25, v26

    move-object/from16 v26, v5

    move-object/from16 v27, v32

    move-object/from16 v28, v6

    move/from16 v29, v8

    move/from16 v30, v31

    invoke-direct/range {v18 .. v30}, LX/VPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v15, 0x16

    new-instance v9, LX/Sjk;

    invoke-direct {v9, v15, v6, v7, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/NS0;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/NS0;->A04:LX/O2Q;

    iput-object v12, v5, LX/NS0;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/NS0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v33

    iput v0, v5, LX/NS0;->A01:F

    iput v3, v5, LX/NS0;->A00:F

    iput v1, v5, LX/NS0;->A02:F

    iput-object v11, v5, LX/NS0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/NS0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/NS0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/NS0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/NS0;->A06:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v6, v2, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v5, v2, v7, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/PP8;->$cardHeightDp:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v0, v4, LX/PP8;->this$0:LX/TYQ;

    iget-object v1, v0, LX/TYQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/ODH;->A05:LX/1pM;

    invoke-static {v3, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/PP8;->$cardScrimAlpha:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v17

    move-object v15, v0

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2, v7, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
