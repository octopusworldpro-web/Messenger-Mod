.class public final LX/b8j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8j;

    invoke-direct {v0}, LX/b8j;-><init>()V

    sput-object v0, LX/b8j;->A00:LX/b8j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-static {v1, v4, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    check-cast v4, LX/bGH;

    iget-object v2, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v43, v0

    const/16 v26, 0x0

    const/4 v14, 0x1

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v4, LX/bGH;->A01:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aF1;

    iget-object v0, v0, LX/aF1;->A00:LX/c3O;

    invoke-virtual {v2, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v1, LX/aF1;

    iget-object v0, v1, LX/aF1;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/atj;->A01(LX/atj;)I

    move-result v0

    :goto_2
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move v7, v6

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/aF1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/atR;->A02(Ljava/lang/String;)LX/b7U;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v2, LX/atj;->A01:LX/kzS;

    if-nez v1, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    if-ne v11, v0, :cond_4

    if-nez v7, :cond_4

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v1, LX/auB;->A00:[F

    if-ne v11, v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    :cond_5
    const/4 v0, 0x5

    rem-int/2addr v7, v0

    aget v0, v1, v7

    invoke-static {v2, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v24, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    add-double v24, v24, v0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    const-wide/16 v22, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/b8R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/b8R;->A02:Ljava/util/List;

    iput-object v3, v7, LX/b8R;->A01:Ljava/util/List;

    iput v0, v7, LX/b8R;->A00:F

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v30, 0x0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v20

    new-instance v6, LX/TcP;

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-wide/from16 v34, v0

    move-wide/from16 v36, v20

    invoke-direct/range {v31 .. v37}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_e

    check-cast v7, LX/aF1;

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-double v0, v24, v22

    if-lez v0, :cond_d

    invoke-static {v12, v5}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v0

    div-double v0, v0, v24

    double-to-float v8, v0

    :goto_6
    const-string v0, "part_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v27 .. v27}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v33

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-wide/from16 v0, v20

    invoke-static {v9, v8, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v10

    iget-object v1, v7, LX/aF1;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/aF1;->A01:LX/c3P;

    invoke-virtual {v2, v8}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v0, ", "

    invoke-static {v0, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v4, LX/bGH;->A00:Ljava/lang/Boolean;

    invoke-static {v7, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v3, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v10

    invoke-static {v3, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v7

    new-instance v13, LX/b8a;

    invoke-direct {v13, v6, v10, v7}, LX/b8a;-><init>(FII)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    new-instance v10, LX/TcP;

    move-object/from16 v34, v10

    move-object/from16 v36, v13

    move-wide/from16 v37, v6

    move-wide/from16 v39, v20

    invoke-direct/range {v34 .. v40}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v6, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v8}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_a

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/Yoj;->A0H(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v38

    :cond_a
    sget-object v36, LX/23I;->A03:LX/23I;

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v34, v9

    move-object/from16 v37, v6

    move/from16 v39, v14

    move/from16 v40, v26

    invoke-static/range {v34 .. v40}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v38

    sget-object v36, LX/23I;->A0B:LX/23I;

    invoke-static/range {v34 .. v40}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v0

    move/from16 v41, v26

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v17

    goto/16 :goto_5

    :cond_d
    int-to-float v0, v11

    div-float v8, v6, v0

    goto/16 :goto_6

    :cond_e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v19

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v41, v43

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v15

    move/from16 v50, v26

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40
.end method
