.class public final LX/b8u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8u;

    invoke-direct {v0}, LX/b8u;-><init>()V

    sput-object v0, LX/b8u;->A00:LX/b8u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 81

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v14, v1, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v32

    check-cast v1, LX/bGD;

    iget-object v3, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v74, v0

    const/16 v31, 0x0

    const/16 v30, 0x1

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    move-object/from16 v0, v74

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    iget-object v0, v1, LX/bGD;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v27, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/aFa;

    const-string v0, "leg_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v63

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v0, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v50, LX/2LP;->A06:LX/2LP;

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v51, LX/4w8;->A03:LX/4w8;

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/aFa;->A05:Ljava/lang/String;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v0, v6, v4, v7}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/aFa;->A00:LX/aET;

    invoke-static {v14, v3, v4}, LX/at8;->A01(LX/2KW;LX/atj;LX/aET;)LX/2LR;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, LX/aFa;->A01:LX/aET;

    invoke-static {v14, v3, v4}, LX/at8;->A01(LX/2KW;LX/atj;LX/aET;)LX/2LR;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, LX/2LR;

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move/from16 v44, v31

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v43, v4

    move-object/from16 v44, v0

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v7

    move/from16 v54, v31

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/aFa;->A08:Ljava/lang/String;

    sget-object v35, LX/23I;->A05:LX/23I;

    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v33, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move/from16 v38, v30

    move/from16 v39, v31

    invoke-static/range {v33 .. v39}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v8, v1, LX/aFa;->A03:LX/aFP;

    iget-object v11, v1, LX/aFa;->A04:LX/aFP;

    filled-new-array {v8, v11}, [LX/aFP;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v20

    sget-object v56, LX/2LQ;->A07:LX/2LQ;

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v4, v31

    invoke-static {v3, v8, v4, v7}, LX/auz;->A01(LX/atj;LX/aFP;ZZ)LX/2Ky;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x40

    invoke-static {v4}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static/range {v32 .. v32}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/auz;->A03(LX/atj;)LX/TcP;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/aFa;->A02:LX/Zsk;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v8, v15, :cond_6

    sget-object v8, LX/1pt;->A1f:LX/1pt;

    :goto_2
    iget-object v12, v3, LX/atj;->A01:LX/kzS;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v8, v9, v12, v6, v4}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/auz;->A03(LX/atj;)LX/TcP;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v33, v8

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v49

    move-object/from16 v43, v4

    move/from16 v44, v31

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v30

    invoke-static {v3, v11, v4, v7}, LX/auz;->A01(LX/atj;LX/aFP;ZZ)LX/2Ky;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v50, v4

    move-object/from16 v51, v0

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v5

    move/from16 v61, v31

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/aFa;->A07:Ljava/lang/String;

    invoke-static {v0, v6, v4, v2}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v61, v4

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v2

    move/from16 v71, v31

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-static {v4, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/aFa;->A06:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v0, v7, v4, v5}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v8}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v18

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v13, v13, v1, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v11, v10, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    move-wide/from16 v1, v16

    invoke-static {v14, v10, v3, v1, v2}, LX/atj;->A02(LX/2KW;LX/1Yw;LX/atj;J)LX/1Yw;

    move-result-object v34

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v11, LX/1pt;->A22:LX/1pt;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v11, v2, v1, v6, v10}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v6, v9, v10}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v43, v10

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7, v4, v5}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v8}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v8

    move/from16 v54, v31

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v2, v27

    goto/16 :goto_0

    :cond_6
    sget-object v8, LX/1pt;->A09:LX/1pt;

    goto/16 :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aFP;

    iget-object v4, v5, LX/aFP;->A05:Ljava/lang/String;

    if-nez v4, :cond_9

    iget-object v4, v5, LX/aFP;->A04:Ljava/lang/String;

    if-eqz v4, :cond_8

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_a
    const/16 v73, 0x0

    new-instance v70, LX/2Ky;

    move-object/from16 v71, v74

    move-object/from16 v74, v73

    move-object/from16 v75, v73

    move-object/from16 v76, v73

    move-object/from16 v77, v73

    move-object/from16 v78, v73

    move-object/from16 v79, v29

    move/from16 v80, v31

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v70
.end method
