.class public final LX/b90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b90;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b90;

    invoke-direct {v0}, LX/b90;-><init>()V

    sput-object v0, LX/b90;->A00:LX/b90;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 53

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-static {v1, v5, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    check-cast v5, LX/bGM;

    iget-object v4, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v52, v0

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v5, LX/bGM;->A01:Ljava/util/List;

    move-object/from16 v51, v0

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v23, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v22, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/aF4;

    iget-object v10, v3, LX/aF4;->A00:LX/ZtZ;

    sget-object v0, LX/ZtZ;->A03:LX/ZtZ;

    const/4 v9, 0x1

    invoke-static {v10, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v14, -0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_2

    if-eq v1, v9, :cond_3

    move/from16 v0, v26

    if-eq v1, v0, :cond_1

    move/from16 v0, v23

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/atj;->A01(LX/atj;)I

    move-result v6

    goto :goto_1

    :cond_2
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v4}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v6

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v6

    :goto_1
    iget-object v0, v3, LX/aF4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v1

    iget-object v8, v5, LX/bGM;->A00:LX/Zta;

    sget-object v0, LX/Zta;->A02:LX/Zta;

    const/4 v7, 0x0

    if-ne v8, v0, :cond_4

    move-object v7, v1

    :cond_4
    const-string v0, "item_"

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v39

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v7, :cond_5

    iget-object v13, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    move-object/from16 v0, v16

    invoke-static {v7, v12, v1, v13, v0}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    :cond_5
    sget-object v0, LX/ZtZ;->A02:LX/ZtZ;

    invoke-static {v10, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/atj;->A01(LX/atj;)I

    move-result v13

    if-nez v7, :cond_6

    const/4 v10, 0x1

    if-gtz v11, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    move-object/from16 v0, v51

    invoke-static {v0, v9}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-lt v11, v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/Zta;->A03:LX/Zta;

    const/4 v11, 0x0

    if-ne v8, v12, :cond_9

    move-object v11, v0

    :cond_9
    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    if-ne v8, v12, :cond_a

    const/high16 v0, 0x41200000    # 10.0f

    :cond_a
    const/high16 v8, 0x41300000    # 11.0f

    if-eqz v7, :cond_b

    const/high16 v8, -0x3e600000    # -20.0f

    :cond_b
    new-instance v7, LX/b8Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v7, LX/b8Z;->A07:Z

    iput v6, v7, LX/b8Z;->A02:I

    iput v13, v7, LX/b8Z;->A04:I

    iput-boolean v10, v7, LX/b8Z;->A08:Z

    iput-boolean v9, v7, LX/b8Z;->A09:Z

    iput-object v11, v7, LX/b8Z;->A06:Ljava/lang/String;

    iput v14, v7, LX/b8Z;->A03:I

    iput-object v1, v7, LX/b8Z;->A05:Landroid/graphics/Typeface;

    iput v0, v7, LX/b8Z;->A01:F

    iput v8, v7, LX/b8Z;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v0, v6, v8, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    new-instance v9, LX/TcP;

    move-object v11, v7

    move-wide/from16 v12, v17

    move-wide v14, v0

    invoke-direct/range {v9 .. v15}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v27, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move/from16 v37, v23

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v42

    invoke-static {v2, v8, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v3, LX/aF4;->A04:Ljava/lang/String;

    sget-object v9, LX/23I;->A02:LX/23I;

    if-eqz v21, :cond_e

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    :goto_2
    invoke-static {v2, v8, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v9, v13, v12}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/aF4;->A03:Ljava/lang/String;

    sget-object v8, LX/23I;->A04:LX/23I;

    invoke-static {v2, v8, v4, v0, v10}, LX/atj;->A03(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/2Kv;

    move-result-object v7

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v32, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move/from16 v38, v23

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/aF4;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v7, v8, v0, v1}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v11

    move/from16 v50, v23

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v47, v0

    move/from16 v48, v23

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v22

    goto/16 :goto_0

    :cond_e
    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v52

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v25

    move/from16 v10, v23

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
