.class public final LX/b8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8n;

    invoke-direct {v0}, LX/b8n;-><init>()V

    sput-object v0, LX/b8n;->A00:LX/b8n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 91

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v1, v3, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v34

    check-cast v3, LX/bGX;

    iget-object v2, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v84, v0

    const/16 v33, 0x0

    const/16 v32, 0x1

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v84 .. v84}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v3, LX/bGX;->A00:LX/aE3;

    iget-object v0, v5, LX/aE3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/atR;->A02(Ljava/lang/String;)LX/b7U;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/atj;->A01:LX/kzS;

    :cond_0
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v31

    iget-object v4, v3, LX/bGX;->A01:LX/aE4;

    iget-object v0, v4, LX/aE4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/atR;->A02(Ljava/lang/String;)LX/b7U;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v30

    :goto_0
    iget-object v6, v3, LX/bGX;->A03:LX/ZtF;

    sget-object v1, LX/ZtF;->A02:LX/ZtF;

    const/4 v0, 0x6

    if-eq v6, v1, :cond_1

    const/16 v0, 0xc

    :cond_1
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v2, LX/atj;->A04:LX/aHM;

    iget-object v0, v0, LX/aHM;->A00:LX/aev;

    iget-object v0, v0, LX/aev;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_2
    const/16 v29, 0x0

    const/16 v28, 0x6

    :goto_1
    iget-object v0, v3, LX/bGX;->A04:Ljava/lang/Boolean;

    move-object/from16 v83, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v29, :cond_3

    sget-object v42, LX/2LP;->A06:LX/2LP;

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v5, LX/aE3;->A01:Ljava/lang/String;

    move/from16 v1, v31

    move/from16 v0, v33

    invoke-static {v2, v5, v1, v0}, LX/auB;->A04(LX/atj;Ljava/lang/String;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/aE4;->A01:Ljava/lang/String;

    move/from16 v1, v30

    move/from16 v0, v32

    invoke-static {v2, v4, v1, v0}, LX/auB;->A04(LX/atj;Ljava/lang/String;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v37, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v6

    move/from16 v46, v33

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/bGX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v25, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/aFH;

    iget-object v0, v6, LX/aFH;->A00:LX/c3O;

    invoke-virtual {v2, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v8

    iget-object v0, v6, LX/aFH;->A01:LX/c3O;

    invoke-virtual {v2, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v7

    iget-object v0, v6, LX/aFH;->A04:LX/Ztb;

    if-nez v0, :cond_5

    if-eqz v8, :cond_13

    if-eqz v7, :cond_13

    invoke-static {v8, v7}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v9, v4

    if-lez v0, :cond_12

    sget-object v0, LX/Ztb;->A02:LX/Ztb;

    :cond_5
    :goto_3
    if-gtz v11, :cond_6

    move-object/from16 v4, v27

    move-object/from16 v1, v83

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v29, :cond_7

    :cond_6
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2, v13}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    :cond_7
    const-string v1, "row_"

    invoke-static {v1, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v28 .. v28}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v73

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v34 .. v34}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/16 v39, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    sget-object v66, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v12, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v6, LX/aFH;->A02:LX/c3P;

    invoke-virtual {v2, v5}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v11

    sget-object v22, LX/Ztb;->A02:LX/Ztb;

    move-object/from16 v5, v22

    if-ne v0, v5, :cond_11

    sget-object v5, LX/23I;->A03:LX/23I;

    :goto_4
    const/high16 v50, 0x3f800000    # 1.0f

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-static {v4, v9, v14, v15}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v10

    sget-object v43, LX/2Kv;->A0B:LX/2Kv;

    const v52, 0x7fffffff

    invoke-static {v10, v5, v12, v11, v1}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v5, v6, LX/aFH;->A05:Ljava/lang/String;

    invoke-static {v4, v12, v5, v1}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v5, v6, LX/aFH;->A03:LX/c3P;

    invoke-virtual {v2, v5}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v47

    sget-object v10, LX/Ztb;->A03:LX/Ztb;

    if-ne v0, v10, :cond_10

    sget-object v44, LX/23I;->A03:LX/23I;

    :goto_5
    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-static {v4, v9, v14, v15}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v40

    sget-object v37, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v38, LX/1VG;->A03:LX/4Cg;

    sget-object v42, LX/2j2;->A04:LX/2j2;

    const/16 v53, -0x1

    const v51, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v35, v5

    move-object/from16 v41, v39

    move-object/from16 v45, v12

    move-object/from16 v46, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    move/from16 v54, v33

    move/from16 v55, v32

    move/from16 v56, v33

    move/from16 v57, v32

    move/from16 v58, v33

    move/from16 v59, v33

    move/from16 v60, v33

    move/from16 v61, v33

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v63, v39

    move-object/from16 v64, v39

    move-object/from16 v65, v39

    move-object/from16 v67, v39

    move-object/from16 v68, v39

    move-object/from16 v69, v39

    move-object/from16 v70, v1

    move/from16 v71, v33

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpg-double v1, v18, v20

    if-gez v1, :cond_8

    const-wide/16 v18, 0x0

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpg-double v1, v11, v20

    if-gez v1, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    add-double v7, v18, v11

    cmpl-double v1, v7, v20

    if-lez v1, :cond_f

    div-double v5, v18, v7

    double-to-float v1, v5

    :goto_6
    move-object/from16 v5, v22

    if-ne v0, v5, :cond_d

    cmpg-double v0, v18, v11

    if-ltz v0, :cond_e

    :cond_a
    const/4 v6, 0x0

    :goto_7
    iget-object v5, v3, LX/bGX;->A02:LX/ZtE;

    sget-object v0, LX/ZtE;->A02:LX/ZtE;

    if-ne v5, v0, :cond_b

    if-eqz v6, :cond_b

    sub-float v1, v50, v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float v50, v50, v1

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v5, LX/b8R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/b8R;->A02:Ljava/util/List;

    iput-object v1, v5, LX/b8R;->A01:Ljava/util/List;

    iput v0, v5, LX/b8R;->A00:F

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v1, LX/TcP;

    move-object v6, v1

    move-object v8, v5

    move-wide/from16 v9, v16

    move-wide v11, v14

    invoke-direct/range {v6 .. v12}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v74, v39

    move-object/from16 v75, v39

    move-object/from16 v76, v39

    move-object/from16 v77, v39

    move-object/from16 v78, v39

    move-object/from16 v79, v39

    move-object/from16 v80, v23

    move/from16 v81, v33

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v25

    goto/16 :goto_2

    :cond_d
    if-ne v0, v10, :cond_a

    cmpg-double v0, v11, v18

    if-gez v0, :cond_a

    :cond_e
    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_f
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :cond_10
    sget-object v44, LX/23I;->A02:LX/23I;

    goto/16 :goto_5

    :cond_11
    sget-object v5, LX/23I;->A02:LX/23I;

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/Ztb;->A03:LX/Ztb;

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    const/16 v28, 0x6

    instance-of v0, v1, LX/bE9;

    if-eqz v0, :cond_16

    check-cast v1, LX/bE9;

    if-eqz v1, :cond_16

    iget-object v6, v1, LX/bE9;->A00:LX/c3a;

    :goto_8
    instance-of v0, v6, LX/bGR;

    if-eqz v0, :cond_15

    check-cast v6, LX/bGR;

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/bGR;->A02:LX/aEU;

    iget-object v1, v0, LX/aEU;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/aE3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/bGR;->A03:LX/aEV;

    iget-object v1, v0, LX/aEV;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/aE4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v29, 0x1

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x0

    goto :goto_8

    :cond_17
    const v0, 0x3ee66666    # 0.45f

    invoke-static {v2, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v30

    goto/16 :goto_0

    :cond_18
    const/16 v83, 0x0

    new-instance v80, LX/2Ky;

    move-object/from16 v81, v84

    move-object/from16 v84, v83

    move-object/from16 v85, v83

    move-object/from16 v86, v83

    move-object/from16 v87, v83

    move-object/from16 v88, v83

    move-object/from16 v89, v13

    move/from16 v90, v33

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80
.end method
