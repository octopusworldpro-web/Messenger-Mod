.class public final LX/VX3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, LX/VX3;->$t:I

    iput-object p7, p0, LX/VX3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VX3;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/VX3;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/VX3;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/VX3;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/VX3;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/VX3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VX3;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/VX3;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/VX3;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/VX3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VX3;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 110

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    iget v0, v8, LX/VX3;->$t:I

    move-object/from16 v2, p1

    if-eqz v0, :cond_7

    check-cast v9, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v2}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f140890

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    iget-object v10, v8, LX/VX3;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_0

    iget-object v0, v8, LX/VX3;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    iget-object v7, v8, LX/VX3;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    iget-object v6, v8, LX/VX3;->A06:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v8, LX/VX3;->A07:Ljava/lang/Object;

    invoke-static {v9, v5, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v8, LX/VX3;->A01:Ljava/lang/Object;

    invoke-static {v9, v15, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v8, LX/VX3;->A09:Ljava/lang/Object;

    invoke-static {v9, v14, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v8, LX/VX3;->A0A:Ljava/lang/Object;

    invoke-static {v9, v13, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v8, LX/VX3;->A02:Ljava/lang/Object;

    invoke-static {v9, v11, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v8, LX/VX3;->A04:Ljava/lang/Object;

    invoke-static {v9, v4, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v8, LX/VX3;->A0B:Ljava/lang/String;

    invoke-static {v9, v3, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v8, LX/VX3;->A08:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3

    :cond_2
    const/16 v29, 0x2

    new-instance v0, LX/GV9;

    move-object/from16 v28, v3

    move-object/from16 v27, v15

    move-object/from16 v26, v13

    move-object/from16 v25, v2

    move-object/from16 v24, v14

    move-object/from16 v23, v10

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/GV9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v16

    move-object/from16 v31, v0

    move-object/from16 v28, v9

    invoke-static/range {v28 .. v33}, LX/Dx4;->A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f14212d

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v6, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v8, LX/VX3;->A03:Ljava/lang/Object;

    check-cast v8, LX/EIM;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v9, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v9, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v18, 0x14

    new-instance v3, LX/GUq;

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v16

    invoke-static {v9, v0, v4, v3, v1}, LX/Dx4;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v4, LX/U9X;

    const/4 v7, 0x0

    invoke-static {v2, v4, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v9

    iget-object v1, v8, LX/VX3;->A02:Ljava/lang/Object;

    check-cast v1, LX/TUg;

    iget-object v0, v1, LX/TUg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v81, v0

    iget-object v13, v8, LX/VX3;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v8, LX/VX3;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/user/model/User;

    iget-object v0, v8, LX/VX3;->A0B:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v8, LX/VX3;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v8, LX/VX3;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v14, v8, LX/VX3;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v4, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1We;

    if-nez v11, :cond_9

    iget-boolean v2, v1, LX/TUg;->A0F:Z

    const v0, 0x3f59999a    # 0.85f

    if-eqz v2, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v11

    invoke-virtual {v14, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    iget-object v0, v1, LX/TUg;->A05:Ljava/lang/String;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v54

    iget-boolean v0, v1, LX/TUg;->A0E:Z

    move/from16 v55, v0

    iget v0, v1, LX/TUg;->A00:F

    move/from16 v51, v0

    iget-object v0, v8, LX/VX3;->A08:Ljava/lang/Object;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/VX3;->A04:Ljava/lang/Object;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/TUg;->A0B:LX/j4H;

    move-object/from16 v35, v0

    iget-object v15, v1, LX/TUg;->A0C:LX/j4H;

    iget-object v0, v1, LX/TUg;->A06:Ljava/util/Set;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/TUg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/TUg;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/TUg;->A03:LX/Uaw;

    move-object/from16 v33, v0

    iget-object v12, v8, LX/VX3;->A05:Ljava/lang/Object;

    iget-object v8, v8, LX/VX3;->A07:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const/16 v2, 0x78

    invoke-static {v12, v8, v2}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v47

    const/16 v12, 0x12

    new-instance v16, LX/MoV;

    move-object/from16 v8, v16

    move-object/from16 v2, v38

    invoke-direct {v8, v2, v5, v12}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    const/16 v36, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    const/4 v14, 0x1

    :goto_1
    sget-object v8, LX/1Yw;->A02:LX/23J;

    if-eqz v14, :cond_10

    move-wide v2, v0

    :goto_2
    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/4 v11, 0x4

    new-instance v3, LX/VRn;

    move-object/from16 v2, v39

    invoke-direct {v3, v2, v5, v11}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/TwW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/TwW;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v90

    if-eqz v14, :cond_f

    move-wide v2, v0

    :goto_3
    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-wide v2, LX/UFT;->A02:J

    invoke-static {v11, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v100

    sget-object v94, LX/2LQ;->A04:LX/2LQ;

    sget-object v105, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-lt v6, v9, :cond_a

    new-instance v3, LX/TVt;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput v5, v3, LX/TVt;->A01:I

    iput v6, v3, LX/TVt;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v14, :cond_b

    sget-wide v0, LX/UFT;->A00:J

    :cond_b
    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v4, LX/U9X;->A00:LX/hRL;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    const/16 v78, 0x0

    if-nez v14, :cond_c

    const/16 v78, 0x1

    :cond_c
    const/16 v18, 0x0

    iget-object v0, v1, LX/hRL;->A07:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/hRL;->A08:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/hRL;->A06:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/hRL;->A0A:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/hRL;->A0B:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/hRL;->A0G:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/hRL;->A0I:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/hRL;->A0H:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/hRL;->A0F:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/hRL;->A0J:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/hRL;->A0E:Z

    move/from16 v19, v0

    iget v14, v1, LX/hRL;->A00:I

    iget-object v11, v1, LX/hRL;->A01:LX/gbX;

    iget-object v6, v1, LX/hRL;->A05:Ljava/lang/Long;

    iget-boolean v3, v1, LX/hRL;->A0D:Z

    iget-boolean v0, v1, LX/hRL;->A0C:Z

    const/16 v58, 0x1

    new-instance v20, LX/hRL;

    move-object/from16 v59, v20

    move-object/from16 v60, v11

    move-object/from16 v61, v28

    move-object/from16 v62, v29

    move-object/from16 v64, v6

    move-object/from16 v65, v32

    move-object/from16 v66, v31

    move-object/from16 v67, v30

    move/from16 v68, v14

    move/from16 v69, v27

    move/from16 v70, v26

    move/from16 v71, v25

    move/from16 v72, v24

    move/from16 v73, v23

    move/from16 v74, v22

    move/from16 v75, v21

    move/from16 v76, v19

    move/from16 v77, v3

    move/from16 v79, v0

    invoke-direct/range {v59 .. v79}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    if-eqz v15, :cond_e

    const/16 v49, 0x6

    new-instance v42, LX/VV1;

    move-object/from16 v43, v38

    move-object/from16 v44, v39

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move/from16 v48, v5

    invoke-direct/range {v42 .. v49}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_4
    if-eqz v17, :cond_d

    const/16 v28, 0x5

    new-instance v36, LX/iYr;

    move-object/from16 v21, v36

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v39

    move-object/from16 v25, v47

    move-object/from16 v26, v38

    move/from16 v27, v5

    invoke-direct/range {v21 .. v28}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    const/16 v28, 0x7

    new-instance v41, LX/VV1;

    move-object/from16 v21, v41

    move-object/from16 v22, v4

    move-object/from16 v23, v39

    move-object/from16 v24, v16

    move-object/from16 v25, v35

    move-object/from16 v26, v47

    move/from16 v27, v5

    invoke-direct/range {v21 .. v28}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v1, 0x56

    move-object/from16 v0, v34

    invoke-static {v4, v0, v1}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v35

    const v53, 0x1ecfe

    const v52, -0x5001a0c0

    new-instance v15, LX/TbB;

    move-object/from16 v19, v18

    move-object/from16 v21, v33

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v40

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v37

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move/from16 v56, v7

    move/from16 v57, v7

    move-object/from16 v16, v81

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v58}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v79, v0

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v9

    move/from16 v89, v7

    invoke-direct/range {v79 .. v89}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v89, v0

    move-object/from16 v91, v18

    move-object/from16 v92, v18

    move-object/from16 v93, v18

    move-object/from16 v95, v18

    move-object/from16 v96, v18

    move-object/from16 v97, v18

    move-object/from16 v98, v12

    move/from16 v99, v7

    invoke-direct/range {v89 .. v99}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v99, LX/2Ky;

    move-object/from16 v101, v18

    move-object/from16 v102, v18

    move-object/from16 v103, v18

    move-object/from16 v104, v94

    move-object/from16 v106, v18

    move-object/from16 v107, v18

    move-object/from16 v108, v2

    move/from16 v109, v7

    invoke-direct/range {v99 .. v109}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static/range {v99 .. v99}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_e
    move-object/from16 v42, v36

    goto/16 :goto_4

    :cond_f
    sget-wide v2, LX/UFT;->A05:J

    goto/16 :goto_3

    :cond_10
    sget-wide v2, LX/UFT;->A01:J

    goto/16 :goto_2

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_1
.end method
