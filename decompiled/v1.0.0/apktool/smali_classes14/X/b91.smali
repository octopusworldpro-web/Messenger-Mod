.class public final LX/b91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b91;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b91;

    invoke-direct {v0}, LX/b91;-><init>()V

    sput-object v0, LX/b91;->A00:LX/b91;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 45

    move-object/from16 v44, p1

    move-object/from16 v2, p3

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v24, 0x2

    move-object/from16 v1, p2

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v2, LX/bGU;

    iget-object v0, v1, LX/aAQ;->A01:LX/atj;

    iget-object v1, v1, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v43, v1

    sget-object v1, LX/at8;->A00:Ljava/util/Map;

    iget-object v3, v2, LX/bGU;->A00:LX/Zt7;

    sget-object v1, LX/Zt7;->A02:LX/Zt7;

    const/16 v23, 0x0

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v2, LX/bGU;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/bGU;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v2, LX/bGU;->A04:Ljava/util/List;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/bGU;->A03:Ljava/lang/String;

    sget-object v16, LX/23I;->A05:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    const/16 v28, 0x0

    invoke-static {v1, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const v19, 0x7fffffff

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, LX/aF2;

    if-lez v6, :cond_4

    iget-object v4, v2, LX/bGU;->A01:Ljava/lang/Boolean;

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v0, v8}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    :cond_4
    const-string v3, "item_"

    invoke-static {v3, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v5, LX/aF2;->A02:LX/acy;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    const/16 v3, 0xa

    if-eqz v22, :cond_5

    const/4 v3, 0x6

    :cond_5
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    new-instance v3, LX/1Z1;

    invoke-direct {v3}, LX/1Z1;-><init>()V

    iget-object v9, v5, LX/aF2;->A01:LX/ad9;

    const/16 v6, 0x28

    if-eqz v22, :cond_6

    const/16 v6, 0x20

    :cond_6
    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v35

    move-object/from16 v32, v44

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move/from16 v37, v23

    invoke-static/range {v32 .. v37}, LX/at8;->A00(LX/2KW;LX/atj;LX/ad9;JZ)LX/1HM;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v24 .. v24}, LX/2LC;->A0f(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v1, v6, v13, v14}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v33

    new-instance v9, LX/1Z1;

    invoke-direct {v9}, LX/1Z1;-><init>()V

    iget-object v12, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v5, LX/aF2;->A04:Ljava/lang/String;

    sget-object v6, LX/23I;->A02:LX/23I;

    invoke-static {v1, v6, v12, v7}, LX/avk;->A02(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v5, LX/aF2;->A00:LX/c3P;

    invoke-virtual {v0, v6}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/23I;->A04:LX/23I;

    iget-object v6, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v15, v7, v6, v10}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v5, LX/aF2;->A03:Ljava/lang/String;

    sget-object v16, LX/23I;->A0A:LX/23I;

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move-object/from16 v39, v5

    move/from16 v40, v24

    move/from16 v41, v23

    invoke-static/range {v35 .. v41}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object/from16 v32, v5

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v6

    move/from16 v42, v23

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v4, :cond_8

    iget-object v6, v4, LX/acy;->A04:Ljava/util/List;

    if-eqz v6, :cond_7

    iget-object v5, v4, LX/acy;->A02:LX/aEs;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/aEs;->A02:LX/ZtD;

    :goto_1
    invoke-static {v5}, LX/atR;->A00(LX/ZtD;)LX/kzS;

    move-result-object v5

    invoke-static {v5, v0}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v5

    new-instance v9, LX/b8O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/b8O;->A01:Ljava/util/List;

    iput v5, v9, LX/b8O;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v10, v11}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    new-instance v5, LX/TcP;

    move-object/from16 v32, v5

    move-object/from16 v34, v9

    move-wide/from16 v35, v10

    move-wide/from16 v37, v13

    invoke-direct/range {v32 .. v38}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v3, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    sget-object v37, LX/2LQ;->A06:LX/2LQ;

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    new-instance v6, LX/1Z1;

    invoke-direct {v6}, LX/1Z1;-><init>()V

    iget-object v5, v4, LX/acy;->A00:LX/c3P;

    invoke-virtual {v0, v5}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v12, v5}, LX/avk;->A04(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v4, LX/acy;->A02:LX/aEs;

    move-object/from16 v5, v16

    invoke-static {v5, v0, v9}, LX/at8;->A02(LX/23I;LX/atj;LX/aEs;)LX/2LR;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v4, LX/acy;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v15, v7, v5, v9}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v4, LX/acy;->A01:LX/aET;

    move-object/from16 v4, v44

    invoke-static {v4, v0, v5}, LX/at8;->A01(LX/2KW;LX/atj;LX/aET;)LX/2LR;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v4, LX/2Ky;

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v38, v28

    move-object/from16 v41, v5

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v3, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v4, LX/2LR;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v3

    move/from16 v36, v23

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v20

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v9, LX/2Ky;

    move-object/from16 v10, v43

    move-object/from16 v11, v28

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v23

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
