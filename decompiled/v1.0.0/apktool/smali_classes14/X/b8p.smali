.class public final LX/b8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8p;

    invoke-direct {v0}, LX/b8p;-><init>()V

    sput-object v0, LX/b8p;->A00:LX/b8p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 67

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0, v2}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/bGY;

    iget-object v1, v2, LX/aAQ;->A01:LX/atj;

    iget-object v7, v2, LX/aAQ;->A00:LX/1Yw;

    const/16 v19, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bGY;->A03:Ljava/lang/Double;

    invoke-static {v2}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v59

    iget-object v15, v0, LX/bGY;->A06:Ljava/util/List;

    invoke-static {v15}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aEW;

    iget-wide v2, v2, LX/aEW;->A00:D

    move-wide/from16 v63, v2

    iget-object v2, v0, LX/bGY;->A00:LX/c3O;

    invoke-virtual {v1, v2}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aEW;

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-wide v2, v2, LX/aEW;->A00:D

    cmpg-double v4, v9, v2

    if-gtz v4, :cond_7

    :goto_1
    invoke-static {v6}, LX/19x;->A00(I)I

    move-result v3

    if-gez v3, :cond_0

    invoke-static {v15, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3

    :cond_0
    iget-object v4, v0, LX/bGY;->A02:LX/ZtA;

    sget-object v2, LX/ZtA;->A02:LX/ZtA;

    invoke-static {v4, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    const/16 v11, 0xa

    invoke-static {v2}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v9

    if-eqz v16, :cond_6

    iget-object v6, v0, LX/bGY;->A06:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aEW;

    iget-object v2, v2, LX/aEW;->A01:LX/Zto;

    if-nez v2, :cond_1

    if-nez v9, :cond_4

    sget-object v2, LX/Zto;->A03:LX/Zto;

    :cond_1
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v2, v19

    if-eq v6, v2, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v5, :cond_9

    sget-object v2, LX/2Kv;->A08:LX/2Kv;

    :goto_4
    check-cast v2, LX/kzS;

    :goto_5
    invoke-static {v2, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v2

    :goto_6
    invoke-static {v4, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    sget-object v6, LX/atR;->A01:LX/atR;

    sget-object v2, LX/ZtW;->A03:LX/ZtW;

    invoke-virtual {v6, v2}, LX/atR;->A03(LX/ZtW;)LX/kzS;

    move-result-object v2

    goto :goto_5

    :cond_3
    sget-object v2, LX/2Km;->A09:LX/2Km;

    goto :goto_4

    :cond_4
    invoke-static {v6, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    if-ne v9, v2, :cond_5

    sget-object v2, LX/Zto;->A04:LX/Zto;

    goto :goto_3

    :cond_5
    sget-object v2, LX/Zto;->A02:LX/Zto;

    goto :goto_3

    :cond_6
    int-to-float v6, v9

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v6, v2

    iget-object v2, v0, LX/bGY;->A06:Ljava/util/List;

    invoke-static {v2, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v6, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v2

    invoke-static {v1, v6}, LX/auB;->A02(LX/atj;F)I

    move-result v2

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aEW;

    iget-wide v5, v2, LX/aEW;->A00:D

    move-wide/from16 v57, v5

    move-wide/from16 v61, v63

    invoke-static/range {v57 .. v62}, LX/auz;->A00(DDD)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v2, v0, LX/bGY;->A01:LX/c3P;

    invoke-virtual {v1, v2}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static/range {v18 .. v18}, LX/Yoj;->A0H(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aEW;

    iget-object v5, v5, LX/aEW;->A02:Ljava/lang/String;

    move-object/from16 v20, v5

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v58

    iget-object v6, v0, LX/bGY;->A04:Ljava/lang/String;

    filled-new-array {v6, v5, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, ", "

    const/4 v14, 0x0

    const-string v5, ""

    const/16 v38, -0x1

    invoke-static {v9, v5, v5, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v11

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v53, LX/4w8;->A03:LX/4w8;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v14, v11, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const v37, 0x7fffffff

    invoke-static {v11, v13, v6, v7}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    sget-object v29, LX/23I;->A05:LX/23I;

    if-eqz v16, :cond_12

    invoke-static {v4, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v12

    invoke-static {v4, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v11

    new-instance v6, LX/b7U;

    invoke-direct {v6, v12, v11}, LX/b7U;-><init>(II)V

    :goto_8
    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v39, v19

    move/from16 v40, v8

    move/from16 v41, v19

    move/from16 v42, v8

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v5, v13, v2, v7}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object/from16 v45, v2

    move-object/from16 v46, v5

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v7

    move/from16 v56, v19

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    move-wide/from16 v24, v63

    move-wide/from16 v22, v59

    invoke-static/range {v20 .. v25}, LX/auz;->A00(DDD)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_9
    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    invoke-static {v12, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v1

    new-instance v11, LX/b8V;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/b8V;->A04:Ljava/util/List;

    iput-object v4, v11, LX/b8V;->A03:Ljava/util/List;

    iput-object v6, v11, LX/b8V;->A02:Ljava/lang/Float;

    iput v2, v11, LX/b8V;->A01:I

    iput v1, v11, LX/b8V;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    new-instance v4, LX/TcP;

    move-wide/from16 v25, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move-wide/from16 v23, v1

    invoke-direct/range {v20 .. v26}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v11, LX/aEW;

    if-nez v4, :cond_10

    const/4 v1, 0x0

    :goto_b
    iget-object v11, v11, LX/aEW;->A02:Ljava/lang/String;

    sget-object v25, LX/23I;->A0A:LX/23I;

    move-object/from16 v24, v17

    if-ne v4, v3, :cond_e

    move-object/from16 v24, v12

    :cond_e
    invoke-static {v10, v4}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v4

    sub-float/2addr v4, v1

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1, v6, v7}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v23

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v19

    invoke-static/range {v23 .. v29}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move v4, v15

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v4, -0x1

    invoke-static {v10, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_12
    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_8

    :cond_13
    new-instance v1, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v53

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/bGY;->A05:Ljava/lang/String;

    invoke-static {v5, v13, v0, v9}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v56, LX/2Ky;

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v9

    move/from16 v66, v19

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56
.end method
