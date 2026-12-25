.class public final LX/PQ8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $accountRowOnClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $actionHelper:LX/OSk;

.field public final synthetic $appIcon:Landroid/graphics/drawable/Drawable;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $eventLogger:LX/OW4;

.field public final synthetic $firstDrawReporter:LX/Y3m;

.field public final synthetic $hasLoginStarted:LX/2Zw;

.field public final synthetic $isSingleProfile:Z

.field public final synthetic $isUserInputEnabled:LX/2Zw;

.field public final synthetic $layeredDesign:Z

.field public final synthetic $offlineExperimentGroup:Ljava/lang/String;

.field public final synthetic $onLoginFailure:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLoginFinished:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLoginStarted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sectionContentStyle:LX/NuS;

.field public final synthetic $userAccounts:Ljava/util/List;

.field public final synthetic this$0:LX/NL9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/2Zw;LX/2Zw;LX/Y3m;LX/NuS;LX/NL9;LX/OW4;LX/OSk;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p7, p0, LX/PQ8;->this$0:LX/NL9;

    iput-object p11, p0, LX/PQ8;->$userAccounts:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PQ8;->$layeredDesign:Z

    iput-object p8, p0, LX/PQ8;->$eventLogger:LX/OW4;

    iput-object p9, p0, LX/PQ8;->$actionHelper:LX/OSk;

    iput-object p1, p0, LX/PQ8;->$context:Landroid/content/Context;

    iput-object p10, p0, LX/PQ8;->$offlineExperimentGroup:Ljava/lang/String;

    iput-object p5, p0, LX/PQ8;->$firstDrawReporter:LX/Y3m;

    iput-object p3, p0, LX/PQ8;->$isUserInputEnabled:LX/2Zw;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/PQ8;->$isSingleProfile:Z

    iput-object p12, p0, LX/PQ8;->$onLoginStarted:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/PQ8;->$onLoginFinished:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/PQ8;->$hasLoginStarted:LX/2Zw;

    iput-object p2, p0, LX/PQ8;->$appIcon:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/PQ8;->$sectionContentStyle:LX/NuS;

    iput-object p14, p0, LX/PQ8;->$accountRowOnClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/PQ8;->$onLoginFailure:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v8, v0, LX/2aN;->A00:J

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2b06b727

    invoke-virtual {v5, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    move/from16 v0, v24

    new-array v3, v0, [Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/PQ8;->$layeredDesign:Z

    iget-object v1, v0, LX/PQ8;->$userAccounts:Ljava/util/List;

    const/4 v7, 0x3

    new-instance v6, LX/PLq;

    move-object v10, v5

    move-object v11, v1

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/PLq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v6, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NzY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x7f145e1b

    iget-object v3, v0, LX/PQ8;->$userAccounts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-string v3, "aymh_secondary_btn"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    const-string v6, "null cannot be cast to non-null type com.meta.foa.fallbacklogin.AymhMultipleProfileLayoutSpecs"

    const/4 v8, 0x1

    if-eq v7, v8, :cond_a

    invoke-static {v2, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, LX/Nfa;

    iget v3, v9, LX/Nfa;->A01:I

    if-le v7, v3, :cond_a

    iget-wide v6, v9, LX/Nfa;->A04:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget-wide v6, v9, LX/Nfa;->A02:J

    invoke-static {v10, v3, v6, v7}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    iget-wide v6, v9, LX/Nfa;->A03:J

    invoke-static {v3, v6, v7}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :cond_0
    :goto_0
    sget-object v66, LX/2LQ;->A0C:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    iget-object v13, v0, LX/PQ8;->$eventLogger:LX/OW4;

    iget-object v11, v0, LX/PQ8;->$actionHelper:LX/OSk;

    iget-object v15, v0, LX/PQ8;->$context:Landroid/content/Context;

    iget-boolean v10, v0, LX/PQ8;->$layeredDesign:Z

    iget-object v3, v0, LX/PQ8;->$offlineExperimentGroup:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v2, LX/NzY;->A07:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v23

    if-ne v12, v1, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    const/16 v19, 0xb

    new-instance v14, LX/VQW;

    move-object/from16 v18, v3

    move/from16 v20, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v20}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v3, 0x0

    sget-object v11, LX/OVd;->A00:LX/OVd;

    new-instance v10, LX/NQ6;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v6, v10, LX/NQ6;->A01:Ljava/lang/CharSequence;

    iput-object v1, v10, LX/NQ6;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v23

    iput-object v1, v10, LX/NQ6;->A02:Ljava/lang/Integer;

    iput-object v14, v10, LX/NQ6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/NQ6;->A00:LX/OVd;

    iput-boolean v8, v10, LX/NQ6;->A05:Z

    const/4 v1, 0x0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v61, v22

    move-object/from16 v62, v9

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v67, v60

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v7

    move/from16 v71, v1

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v3, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v82

    iget-object v14, v0, LX/PQ8;->$firstDrawReporter:LX/Y3m;

    iget-object v1, v0, LX/PQ8;->$actionHelper:LX/OSk;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/PQ8;->$context:Landroid/content/Context;

    iget-object v1, v0, LX/PQ8;->$userAccounts:Ljava/util/List;

    move-object/from16 v75, v1

    iget-object v12, v0, LX/PQ8;->this$0:LX/NL9;

    iget-object v1, v0, LX/PQ8;->$isUserInputEnabled:LX/2Zw;

    move-object/from16 v74, v1

    iget-boolean v1, v0, LX/PQ8;->$isSingleProfile:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/PQ8;->$offlineExperimentGroup:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-boolean v1, v0, LX/PQ8;->$layeredDesign:Z

    move/from16 v20, v1

    iget-object v13, v0, LX/PQ8;->$onLoginStarted:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/PQ8;->$onLoginFinished:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/PQ8;->$hasLoginStarted:LX/2Zw;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/PQ8;->$appIcon:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/PQ8;->$sectionContentStyle:LX/NuS;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/PQ8;->$accountRowOnClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v1

    iget-object v0, v0, LX/PQ8;->$onLoginFailure:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/jqQ;->A1k:LX/jqQ;

    sget-object v9, LX/NtH;->A01:LX/NtH;

    const v0, 0x7f145423

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x1e

    new-instance v0, LX/VOM;

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v75

    move-object/from16 v30, v12

    invoke-direct/range {v25 .. v30}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/OtW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/OtW;->A00:LX/jqQ;

    iput-object v9, v12, LX/OtW;->A01:LX/NtH;

    move-object/from16 v9, v23

    iput-object v9, v12, LX/OtW;->A02:Ljava/lang/Integer;

    iput-boolean v8, v12, LX/OtW;->A05:Z

    iput-object v1, v12, LX/OtW;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/OtW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v1, LX/NTl;

    move-object/from16 v0, v23

    invoke-direct {v1, v3, v0, v9, v3}, LX/NTl;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v11

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v67, LX/2LP;->A04:LX/2LP;

    iget-wide v0, v2, LX/NzY;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    iget-wide v0, v2, LX/NzY;->A03:J

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    cmp-long v10, v0, v17

    if-nez v10, :cond_2

    iget-object v1, v2, LX/NzY;->A05:LX/PSh;

    sget-object v0, LX/Nrr;->A0B:LX/Nrr;

    invoke-static {v0, v1}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    :cond_2
    invoke-static {v4, v9, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/8Ub;->A04:LX/8Ub;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v14, v9}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v9, LX/3Ad;

    invoke-direct {v9, v1, v0}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v4, v3, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v20, :cond_3

    iget-wide v0, v2, LX/NzY;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    iget-wide v0, v2, LX/NzY;->A00:J

    invoke-static {v4, v9, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iget-wide v0, v2, LX/NzY;->A01:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v20, 0x0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v10, v1, v11}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v31, v60

    move-object/from16 v34, v11

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v21, :cond_6

    move-object v9, v2

    check-cast v9, LX/Nfb;

    move-object/from16 v1, v75

    move/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O5o;

    invoke-static {v0, v6, v13, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NOH;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NOH;->A01:LX/O5o;

    iput-object v9, v0, LX/NOH;->A00:LX/Nfb;

    iput-object v13, v0, LX/NOH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/NOH;->A02:Lkotlin/jvm/functions/Function0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v74 .. v74}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    new-instance v0, LX/NQ8;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NQ8;->A01:LX/O5o;

    iput-object v9, v0, LX/NQ8;->A00:LX/Nfb;

    iput-boolean v5, v0, LX/NQ8;->A05:Z

    iput-boolean v1, v0, LX/NQ8;->A04:Z

    iput-object v13, v0, LX/NQ8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/NQ8;->A02:Lkotlin/jvm/functions/Function0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, LX/2Ky;

    move-object/from16 v61, v0

    move-object/from16 v70, v12

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_4

    move-object v0, v2

    check-cast v0, LX/Nfa;

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LX/Nfa;->A01:I

    if-le v1, v0, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static/range {v74 .. v74}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v21, :cond_5

    const-string v5, "SINGLE_PROFILE_AYMH_SCREEN"

    :goto_2
    iget-object v0, v2, LX/NzY;->A06:LX/OFL;

    new-instance v1, LX/NU8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v6, v1, LX/NU8;->A04:Z

    iput-object v5, v1, LX/NU8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/NU8;->A00:LX/OFL;

    iput-boolean v8, v1, LX/NU8;->A03:Z

    move-object/from16 v0, v73

    iput-object v0, v1, LX/NU8;->A02:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/NN6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NN6;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/NN6;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/NN6;->A02:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v53, v0

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move/from16 v64, v24

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v66

    move-object/from16 v77, v67

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v15

    move/from16 v81, v24

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v81, LX/2Ky;

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v3

    move-object/from16 v90, v0

    move/from16 v91, v24

    invoke-direct/range {v81 .. v91}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v81

    :cond_5
    const-string v5, "MULTI_PROFILE_AYMH_SCREEN"

    goto/16 :goto_2

    :cond_6
    move-object v7, v2

    check-cast v7, LX/Nfa;

    iget v0, v7, LX/Nfa;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const-string v0, "aymh_account_list"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v31

    const/16 v0, -0xc

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v3, v0, v3, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v27

    sget-object v26, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v25, v0

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O5o;

    if-nez v20, :cond_7

    const/16 v33, 0x8

    new-instance v5, LX/VVP;

    move-object/from16 v32, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v44

    move-object/from16 v36, v7

    move-object/from16 v37, v45

    invoke-direct/range {v32 .. v37}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v46

    invoke-static {v6, v0, v5}, LX/OV0;->A02(LX/6jP;LX/NuS;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    iget-object v14, v1, LX/O5o;->A02:Ljava/lang/String;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v7, LX/Nfa;->A05:Ljava/lang/Integer;

    new-instance v9, LX/NTm;

    move-object/from16 v5, v45

    move-object/from16 v0, v44

    invoke-direct {v9, v1, v11, v5, v0}, LX/NTm;-><init>(LX/O5o;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v13

    move/from16 v43, v24

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0, v14}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-interface/range {v75 .. v75}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LX/Nfa;->A01:I

    if-gt v0, v1, :cond_9

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_9
    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v5, v29

    move/from16 v1, v28

    move/from16 v0, v25

    invoke-static {v10, v5, v7, v1, v0}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v25, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v23

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v24

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {v10, v3}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    if-le v7, v8, :cond_0

    invoke-static {v2, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/Nfa;

    iget v6, v3, LX/Nfa;->A00:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v3

    invoke-static {v9, v6, v3}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
