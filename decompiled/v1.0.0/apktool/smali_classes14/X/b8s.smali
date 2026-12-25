.class public final LX/b8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8s;

    invoke-direct {v0}, LX/b8s;-><init>()V

    sput-object v0, LX/b8s;->A00:LX/b8s;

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

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2, v4}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    check-cast v2, LX/bGP;

    iget-object v1, v4, LX/aAQ;->A01:LX/atj;

    iget-object v14, v4, LX/aAQ;->A00:LX/1Yw;

    const/16 v30, 0x0

    const/16 v29, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    sget-object v7, LX/Zty;->A02:LX/Zty;

    const v0, 0x7f143590

    invoke-static {v7, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    sget-object v4, LX/Zty;->A04:LX/Zty;

    const v0, 0x7f143592

    invoke-static {v4, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    sget-object v5, LX/Zty;->A05:LX/Zty;

    const v0, 0x7f143593

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    sget-object v6, LX/Zty;->A03:LX/Zty;

    const v0, 0x7f143591

    invoke-static {v6, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v10, v9, v8, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v1, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v0

    invoke-static {v6, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v0

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v0

    invoke-static {v4, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v6, v5, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v21

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v37, LX/2LP;->A05:LX/2LP;

    const/16 v4, 0x96

    invoke-static {v4}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v13}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v9

    iget-object v12, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/23I;->A0B:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v24, v0

    move-object/from16 v27, v12

    invoke-static/range {v24 .. v30}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v10

    move/from16 v41, v30

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LX/bGP;->A02:Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aE2;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v9, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v4, LX/aE2;->A01:LX/Zty;

    if-eq v9, v3, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, -0x1

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v3, v4, LX/aE2;->A00:D

    double-to-float v12, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v3, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aE2;

    iget-object v4, v4, LX/aE2;->A01:LX/Zty;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/atj;->A01(LX/atj;)I

    move-result v4

    new-instance v9, LX/b8S;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/b8S;->A02:Ljava/util/List;

    iput-object v3, v9, LX/b8S;->A01:Ljava/util/List;

    iput v4, v9, LX/b8S;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v11, v10, v3, v4}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v24

    new-instance v10, LX/TcP;

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-wide/from16 v26, v5

    move-wide/from16 v28, v3

    invoke-direct/range {v23 .. v29}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LP;->A06:LX/2LP;

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/bGP;->A01:Ljava/lang/String;

    sget-object v5, LX/23I;->A0B:LX/23I;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v0, v3, v5, v6, v1}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v2, LX/bGP;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v5, v6, v1}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v22

    move-object/from16 v19, v22

    move-object/from16 v20, v22

    move-object/from16 v21, v22

    move-object/from16 v26, v4

    move/from16 v27, v30

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v41, v14

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v8

    move/from16 v50, v30

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40
.end method
