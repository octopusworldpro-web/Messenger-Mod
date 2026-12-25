.class public final LX/b8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8z;

    invoke-direct {v0}, LX/b8z;-><init>()V

    sput-object v0, LX/b8z;->A00:LX/b8z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 54

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v1, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/bGL;

    iget-object v2, v0, LX/aAQ;->A01:LX/atj;

    iget-object v13, v0, LX/aAQ;->A00:LX/1Yw;

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/bGL;->A00:LX/ZtB;

    sget-object v0, LX/ZtB;->A02:LX/ZtB;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v1, 0x3

    iget-object v0, v3, LX/bGL;->A01:Ljava/util/List;

    if-eqz v20, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v33

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aFG;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v3, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v0, v7, LX/aFG;->A00:LX/c3P;

    invoke-virtual {v2, v0}, LX/atj;->A06(LX/c3P;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/aFG;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v14

    if-eqz v20, :cond_5

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    :goto_3
    iget-object v9, v7, LX/aFG;->A04:Ljava/lang/String;

    iget-object v6, v7, LX/aFG;->A05:Ljava/lang/String;

    filled-new-array {v9, v8, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, " "

    const/16 v32, 0x0

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v35

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v2, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v16, :cond_4

    sget-object v3, LX/23I;->A05:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_4
    invoke-static {v1, v0, v3, v4, v9}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/aFG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v3, v1, v0, v4, v5}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    :cond_1
    sget-object v27, LX/2LQ;->A03:LX/2LQ;

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v20, :cond_3

    sget-object v0, LX/23I;->A02:LX/23I;

    :goto_5
    invoke-static {v1, v0, v4, v8, v3}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-static {v1, v0, v2, v6, v3}, LX/atj;->A04(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/aFG;->A01:LX/aEs;

    invoke-static {v0, v2, v3}, LX/at8;->A02(LX/23I;LX/atj;LX/aEs;)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    move/from16 v44, v32

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/23I;->A0E:LX/23I;

    goto :goto_5

    :cond_4
    sget-object v3, LX/23I;->A04:LX/23I;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_4

    :cond_5
    sget-object v39, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_3

    :cond_6
    if-nez v20, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v6, v0, 0x3

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    const/16 v31, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    const/16 v34, 0x0

    const/16 v42, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v11

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v1}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const/16 v46, 0x0

    const/16 v53, 0x0

    new-instance v43, LX/2Ky;

    move-object/from16 v44, v13

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move-object/from16 v52, v12

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43
.end method
