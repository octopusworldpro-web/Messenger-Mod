.class public final LX/b8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8i;

    invoke-direct {v0}, LX/b8i;-><init>()V

    sput-object v0, LX/b8i;->A00:LX/b8i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 55

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-static {v1, v10, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v10, LX/bGG;

    iget-object v5, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v48, v0

    const/16 v34, 0x0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v10, LX/bGG;->A01:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFD;

    iget-object v0, v0, LX/aFD;->A00:LX/c3O;

    invoke-virtual {v5, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/Vlv;->A0V(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v22

    iget-object v2, v10, LX/bGG;->A00:LX/Zt2;

    sget-object v1, LX/Zt2;->A02:LX/Zt2;

    const/16 v0, 0x8

    if-eq v2, v1, :cond_3

    const/16 v0, 0x10

    :cond_3
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v20

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, LX/aFD;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    iget-object v0, v8, LX/aFD;->A01:LX/c3P;

    invoke-virtual {v5, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v7}, LX/Yoj;->A0H(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, v8, LX/aFD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/atR;->A02(Ljava/lang/String;)LX/b7U;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v4

    :goto_3
    const-string v0, "bar_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v37

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v2, v8, LX/aFD;->A05:Ljava/lang/String;

    invoke-static {v2, v6}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    const/16 v26, 0x0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/aFD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v14, v5, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v0, v9, v13, v14, v1}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v0, v5, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/23I;->A05:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    invoke-static {v3, v9, v14, v15}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v10, v13, v0, v2}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3, v0, v6, v1}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v1

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/aFD;->A02:Ljava/lang/Double;

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    :cond_8
    invoke-static {v7, v0}, LX/auB;->A00(Ljava/lang/Double;Ljava/lang/Double;)F

    move-result v1

    invoke-static {v5}, LX/atj;->A01(LX/atj;)I

    move-result v0

    new-instance v2, LX/b8a;

    invoke-direct {v2, v1, v4, v0}, LX/b8a;-><init>(FII)V

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v0, LX/TcP;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-wide/from16 v30, v20

    move-wide/from16 v32, v14

    invoke-direct/range {v27 .. v33}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v11

    move/from16 v45, v34

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_2

    :cond_9
    const v0, 0x3f266666    # 0.65f

    invoke-static {v5, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v4

    goto/16 :goto_3

    :cond_a
    const/16 v47, 0x0

    new-instance v44, LX/2Ky;

    move-object/from16 v45, v48

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move-object/from16 v51, v47

    move-object/from16 v52, v47

    move-object/from16 v53, v19

    move/from16 v54, v34

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44
.end method
