.class public final LX/ORb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORb;->A00:LX/ORb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/O6F;)LX/OLD;
    .locals 39

    const/16 v0, 0x282

    invoke-static {v0}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v2, p1

    iget-object v1, v2, LX/O6F;->A01:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PXt;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/PXt;->AGE()LX/Pei;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, LX/Pei;->Dj0()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, LX/Pei;->BXC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Peh;

    invoke-interface {v1}, LX/Peh;->AGB()LX/PWe;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/PWe;->Dc4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWd;

    invoke-interface {v1}, LX/PWd;->AGF()LX/Pi6;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/Pi6;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PWg;

    sget-object v8, LX/OSF;->A00:LX/OSF;

    invoke-interface {v3}, LX/PWg;->AJ2()LX/PfA;

    move-result-object v3

    invoke-interface {v3}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v3

    new-instance v6, LX/PQR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/PQR;->A00:LX/Pjp;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/O6F;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/O6F;->A03:Ljava/util/List;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    new-instance v3, LX/OU2;

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v29}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v8, v3}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface/range {v17 .. v17}, LX/Pi6;->DVu()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pi5;

    invoke-interface {v3}, LX/Pi5;->AIo()LX/Pin;

    move-result-object v14

    const/4 v3, 0x0

    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/Pin;->C5o()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v8, v0

    :cond_6
    invoke-interface {v14}, LX/Pin;->BJ8()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    :goto_5
    if-nez v8, :cond_7

    if-eqz v6, :cond_5

    move-object v8, v6

    move-object v6, v0

    :cond_7
    sget-object v10, LX/fay;->A00:LX/fay;

    const/4 v9, 0x0

    invoke-static {v8, v10}, LX/OWo;->A00(Ljava/lang/String;Ljava/util/List;)LX/ON1;

    move-result-object v22

    new-instance v8, LX/P0H;

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v9

    invoke-direct/range {v21 .. v29}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_8

    invoke-static {v6, v10}, LX/OWo;->A00(Ljava/lang/String;Ljava/util/List;)LX/ON1;

    move-result-object v22

    new-instance v3, LX/P0H;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {v14}, LX/Pin;->B9j()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v10

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PXm;

    invoke-interface {v5}, LX/PXm;->AHk()LX/Pk6;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/OA3;->A00(LX/Pk6;)LX/P0L;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v14}, LX/Pin;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v10

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PXn;

    invoke-interface {v5}, LX/PXn;->AIp()LX/Ph9;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ph9;

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/Ph9;->DpH()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_f

    const/16 v22, 0x0

    :try_start_0
    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "www."

    invoke-static {v13, v14}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_f

    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-interface {v10}, LX/Ph9;->Dj0()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v10}, LX/Ph9;->BuK()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_10

    const-wide/16 v37, 0x0

    const/16 v35, 0x0

    new-instance v29, LX/OU6;

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v36, v35

    invoke-direct/range {v29 .. v38}, LX/OU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/O6m;FFJ)V

    :goto_9
    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/OMi;

    move-object/from16 v21, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-direct/range {v21 .. v31}, LX/OMi;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/OU6;LX/OU6;LX/OU6;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object/from16 v29, v0

    goto :goto_9

    :cond_11
    new-instance v9, LX/Ozg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Ozg;->A00:LX/P0H;

    iput-object v3, v9, LX/Ozg;->A01:LX/P0H;

    iput-object v6, v9, LX/Ozg;->A02:Ljava/util/List;

    iput-object v5, v9, LX/Ozg;->A03:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/OZ9;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    move-object v6, v0

    goto/16 :goto_5

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OZ9;

    iget-object v1, v1, LX/OZ9;->A04:LX/PV2;

    instance-of v1, v1, LX/P0I;

    if-eqz v1, :cond_14

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v6, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_16
    invoke-interface/range {v17 .. v17}, LX/Pi6;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, LX/Pi6;->Dbw()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, LX/Pi6;->DVu()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_17

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_17
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    const/4 v4, 0x0

    :goto_b
    new-instance v3, LX/O6G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/O6G;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/O6G;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/O6G;->A02:Ljava/util/List;

    iput-boolean v4, v3, LX/O6G;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pi5;

    invoke-interface {v8}, LX/Pi5;->AIo()LX/Pin;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/Pin;->EU4()Z

    move-result v3

    if-ne v3, v4, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-interface {v8}, LX/Pi5;->AIm()LX/PXk;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/PXk;->EU4()Z

    move-result v3

    if-ne v3, v4, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-interface {v8}, LX/Pi5;->AIn()LX/PXl;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/PXl;->EU4()Z

    move-result v3

    if-ne v3, v4, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-interface {v8}, LX/Pi5;->AIl()LX/PXj;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/PXj;->EU4()Z

    move-result v3

    if-ne v3, v4, :cond_1a

    goto :goto_b

    :cond_1e
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v2, LX/O6F;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PXN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/PXN;->AGE()LX/Pei;

    move-result-object v20

    goto/16 :goto_0

    :cond_20
    invoke-static {v11}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, LX/Pei;->BXC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Peh;

    invoke-interface {v1}, LX/Peh;->AHV()LX/PX5;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/PX5;->Du4()LX/PX4;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/PX4;->AHP()LX/PX0;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/PX0;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWz;

    sget-object v1, LX/ORh;->A00:LX/ORh;

    invoke-interface {v0}, LX/PWz;->AIg()LX/Pju;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    new-instance v1, LX/O49;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O49;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/P9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P9g;->A00:LX/O49;

    goto :goto_d

    :cond_23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v0, LX/P9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/P9h;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/P9h;->A01:Ljava/util/List;

    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    new-instance v1, LX/OLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLD;->A00:LX/PSb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    const/4 v1, 0x0

    return-object v1
.end method
