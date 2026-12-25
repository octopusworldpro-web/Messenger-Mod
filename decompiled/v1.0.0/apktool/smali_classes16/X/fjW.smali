.class public final LX/fjW;
.super LX/ge8;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I

.field public A04:[LX/hOn;

.field public A05:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [LX/hOn;

    iput-object v0, p0, LX/fjW;->A04:[LX/hOn;

    new-array v0, v1, [I

    iput-object v0, p0, LX/fjW;->A03:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/fjW;->A05:[Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/fjW;)I
    .locals 3

    iget v2, p0, LX/fjW;->A01:I

    iget-object v1, p0, LX/fjW;->A04:[LX/hOn;

    iget v0, p0, LX/fjW;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/hOn;->A01:I

    sub-int/2addr v2, v0

    return v2
.end method

.method public static A01(LX/hOn;LX/fjW;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/fjW;->A04(LX/hOn;)V

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, LX/guT;->A00(LX/fjW;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/fjW;->A02:I

    iput v2, p0, LX/fjW;->A00:I

    iget-object v1, p0, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/fjW;->A01:I

    invoke-static {v1, v2, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iput v2, p0, LX/fjW;->A01:I

    return-void
.end method

.method public final A03(LX/ioj;LX/imU;LX/hdp;LX/igl;)V
    .locals 27

    move-object/from16 v26, p0

    move-object/from16 v0, v26

    iget v0, v0, LX/fjW;->A02:I

    if-eqz v0, :cond_52

    new-instance v11, LX/h7U;

    move-object/from16 v0, v26

    invoke-direct {v11, v0}, LX/h7U;-><init>(LX/fjW;)V

    :goto_0
    iget-object v10, v11, LX/h7U;->A03:LX/fjW;

    iget-object v1, v10, LX/fjW;->A04:[LX/hOn;

    iget v0, v11, LX/h7U;->A02:I

    aget-object v1, v1, v0

    instance-of v2, v1, LX/fjE;

    if-eqz v2, :cond_0

    iget-object v3, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    :goto_1
    aget-object v19, v3, v0

    check-cast v19, LX/gt0;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/fj9;

    if-eqz v0, :cond_1

    iget-object v3, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_2
    :try_start_0
    move-object/from16 v13, p3

    move-object/from16 v12, p4

    instance-of v0, v1, LX/fjQ;

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    iget-object v2, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, LX/j4H;

    invoke-interface {v6, v1, v0}, LX/ioj;->ACY(Ljava/lang/Object;LX/j4H;)V

    goto/16 :goto_29

    :cond_2
    instance-of v0, v1, LX/fjG;

    move-object/from16 v3, p2

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v2, v1, v0

    move-object v1, v3

    check-cast v1, LX/hne;

    iget-object v0, v1, LX/hne;->A01:LX/iKT;

    invoke-virtual {v0, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/hne;->A00:LX/23z;

    invoke-virtual {v0, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_3
    instance-of v0, v1, LX/fjR;

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v4, v1, v0

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v2, v1, v0

    instance-of v0, v4, LX/hAi;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/hne;

    iget-object v0, v1, LX/hne;->A01:LX/iKT;

    invoke-virtual {v0, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/hne;->A00:LX/23z;

    invoke-virtual {v0, v4}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v13, LX/hdp;->A00:I

    invoke-virtual {v13, v0, v2, v4}, LX/hdp;->A0Z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/hOn;->A00(LX/imU;Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_5
    instance-of v0, v1, LX/fiv;

    if-eqz v0, :cond_6

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v0, v1, v0

    invoke-virtual {v13, v0}, LX/hdp;->A0h(I)V

    goto/16 :goto_29

    :cond_6
    instance-of v0, v1, LX/fjK;

    if-eqz v0, :cond_7

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v1, v1, v0

    move-object v0, v3

    check-cast v0, LX/hne;

    iget-object v0, v0, LX/hne;->A07:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_7
    if-eqz v2, :cond_8

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/gt0;

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v1, v1, v0

    invoke-interface {v6}, LX/ioj;->Gky()V

    invoke-virtual {v13, v2}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    invoke-virtual {v13, v0}, LX/hdp;->A0Y(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/ioj;->ELq(ILjava/lang/Object;)V

    goto/16 :goto_29

    :cond_8
    instance-of v0, v1, LX/fj9;

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, LX/gt0;

    invoke-virtual {v13, v0}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    invoke-static {v13, v2, v0}, LX/hdp;->A0K(LX/hdp;Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/ioj;->ApC(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_9
    instance-of v0, v1, LX/fj2;

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v2, v1, v0

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    :goto_3
    if-ge v3, v1, :cond_50

    aget-object v0, v2, v3

    invoke-interface {v6, v0}, LX/ioj;->ApC(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/fjS;

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v0, v1, v0

    :goto_4
    if-ge v2, v0, :cond_50

    invoke-interface {v6}, LX/ioj;->Gky()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/fj3;

    if-eqz v0, :cond_c

    iget-object v2, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v1, v2, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_c
    instance-of v0, v1, LX/fj4;

    if-nez v0, :cond_4f

    instance-of v0, v1, LX/fjB;

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    iget-object v5, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v1, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v5, v0

    check-cast v4, LX/iAG;

    const/4 v2, 0x0

    aget-object v0, v5, v1

    check-cast v0, LX/gt0;

    add-int/lit8 v1, v1, 0x2

    aget-object v9, v5, v1

    check-cast v9, LX/fjV;

    invoke-virtual {v4}, LX/iAG;->A03()LX/hdp;

    move-result-object v5

    if-eqz p4, :cond_d

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_5
    :try_start_1
    new-instance v7, LX/hnw;

    invoke-direct {v7, v13, v12}, LX/hnw;-><init>(LX/hdp;LX/igl;)V

    :goto_6
    iget-object v1, v9, LX/fjV;->A01:LX/fjW;

    iget v1, v1, LX/fjW;->A02:I

    if-nez v1, :cond_e

    iget-object v1, v9, LX/fjV;->A00:LX/fjW;

    invoke-virtual {v1, v6, v3, v5, v7}, LX/fjW;->A03(LX/ioj;LX/imU;LX/hdp;LX/igl;)V

    goto/16 :goto_9

    :cond_e
    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :try_start_2
    instance-of v0, v1, LX/fjP;

    if-eqz v0, :cond_10

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v13, v0}, LX/hdp;->A0n(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_10
    instance-of v0, v1, LX/fj7;

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/gt0;

    invoke-virtual {v13, v0}, LX/hdp;->A0T(LX/gt0;)I

    move-result v3

    :goto_7
    iget v0, v13, LX/hdp;->A06:I

    if-gtz v0, :cond_15

    iget v2, v13, LX/hdp;->A08:I

    if-eq v2, v3, :cond_50

    goto :goto_8

    :cond_11
    instance-of v0, v1, LX/fjO;

    if-eqz v0, :cond_13

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, LX/gt0;

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v2, v1, v0

    instance-of v0, v5, LX/hAi;

    if-eqz v0, :cond_12

    move-object v1, v3

    check-cast v1, LX/hne;

    iget-object v0, v1, LX/hne;->A01:LX/iKT;

    invoke-virtual {v0, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/hne;->A00:LX/23z;

    invoke-virtual {v0, v5}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v13, v4}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    invoke-virtual {v13, v0, v2, v5}, LX/hdp;->A0Z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/hOn;->A00(LX/imU;Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_13
    instance-of v0, v1, LX/fjH;

    if-eqz v0, :cond_14

    invoke-static {v3, v13}, LX/0Qr;->A02(LX/imU;LX/hdp;)V

    goto/16 :goto_29

    :cond_14
    instance-of v0, v1, LX/fj8;

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    if-lt v3, v2, :cond_4a

    goto/16 :goto_1f

    :cond_15
    const-string v0, "Cannot call ensureStarted() while inserting"

    goto/16 :goto_21

    :cond_16
    instance-of v0, v1, LX/fjL;

    if-eqz v0, :cond_17

    invoke-virtual {v13}, LX/hdp;->A0e()V

    goto/16 :goto_29

    :cond_17
    instance-of v0, v1, LX/fjJ;

    if-eqz v0, :cond_19

    iget v0, v13, LX/hdp;->A06:I

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-static {v13}, LX/hdp;->A0B(LX/hdp;)V

    iput v1, v13, LX/hdp;->A00:I

    invoke-static {v13}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    iput v0, v13, LX/hdp;->A01:I

    iput v1, v13, LX/hdp;->A02:I

    iput v1, v13, LX/hdp;->A03:I

    iput v1, v13, LX/hdp;->A07:I

    goto/16 :goto_29

    :cond_18
    const-string v8, "Cannot reset when inserting"

    goto/16 :goto_e

    :cond_19
    instance-of v0, v1, LX/fjI;

    if-eqz v0, :cond_1a

    iget-object v2, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-interface {v6, v1, v0}, LX/ioj;->G4l(II)V

    goto/16 :goto_29

    :cond_1a
    instance-of v0, v1, LX/fjA;

    if-eqz v0, :cond_1d

    iget-object v2, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v1, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    check-cast v4, LX/iAG;

    aget-object v0, v2, v1

    check-cast v0, LX/gt0;

    goto :goto_a

    :goto_9
    invoke-virtual {v5, v8}, LX/hdp;->A0p(Z)V

    :goto_a
    invoke-virtual {v13}, LX/hdp;->A0b()V

    invoke-virtual {v4, v0}, LX/iAG;->A00(LX/gt0;)I

    move-result v22

    const/4 v5, 0x0

    iget v0, v13, LX/hdp;->A06:I

    const/4 v2, 0x1

    if-lez v0, :cond_1c

    if-nez v22, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v4}, LX/iAG;->A03()LX/hdp;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/hdp;->A08(LX/hdp;LX/hdp;IZZZ)Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v2}, LX/hdp;->A0p(Z)V

    goto :goto_c

    :goto_b
    iget v0, v13, LX/hdp;->A00:I

    if-nez v0, :cond_1b

    iget-object v0, v13, LX/hdp;->A0H:LX/iAG;

    iget v0, v0, LX/iAG;->A00:I

    if-nez v0, :cond_1b

    iget-object v8, v4, LX/iAG;->A08:[I

    const/4 v0, 0x3

    aget v0, v8, v0

    iget v7, v4, LX/iAG;->A00:I

    if-ne v0, v7, :cond_1b

    iget-object v0, v13, LX/hdp;->A0L:[I

    move-object/from16 v17, v0

    iget-object v0, v13, LX/hdp;->A0M:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v9, v13, LX/hdp;->A0I:Ljava/util/ArrayList;

    iget-object v6, v13, LX/hdp;->A0J:Ljava/util/HashMap;

    iget-object v3, v13, LX/hdp;->A0C:LX/fhi;

    iget-object v15, v4, LX/iAG;->A09:[Ljava/lang/Object;

    iget v14, v4, LX/iAG;->A02:I

    iget-object v2, v4, LX/iAG;->A06:Ljava/util/HashMap;

    iget-object v1, v4, LX/iAG;->A04:LX/fhi;

    iput-object v8, v13, LX/hdp;->A0L:[I

    iput-object v15, v13, LX/hdp;->A0M:[Ljava/lang/Object;

    iget-object v0, v4, LX/iAG;->A05:Ljava/util/ArrayList;

    iput-object v0, v13, LX/hdp;->A0I:Ljava/util/ArrayList;

    iput v7, v13, LX/hdp;->A05:I

    array-length v0, v8

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v7

    iput v0, v13, LX/hdp;->A04:I

    iput v14, v13, LX/hdp;->A0B:I

    array-length v0, v15

    sub-int/2addr v0, v14

    iput v0, v13, LX/hdp;->A09:I

    iput v7, v13, LX/hdp;->A0A:I

    iput-object v2, v13, LX/hdp;->A0J:Ljava/util/HashMap;

    iput-object v1, v13, LX/hdp;->A0C:LX/fhi;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/iAG;->A08:[I

    iput v5, v4, LX/iAG;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v4, LX/iAG;->A09:[Ljava/lang/Object;

    iput v5, v4, LX/iAG;->A02:I

    iput-object v9, v4, LX/iAG;->A05:Ljava/util/ArrayList;

    iput-object v6, v4, LX/iAG;->A06:Ljava/util/HashMap;

    iput-object v3, v4, LX/iAG;->A04:LX/fhi;

    :goto_c
    invoke-virtual {v13}, LX/hdp;->A0d()V

    goto/16 :goto_29

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, LX/hdp;->A0p(Z)V

    goto :goto_10

    :cond_1c
    const-string v0, "Check failed"

    goto/16 :goto_21

    :cond_1d
    instance-of v0, v1, LX/fj5;

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    :goto_d
    iget v1, v13, LX/hdp;->A08:I

    if-le v2, v1, :cond_20

    iget v0, v13, LX/hdp;->A01:I

    if-lt v2, v0, :cond_4f

    :cond_1e
    invoke-virtual {v13}, LX/hdp;->A0e()V

    invoke-virtual {v13, v1}, LX/hdp;->A0u(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/ioj;->Gky()V

    :cond_1f
    invoke-virtual {v13}, LX/hdp;->A0c()V

    goto :goto_d

    :cond_20
    if-nez v1, :cond_1e

    goto/16 :goto_28

    :cond_21
    instance-of v0, v1, LX/fj1;

    if-eqz v0, :cond_30

    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v4, v1, v0

    check-cast v4, LX/hOc;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, LX/gt0;

    invoke-virtual {v13, v0}, LX/hdp;->A0T(LX/gt0;)I

    move-result v3

    iget v0, v13, LX/hdp;->A00:I

    invoke-static {v0, v3}, LX/5NA;->A1S(II)Z

    move-result v0

    const-string v8, "Check failed"

    if-nez v0, :cond_23

    :cond_22
    :goto_e
    invoke-static {v8}, LX/0Qr;->A03(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_10
    throw v0

    :cond_23
    :goto_11
    iget v1, v13, LX/hdp;->A08:I

    if-le v3, v1, :cond_24

    iget v0, v13, LX/hdp;->A01:I

    if-lt v3, v0, :cond_27

    :cond_24
    if-nez v1, :cond_25

    if-nez v3, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {v13}, LX/hdp;->A0e()V

    invoke-virtual {v13, v1}, LX/hdp;->A0u(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, LX/ioj;->Gky()V

    :cond_26
    invoke-virtual {v13}, LX/hdp;->A0c()V

    goto :goto_11

    :cond_27
    :goto_12
    iget v7, v13, LX/hdp;->A00:I

    :goto_13
    if-ltz v1, :cond_28

    invoke-virtual {v13, v1}, LX/hdp;->A0u(I)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v13, LX/hdp;->A0L:[I

    invoke-static {v13, v0, v1}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v1

    goto :goto_13

    :cond_28
    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x0

    :goto_14
    if-ge v2, v7, :cond_2c

    invoke-virtual {v13, v7, v2}, LX/hdp;->A0v(II)Z

    move-result v1

    invoke-virtual {v13, v2}, LX/hdp;->A0u(I)Z

    move-result v0

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_29

    const/4 v5, 0x0

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2a
    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {v13, v2}, LX/hdp;->A0R(I)I

    move-result v0

    :goto_15
    add-int/2addr v5, v0

    invoke-virtual {v13, v2}, LX/hdp;->A0Q(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_14

    :cond_2c
    :goto_16
    iget v2, v13, LX/hdp;->A00:I

    if-ge v2, v3, :cond_2f

    invoke-virtual {v13, v3, v2}, LX/hdp;->A0v(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, v13, LX/hdp;->A01:I

    if-ge v2, v0, :cond_2d

    iget-object v1, v13, LX/hdp;->A0L:[I

    invoke-static {v13, v2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0, v1}, LX/fap;->A06(I[I)I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v13, v2}, LX/hdp;->A0Y(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/ioj;->ApC(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_2d
    invoke-virtual {v13}, LX/hdp;->A0f()V

    goto :goto_16

    :cond_2e
    invoke-virtual {v13}, LX/hdp;->A0O()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_16

    :cond_2f
    if-ne v2, v3, :cond_22

    goto/16 :goto_22

    :cond_30
    instance-of v0, v1, LX/fix;

    if-eqz v0, :cond_32

    move-object v2, v6

    iget-object v4, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v1, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    check-cast v0, LX/hOc;

    if-eqz v0, :cond_31

    iget v0, v0, LX/hOc;->A00:I

    :goto_17
    aget-object v4, v4, v1

    check-cast v4, LX/fjU;

    if-lez v0, :cond_4c

    new-instance v2, LX/hnR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/hnR;->A01:LX/ioj;

    iput v0, v2, LX/hnR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :cond_31
    const/4 v0, 0x0

    goto :goto_17

    :cond_32
    instance-of v0, v1, LX/fjF;

    if-eqz v0, :cond_33

    iget-object v4, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v1, v11, LX/h7U;->A01:I

    aget-object v3, v4, v1

    check-cast v3, LX/iqd;

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/hH2;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/hSN;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v13}, LX/0Qr;->A00(LX/ioj;LX/iqd;LX/hH2;LX/hdp;)LX/hA1;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/hSN;->A0L(LX/ioj;LX/hA1;LX/hH2;)V

    goto/16 :goto_29

    :cond_33
    instance-of v0, v1, LX/fjT;

    if-eqz v0, :cond_34

    invoke-interface {v6}, LX/ioj;->GBE()V

    goto/16 :goto_29

    :cond_34
    instance-of v0, v1, LX/fjN;

    if-eqz v0, :cond_36

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v4, v1, v0

    iget v5, v13, LX/hdp;->A08:I

    iget-object v2, v13, LX/hdp;->A0L:[I

    invoke-static {v13, v5}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    invoke-static {v13, v2, v0}, LX/hdp;->A07(LX/hdp;[II)I

    move-result v1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v13, v2, v0}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v5

    invoke-static {v5, v4, v1}, LX/Vlm;->A0C(III)I

    move-result v2

    :goto_18
    if-ge v2, v5, :cond_35

    iget-object v1, v13, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {v13, v2}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v3, v0}, LX/hOn;->A00(LX/imU;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_35
    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v0

    const-string v8, "Check failed"

    if-eqz v0, :cond_22

    iget v3, v13, LX/hdp;->A08:I

    iget-object v2, v13, LX/hdp;->A0L:[I

    invoke-static {v13, v3}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    invoke-static {v13, v2, v0}, LX/hdp;->A07(LX/hdp;[II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v13, v2, v0}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_22

    invoke-static {v13, v0, v4, v3}, LX/hdp;->A0J(LX/hdp;III)V

    iget v0, v13, LX/hdp;->A02:I

    if-lt v0, v1, :cond_50

    sub-int/2addr v0, v4

    iput v0, v13, LX/hdp;->A02:I

    goto/16 :goto_29

    :cond_36
    instance-of v0, v1, LX/fjM;

    if-nez v0, :cond_50

    instance-of v0, v1, LX/fjD;

    if-eqz v0, :cond_37

    iget-object v4, v10, LX/fjW;->A03:[I

    iget v3, v11, LX/h7U;->A00:I

    aget v2, v4, v3

    add-int/lit8 v0, v3, 0x1

    aget v1, v4, v0

    add-int/lit8 v0, v3, 0x2

    aget v0, v4, v0

    invoke-interface {v6, v2, v1, v0}, LX/ioj;->EpA(III)V

    goto/16 :goto_29

    :cond_37
    instance-of v0, v1, LX/fjC;

    if-eqz v0, :cond_42

    iget-object v1, v10, LX/fjW;->A03:[I

    iget v0, v11, LX/h7U;->A00:I

    aget v3, v1, v0

    iget v0, v13, LX/hdp;->A06:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_41

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v0

    const-string v8, "Parameter offset is out of bounds"

    if-eqz v0, :cond_22

    if-eqz v3, :cond_50

    iget v15, v13, LX/hdp;->A00:I

    iget v0, v13, LX/hdp;->A08:I

    move/from16 v22, v0

    iget v2, v13, LX/hdp;->A01:I

    move v14, v15

    :goto_19
    iget-object v4, v13, LX/hdp;->A0L:[I

    if-lez v3, :cond_38

    invoke-static {v13, v14}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    add-int/2addr v14, v0

    if-gt v14, v2, :cond_22

    add-int/lit8 v3, v3, -0x1

    goto :goto_19

    :cond_38
    invoke-static {v13, v14}, LX/hdp;->A03(LX/hdp;I)I

    move-result v2

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v9, v4, v0

    invoke-static {v13, v4, v15}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v3

    invoke-static {v13, v4, v2}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v8

    add-int/2addr v14, v9

    invoke-static {v13, v4, v14}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v4

    sub-int v7, v4, v8

    sub-int v0, v15, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v7, v0}, LX/hdp;->A0G(LX/hdp;II)V

    invoke-static {v13, v9}, LX/hdp;->A0D(LX/hdp;I)V

    iget-object v6, v13, LX/hdp;->A0L:[I

    invoke-static {v13, v14}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x5

    invoke-static {v13, v15}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v9, 0x5

    add-int/2addr v0, v2

    invoke-static {v6, v6, v1, v2, v0}, LX/Vlu;->A0g([I[IIII)V

    if-lez v7, :cond_39

    iget-object v2, v13, LX/hdp;->A0M:[Ljava/lang/Object;

    add-int v0, v8, v7

    invoke-static {v13, v0}, LX/hdp;->A02(LX/hdp;I)I

    move-result v1

    add-int/2addr v4, v7

    invoke-static {v13, v4}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_39
    add-int/2addr v8, v7

    sub-int v18, v8, v3

    iget v0, v13, LX/hdp;->A0B:I

    move/from16 v21, v0

    iget v5, v13, LX/hdp;->A09:I

    iget-object v0, v13, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v4, v0

    iget v0, v13, LX/hdp;->A0A:I

    move/from16 v20, v0

    add-int v17, v15, v9

    move v3, v15

    :goto_1a
    move/from16 v0, v17

    if-ge v3, v0, :cond_3d

    invoke-static {v13, v3}, LX/hdp;->A03(LX/hdp;I)I

    move-result v2

    invoke-static {v13, v6, v2}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v1

    sub-int v1, v1, v18

    move/from16 v16, v21

    move/from16 v0, v20

    if-ge v0, v2, :cond_3a

    const/16 v16, 0x0

    :cond_3a
    move/from16 v0, v16

    if-le v1, v0, :cond_3b

    sub-int v0, v4, v5

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_3b
    move/from16 v0, v21

    if-le v1, v0, :cond_3c

    sub-int v0, v4, v5

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_3c
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v1, v6, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_3d
    add-int v3, v9, v14

    invoke-static {v13}, LX/hdp;->A01(LX/hdp;)I

    move-result v6

    iget-object v1, v13, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {v1, v14, v6}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-ltz v2, :cond_3e

    :goto_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3e

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt0;

    invoke-virtual {v13, v1}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    if-lt v0, v14, :cond_3e

    if-ge v0, v3, :cond_3e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1b

    :cond_3e
    sub-int v16, v15, v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v4, :cond_40

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gt0;

    invoke-virtual {v13, v2}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    add-int v0, v0, v16

    iget v1, v13, LX/hdp;->A05:I

    if-lt v0, v1, :cond_3f

    sub-int v1, v6, v0

    neg-int v1, v1

    iput v1, v2, LX/gt0;->A00:I

    :goto_1d
    iget-object v1, v13, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {v1, v0, v6}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1e

    :cond_3f
    iput v0, v2, LX/gt0;->A00:I

    goto :goto_1d

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_40
    invoke-static {v13, v14, v9}, LX/hdp;->A0L(LX/hdp;II)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v8, "Unexpectedly removed anchors"

    goto/16 :goto_e

    :cond_41
    const-string v8, "Cannot move a group while inserting"

    goto/16 :goto_e

    :cond_42
    instance-of v0, v1, LX/fj6;

    if-nez v0, :cond_50

    instance-of v0, v1, LX/fj0;

    if-eqz v0, :cond_43

    iget v2, v13, LX/hdp;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/19c;

    invoke-direct {v0, v3, v13, v1}, LX/19c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/hdp;->A0o(LX/j4H;I)V

    goto/16 :goto_29

    :cond_43
    instance-of v0, v1, LX/fiz;

    if-eqz v0, :cond_46

    iget-object v4, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v3, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/hH2;

    add-int/lit8 v0, v3, 0x3

    aget-object v6, v4, v0

    check-cast v6, LX/hH2;

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/hSN;

    aget-object v0, v4, v3

    check-cast v0, LX/hA1;

    if-nez v0, :cond_44

    invoke-virtual {v1, v2}, LX/hSN;->A0G(LX/hH2;)LX/hA1;

    move-result-object v0

    if-nez v0, :cond_44

    const-string v0, "Could not resolve state for movable content"

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_44
    iget-object v5, v0, LX/hA1;->A00:LX/iAG;

    const/4 v4, 0x1

    const/16 v22, 0x2

    iget v0, v13, LX/hdp;->A06:I

    const/4 v2, 0x0

    if-gtz v0, :cond_45

    iget v3, v13, LX/hdp;->A00:I

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v13, v0}, LX/hdp;->A0Q(I)I

    move-result v0

    if-ne v0, v4, :cond_45

    iget v1, v13, LX/hdp;->A02:I

    iget v0, v13, LX/hdp;->A03:I

    invoke-virtual {v13, v4}, LX/hdp;->A0h(I)V

    invoke-virtual {v13}, LX/hdp;->A0f()V

    invoke-virtual {v13}, LX/hdp;->A0b()V

    invoke-virtual {v5}, LX/iAG;->A03()LX/hdp;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/hdp;->A08(LX/hdp;LX/hdp;IZZZ)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-virtual {v5, v2}, LX/hdp;->A0p(Z)V

    goto/16 :goto_10

    :cond_45
    const-string v8, "Check failed"

    goto/16 :goto_e

    :cond_46
    instance-of v0, v1, LX/fiy;

    if-eqz v0, :cond_47

    const/4 v5, 0x0

    iget-object v2, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v1, v11, LX/h7U;->A01:I

    aget-object v0, v2, v1

    check-cast v0, LX/hOc;

    iget v4, v0, LX/hOc;->A00:I

    add-int/lit8 v0, v1, 0x1

    aget-object v3, v2, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    goto/16 :goto_27

    :cond_47
    iget-object v1, v10, LX/fjW;->A05:[Ljava/lang/Object;

    iget v0, v11, LX/h7U;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/gt0;

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    instance-of v0, v4, LX/hAi;

    if-eqz v0, :cond_48

    move-object v1, v3

    check-cast v1, LX/hne;

    iget-object v0, v1, LX/hne;->A01:LX/iKT;

    invoke-virtual {v0, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/hne;->A00:LX/23z;

    invoke-virtual {v0, v4}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_48
    iget v0, v13, LX/hdp;->A06:I

    const/4 v3, 0x1

    if-nez v0, :cond_4b

    iget v6, v13, LX/hdp;->A02:I

    iget v5, v13, LX/hdp;->A03:I

    invoke-virtual {v13, v2}, LX/hdp;->A0T(LX/gt0;)I

    move-result v2

    iget-object v1, v13, LX/hdp;->A0L:[I

    add-int/lit8 v0, v2, 0x1

    invoke-static {v13, v1, v0}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v1

    iput v1, v13, LX/hdp;->A02:I

    iput v1, v13, LX/hdp;->A03:I

    invoke-static {v13, v3, v2}, LX/hdp;->A0G(LX/hdp;II)V

    if-lt v6, v1, :cond_49

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    :cond_49
    iget-object v0, v13, LX/hdp;->A0M:[Ljava/lang/Object;

    aput-object v4, v0, v1

    goto :goto_20

    :goto_1f
    iget v0, v13, LX/hdp;->A01:I

    if-ge v3, v0, :cond_4a

    iget v0, v13, LX/hdp;->A00:I

    iget v6, v13, LX/hdp;->A02:I

    iget v5, v13, LX/hdp;->A03:I

    iput v3, v13, LX/hdp;->A00:I

    invoke-virtual {v13}, LX/hdp;->A0f()V

    iput v0, v13, LX/hdp;->A00:I

    :goto_20
    iput v6, v13, LX/hdp;->A02:I

    iput v5, v13, LX/hdp;->A03:I

    goto :goto_29

    :cond_4a
    const-string v1, "Started group at "

    const-string v0, " must be a subgroup of the group at "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4b
    const-string v8, "Can only append a slot if not current inserting"

    goto/16 :goto_e

    :goto_22
    iput v5, v4, LX/hOc;->A00:I

    goto :goto_29

    :cond_4c
    :goto_23
    if-eqz p4, :cond_4d

    goto :goto_24

    :cond_4d
    const/4 v1, 0x0

    goto :goto_25

    :goto_24
    new-instance v1, LX/hnw;

    invoke-direct {v1, v13, v12}, LX/hnw;-><init>(LX/hdp;LX/igl;)V

    :goto_25
    iget-object v0, v4, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0, v2, v3, v13, v1}, LX/fjW;->A03(LX/ioj;LX/imU;LX/hdp;LX/igl;)V

    goto :goto_29

    :cond_4e
    iget v1, v13, LX/hdp;->A01:I

    move/from16 v0, v22

    invoke-static {v13, v0, v1, v15}, LX/hdp;->A0I(LX/hdp;III)V

    if-lez v7, :cond_50

    add-int/lit8 v0, v14, -0x1

    invoke-static {v13, v8, v7, v0}, LX/hdp;->A0J(LX/hdp;III)V

    goto :goto_29

    :goto_26
    invoke-virtual {v5, v4}, LX/hdp;->A0p(Z)V

    invoke-virtual {v13}, LX/hdp;->A0d()V

    invoke-virtual {v13}, LX/hdp;->A0c()V

    iput v3, v13, LX/hdp;->A00:I

    iput v1, v13, LX/hdp;->A02:I

    iput v0, v13, LX/hdp;->A03:I

    iget-object v1, v6, LX/hH2;->A02:LX/iqd;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/imT;

    invoke-static {v1, v13, v2}, LX/hnd;->A01(LX/imT;LX/hdp;Ljava/util/List;)V

    goto :goto_29

    :goto_27
    if-ge v5, v2, :cond_50

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int v0, v4, v5

    invoke-interface {v6, v0, v1}, LX/ioj;->ELq(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_4f
    :goto_28
    invoke-virtual {v13}, LX/hdp;->A0c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_50
    :goto_29
    iget v4, v11, LX/h7U;->A02:I

    iget v3, v10, LX/fjW;->A02:I

    if-ge v4, v3, :cond_52

    iget-object v0, v10, LX/fjW;->A04:[LX/hOn;

    aget-object v2, v0, v4

    iget v1, v11, LX/h7U;->A00:I

    iget v0, v2, LX/hOn;->A00:I

    add-int/2addr v1, v0

    iput v1, v11, LX/h7U;->A00:I

    iget v1, v11, LX/h7U;->A01:I

    iget v0, v2, LX/hOn;->A01:I

    add-int/2addr v1, v0

    iput v1, v11, LX/h7U;->A01:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v11, LX/h7U;->A02:I

    if-ge v0, v3, :cond_52

    goto/16 :goto_0

    :catchall_2
    move-exception v3

    if-eqz p4, :cond_51

    const/16 v2, 0x9

    new-instance v1, LX/iLl;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v13, v12, v0}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/afM;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_51
    throw v3

    :cond_52
    invoke-virtual/range {v26 .. v26}, LX/fjW;->A02()V

    return-void
.end method

.method public final A04(LX/hOn;)V
    .locals 7

    iget v3, p0, LX/fjW;->A02:I

    iget-object v2, p0, LX/fjW;->A04:[LX/hOn;

    array-length v0, v2

    if-ne v3, v0, :cond_1

    move v1, v3

    const/16 v0, 0x400

    if-le v3, v0, :cond_0

    const/16 v1, 0x400

    :cond_0
    add-int/2addr v1, v3

    new-array v1, v1, [LX/hOn;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/fjW;->A04:[LX/hOn;

    :cond_1
    iget v4, p0, LX/fjW;->A00:I

    iget v6, p1, LX/hOn;->A00:I

    add-int/2addr v4, v6

    iget-object v3, p0, LX/fjW;->A03:[I

    array-length v2, v3

    if-le v4, v2, :cond_4

    const/16 v1, 0x400

    move v0, v2

    if-le v2, v1, :cond_2

    const/16 v0, 0x400

    :cond_2
    add-int/2addr v0, v2

    if-ge v0, v4, :cond_3

    move v0, v4

    :cond_3
    new-array v1, v0, [I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/fjW;->A03:[I

    :cond_4
    iget v5, p0, LX/fjW;->A01:I

    iget v4, p1, LX/hOn;->A01:I

    add-int/2addr v5, v4

    iget-object v3, p0, LX/fjW;->A05:[Ljava/lang/Object;

    array-length v2, v3

    if-le v5, v2, :cond_7

    const/16 v1, 0x400

    move v0, v2

    if-le v2, v1, :cond_5

    const/16 v0, 0x400

    :cond_5
    add-int/2addr v0, v2

    if-ge v0, v5, :cond_6

    move v0, v5

    :cond_6
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/fjW;->A05:[Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, LX/fjW;->A04:[LX/hOn;

    iget v1, p0, LX/fjW;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/fjW;->A02:I

    aput-object p1, v2, v1

    iget v0, p0, LX/fjW;->A00:I

    add-int/2addr v0, v6

    iput v0, p0, LX/fjW;->A00:I

    iget v0, p0, LX/fjW;->A01:I

    add-int/2addr v0, v4

    iput v0, p0, LX/fjW;->A01:I

    return-void
.end method
