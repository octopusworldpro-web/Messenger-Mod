.class public final LX/b8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8k;

    invoke-direct {v0}, LX/b8k;-><init>()V

    sput-object v0, LX/b8k;->A00:LX/b8k;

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

    move-object/from16 v83, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v0, v83

    invoke-static {v0, v5, v1}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    check-cast v5, LX/bGJ;

    iget-object v2, v1, LX/aAQ;->A01:LX/atj;

    iget-object v0, v1, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v84, v0

    const/16 v47, 0x0

    const/16 v26, 0x1

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v84 .. v84}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v5, LX/bGJ;->A01:Ljava/util/List;

    const/16 v25, 0xa

    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFb;

    iget-object v0, v0, LX/aFb;->A00:LX/c3O;

    invoke-virtual {v2, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v15, v5, LX/bGJ;->A00:Ljava/lang/Double;

    if-nez v15, :cond_1

    invoke-static/range {v24 .. v24}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0V(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v15

    :cond_1
    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_2
    const/16 v23, 0x1

    :goto_1
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/aFb;

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    iget-object v0, v3, LX/aFb;->A01:LX/c3P;

    invoke-virtual {v2, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {v13}, LX/Yoj;->A0H(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    iget-object v4, v3, LX/aFb;->A04:Ljava/lang/Boolean;

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v0, v3, LX/aFb;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/atR;->A02(Ljava/lang/String;)LX/b7U;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v12

    :goto_3
    const-string v0, "rank_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v73

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v3, LX/aFb;->A08:Ljava/lang/String;

    iget-object v7, v3, LX/aFb;->A07:Ljava/lang/String;

    filled-new-array {v0, v7, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, ", "

    const/16 v32, 0x0

    const-string v1, ""

    const/16 v46, -0x1

    invoke-static {v5, v1, v1, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v25 .. v25}, LX/2LC;->A0f(I)J

    move-result-wide v5

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    sget-object v6, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v0, v5}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/aFb;->A02:LX/ad9;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v36

    move-object/from16 v33, v83

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move/from16 v38, v47

    invoke-static/range {v33 .. v38}, LX/at8;->A00(LX/2KW;LX/atj;LX/ad9;JZ)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v9, LX/23I;->A05:LX/23I;

    if-nez v14, :cond_7

    iget-object v0, v3, LX/aFb;->A03:LX/ZtY;

    if-eqz v0, :cond_8

    :cond_7
    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    :cond_8
    const/high16 v43, 0x3f800000    # 1.0f

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v4, v8, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v0

    const v45, 0x7fffffff

    invoke-static {v0, v6, v9, v11, v7}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v3, LX/aFb;->A03:LX/ZtY;

    iget-object v8, v3, LX/aFb;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v1, LX/ZtY;->A02:LX/ZtY;

    if-ne v0, v1, :cond_c

    move-object/from16 v0, v83

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14358f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/23I;->A0A:LX/23I;

    sget-object v36, LX/2Km;->A09:LX/2Km;

    iget-object v1, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v31, LX/1VG;->A03:LX/4Cg;

    sget-object v35, LX/2j2;->A04:LX/2j2;

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v28, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v38, v1

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move/from16 v48, v26

    move/from16 v49, v47

    move/from16 v50, v26

    move/from16 v51, v47

    move/from16 v52, v47

    move/from16 v53, v47

    move/from16 v54, v47

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v4, v11, v10, v5}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v54, v4

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move-object/from16 v63, v5

    move/from16 v64, v47

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_b

    invoke-static {v13, v15}, LX/auB;->A00(Ljava/lang/Double;Ljava/lang/Double;)F

    move-result v1

    invoke-static {v2}, LX/atj;->A01(LX/atj;)I

    move-result v0

    new-instance v5, LX/b8a;

    invoke-direct {v5, v1, v12, v0}, LX/b8a;-><init>(FII)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/TcP;

    move-wide v6, v0

    move-wide/from16 v8, v16

    invoke-direct/range {v3 .. v9}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v74, v32

    move-object/from16 v75, v32

    move-object/from16 v76, v32

    move-object/from16 v77, v32

    move-object/from16 v78, v32

    move-object/from16 v79, v32

    move-object/from16 v80, v0

    move/from16 v81, v47

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/ZtY;->A03:LX/ZtY;

    if-ne v0, v1, :cond_f

    const/4 v1, 0x1

    sget-object v0, LX/2Km;->A09:LX/2Km;

    :goto_5
    check-cast v0, LX/kzS;

    invoke-static/range {v27 .. v27}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v14, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_e

    sget-object v1, LX/1pt;->A0k:LX/1pt;

    :goto_6
    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v1, v3, v0, v14, v9}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, LX/atl;->A00:LX/atl;

    int-to-double v6, v1

    invoke-virtual {v3, v6, v7}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/23I;->A0A:LX/23I;

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v31, LX/1VG;->A03:LX/4Cg;

    sget-object v35, LX/2j2;->A04:LX/2j2;

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v28, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v0

    move-object/from16 v38, v14

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move/from16 v48, v26

    move/from16 v49, v47

    move/from16 v50, v26

    move/from16 v51, v47

    move/from16 v52, v47

    move/from16 v53, v47

    move/from16 v54, v47

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/2LR;

    move-object/from16 v60, v0

    move-object/from16 v61, v4

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v59

    move-object/from16 v67, v32

    move-object/from16 v68, v32

    move-object/from16 v69, v32

    move-object/from16 v70, v9

    move/from16 v71, v47

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/1pt;->A0h:LX/1pt;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    goto :goto_5

    :cond_10
    if-eqz v14, :cond_11

    iget-object v0, v2, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v12

    goto/16 :goto_3

    :cond_11
    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v12

    goto/16 :goto_3

    :cond_12
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v83, 0x0

    new-instance v80, LX/2Ky;

    move-object/from16 v81, v84

    move-object/from16 v84, v83

    move-object/from16 v85, v83

    move-object/from16 v86, v83

    move-object/from16 v87, v83

    move-object/from16 v88, v83

    move-object/from16 v89, v22

    move/from16 v90, v47

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80
.end method
