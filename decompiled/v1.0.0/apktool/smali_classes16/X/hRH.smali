.class public final LX/hRH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ign;

.field public A01:LX/hNQ;

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public final A05:LX/iKT;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/j4H;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hRH;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/hRH;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0xe

    new-instance v0, LX/iMF;

    invoke-direct {v0, p0, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hRH;->A09:LX/j4H;

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, p0, LX/hRH;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-array v0, v0, [LX/hNQ;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hRH;->A05:LX/iKT;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hRH;->A06:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hRH;->A04:J

    return-void
.end method

.method public static final A00(LX/hRH;)Z
    .locals 49

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hRH;->A06:Ljava/lang/Object;

    move-object/from16 v30, v0

    monitor-enter v30

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/hRH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v30

    const/16 v33, 0x0

    if-eqz v0, :cond_0

    return v33

    :cond_0
    const/16 v31, 0x0

    :cond_1
    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/hRH;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_46

    instance-of v0, v5, Ljava/util/Set;

    if-eqz v0, :cond_43

    move-object/from16 v34, v5

    check-cast v34, Ljava/util/Set;

    :cond_2
    :goto_1
    invoke-static {v6, v5, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v34, :cond_46

    monitor-enter v30

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/hRH;->A05:LX/iKT;

    iget-object v0, v1, LX/iKT;->A01:[Ljava/lang/Object;

    move-object/from16 v32, v0

    iget v0, v1, LX/iKT;->A00:I

    move/from16 v48, v0

    const/16 v35, 0x0

    :goto_2
    move/from16 v1, v35

    move/from16 v0, v48

    if-ge v1, v0, :cond_42

    aget-object v8, v32, v35

    check-cast v8, LX/hNQ;

    iget-object v0, v8, LX/hNQ;->A03:LX/1Ry;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/hNQ;->A0A:Ljava/util/HashMap;

    move-object/from16 v46, v0

    iget-object v9, v8, LX/hNQ;->A05:LX/1Ry;

    iget-object v7, v8, LX/hNQ;->A06:LX/23z;

    move-object/from16 v0, v34

    instance-of v0, v0, LX/YRG;

    const-string/jumbo v40, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    const/4 v2, 0x2

    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    if-eqz v0, :cond_1d

    move-object/from16 v0, v34

    check-cast v0, LX/YRG;

    iget-object v1, v0, LX/YRG;->A00:LX/fbQ;

    iget-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/fbQ;->A03:[J

    move-object/from16 v42, v0

    array-length v13, v0

    sub-int/2addr v13, v2

    const/16 v28, 0x0

    if-ltz v13, :cond_36

    const/4 v12, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_3
    aget-wide v22, v42, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v22 .. v23}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_1c

    invoke-static {v12, v13}, LX/19x;->A01(II)I

    move-result v41

    const/4 v11, 0x0

    :goto_4
    move/from16 v0, v41

    if-ge v11, v0, :cond_1b

    and-long v1, v22, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_1a

    :try_start_2
    move-object/from16 v0, v45

    invoke-static {v0, v12, v11}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x8

    instance-of v0, v10, LX/ho5;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/ho5;

    iget-object v0, v0, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    :cond_3
    iget-boolean v0, v8, LX/hNQ;->A0C:Z

    if-nez v0, :cond_15

    move-object/from16 v0, v47

    invoke-virtual {v0, v10}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/hNQ;->A0C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v0, v47

    invoke-virtual {v0, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_d

    check-cast v1, LX/23z;

    iget-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/fbQ;->A03:[J

    move-object/from16 v39, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_14

    const/4 v4, 0x0

    :goto_5
    aget-wide v37, v39, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v37 .. v38}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_c

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v36

    const/4 v3, 0x0

    :goto_6
    move/from16 v0, v36

    if-ge v3, v0, :cond_b

    and-long v1, v37, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_a

    :try_start_4
    move-object/from16 v0, v44

    invoke-static {v0, v4, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqf;

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v0, v1

    check-cast v0, LX/fk9;

    iget-object v2, v0, LX/fk9;->A01:LX/igi;

    if-nez v2, :cond_4

    sget-object v2, LX/hnl;->A00:LX/hnl;

    :cond_4
    invoke-interface {v1}, LX/iqf;->Bde()LX/fkK;

    move-result-object v0

    iget-object v0, v0, LX/fkK;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v14}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_8

    check-cast v1, LX/23z;

    iget-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/fbQ;->A03:[J

    move-object/from16 v29, v0

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    if-ltz v15, :cond_a

    const/4 v14, 0x0

    :goto_7
    aget-wide v26, v29, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v26 .. v27}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_7

    invoke-static {v14, v15}, LX/19x;->A01(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_6

    and-long v24, v26, v16

    cmp-long v0, v24, v18

    if-gez v0, :cond_5

    :try_start_5
    move-object/from16 v0, v43

    invoke-static {v0, v14, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_5
    shr-long v26, v26, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    if-ne v2, v6, :cond_a

    :cond_7
    if-eq v14, v15, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v7, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    iget-object v0, v8, LX/hNQ;->A08:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_9
    const/16 v28, 0x1

    :cond_a
    :goto_a
    shr-long v37, v37, v6

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_b
    if-ne v0, v6, :cond_14

    :cond_c
    if-eq v4, v5, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_d
    check-cast v1, LX/iqf;

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/fk9;

    iget-object v2, v0, LX/fk9;->A01:LX/igi;

    if-nez v2, :cond_e

    sget-object v2, LX/hnl;->A00:LX/hnl;

    :cond_e
    invoke-interface {v1}, LX/iqf;->Bde()LX/fkK;

    move-result-object v0

    iget-object v0, v0, LX/fkK;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_12

    check-cast v1, LX/23z;

    iget-object v14, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v5, v1, LX/fbQ;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_14

    const/4 v3, 0x0

    :goto_b
    aget-wide v26, v5, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v26 .. v27}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_11

    invoke-static {v3, v4}, LX/19x;->A01(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_10

    and-long v24, v26, v16

    cmp-long v0, v24, v18

    if-gez v0, :cond_f

    :try_start_6
    invoke-static {v14, v3, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_f
    shr-long v26, v26, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_10
    if-ne v2, v6, :cond_14

    :cond_11
    if-eq v3, v4, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v7, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    goto :goto_d

    :cond_13
    iget-object v0, v8, LX/hNQ;->A08:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    :goto_d
    :try_start_7
    move/from16 v0, v33

    iput-boolean v0, v8, LX/hNQ;->A0C:Z

    :cond_15
    invoke-virtual {v9, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_19

    check-cast v1, LX/23z;

    iget-object v10, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v5, v1, LX/fbQ;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_1a

    const/4 v3, 0x0

    :goto_e
    aget-wide v24, v5, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static/range {v24 .. v25}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_18

    invoke-static {v3, v4}, LX/19x;->A01(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_17

    and-long v14, v24, v16

    cmp-long v0, v14, v18

    if-gez v0, :cond_16

    :try_start_8
    invoke-static {v10, v3, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_16
    shr-long v24, v24, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_17
    if-ne v2, v6, :cond_1a

    :cond_18
    if-eq v3, v4, :cond_1a

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v7, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_1a
    const/16 v0, 0x8

    shr-long v22, v22, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4

    :cond_1b
    const/16 v1, 0x8

    if-ne v0, v1, :cond_36

    :cond_1c
    if-eq v12, v13, :cond_36

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_1d
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v28, 0x0

    :cond_1e
    :goto_10
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/ho5;

    if-eqz v0, :cond_1f

    move-object v0, v10

    check-cast v0, LX/ho5;

    iget-object v0, v0, LX/ho5;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    :cond_1f
    iget-boolean v0, v8, LX/hNQ;->A0C:Z

    if-nez v0, :cond_31

    move-object/from16 v0, v47

    invoke-virtual {v0, v10}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/hNQ;->A0C:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v0, v47

    invoke-virtual {v0, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    instance-of v0, v2, LX/23z;

    if-eqz v0, :cond_29

    check-cast v2, LX/23z;

    iget-object v0, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v36, v0

    iget-object v12, v2, LX/fbQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_30

    const/4 v6, 0x0

    :goto_11
    aget-wide v26, v12, v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static/range {v26 .. v27}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v22

    if-eqz v0, :cond_28

    invoke-static {v6, v11}, LX/19x;->A01(II)I

    move-result v5

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v5, :cond_27

    and-long v2, v26, v16

    cmp-long v0, v2, v18

    if-gez v0, :cond_26

    :try_start_a
    move-object/from16 v0, v36

    invoke-static {v0, v6, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iqf;

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v46

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v4

    check-cast v0, LX/fk9;

    iget-object v2, v0, LX/fk9;->A01:LX/igi;

    if-nez v2, :cond_20

    sget-object v2, LX/hnl;->A00:LX/hnl;

    :cond_20
    invoke-interface {v4}, LX/iqf;->Bde()LX/fkK;

    move-result-object v0

    iget-object v0, v0, LX/fkK;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v9, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    instance-of v0, v2, LX/23z;

    if-eqz v0, :cond_24

    check-cast v2, LX/23z;

    iget-object v14, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v13, v2, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_26

    const/4 v3, 0x0

    :goto_13
    aget-wide v24, v13, v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static/range {v24 .. v25}, LX/fap;->A0I(J)J

    move-result-wide v20

    cmp-long v0, v20, v22

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/19x;->A01(II)I

    move-result v2

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v2, :cond_22

    and-long v20, v24, v16

    cmp-long v0, v20, v18

    if-gez v0, :cond_21

    :try_start_b
    invoke-static {v14, v3, v15}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_21
    const/16 v0, 0x8

    shr-long v24, v24, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_22
    const/16 v0, 0x8

    if-ne v2, v0, :cond_26

    :cond_23
    if-eq v3, v4, :cond_26

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_24
    invoke-virtual {v7, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    iget-object v0, v8, LX/hNQ;->A08:LX/iKT;

    invoke-virtual {v0, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_16

    :goto_15
    const/16 v28, 0x1

    :cond_26
    :goto_16
    const/16 v0, 0x8

    shr-long v26, v26, v0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_12

    :cond_27
    const/16 v0, 0x8

    if-ne v5, v0, :cond_30

    :cond_28
    if-eq v6, v11, :cond_30

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_11

    :cond_29
    check-cast v2, LX/iqf;

    move-object/from16 v0, v46

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/fk9;

    iget-object v1, v0, LX/fk9;->A01:LX/igi;

    if-nez v1, :cond_2a

    sget-object v1, LX/hnl;->A00:LX/hnl;

    :cond_2a
    invoke-interface {v2}, LX/iqf;->Bde()LX/fkK;

    move-result-object v0

    iget-object v0, v0, LX/fkK;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v9, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_2e

    check-cast v1, LX/23z;

    iget-object v5, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v4, v1, LX/fbQ;->A03:[J

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    if-ltz v3, :cond_30

    const/4 v2, 0x0

    :goto_17
    aget-wide v13, v4, v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v13, v14}, LX/fap;->A0I(J)J

    move-result-wide v11

    cmp-long v0, v11, v22

    if-eqz v0, :cond_2d

    invoke-static {v2, v3}, LX/19x;->A01(II)I

    move-result v1

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v1, :cond_2c

    and-long v11, v13, v16

    cmp-long v0, v11, v18

    if-gez v0, :cond_2b

    :try_start_c
    invoke-static {v5, v2, v6}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_2b
    const/16 v0, 0x8

    shr-long/2addr v13, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_2c
    const/16 v0, 0x8

    if-ne v1, v0, :cond_30

    :cond_2d
    if-eq v2, v3, :cond_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2e
    invoke-virtual {v7, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    goto :goto_19

    :cond_2f
    iget-object v0, v8, LX/hNQ;->A08:LX/iKT;

    invoke-virtual {v0, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_30
    :goto_19
    :try_start_d
    move/from16 v0, v33

    iput-boolean v0, v8, LX/hNQ;->A0C:Z

    :cond_31
    invoke-virtual {v9, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_35

    check-cast v1, LX/23z;

    iget-object v5, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v4, v1, LX/fbQ;->A03:[J

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    if-ltz v3, :cond_1e

    const/4 v2, 0x0

    :goto_1a
    aget-wide v12, v4, v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-static {v12, v13}, LX/fap;->A0I(J)J

    move-result-wide v10

    cmp-long v0, v10, v22

    if-eqz v0, :cond_34

    invoke-static {v2, v3}, LX/19x;->A01(II)I

    move-result v1

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v1, :cond_33

    and-long v10, v12, v16

    cmp-long v0, v10, v18

    if-gez v0, :cond_32

    :try_start_e
    invoke-static {v5, v2, v6}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_32
    const/16 v0, 0x8

    shr-long/2addr v12, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_33
    const/16 v0, 0x8

    if-ne v1, v0, :cond_1e

    :cond_34
    if-eq v2, v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_35
    invoke-virtual {v7, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    goto/16 :goto_10

    :cond_36
    iget-boolean v0, v8, LX/hNQ;->A0C:Z

    if-nez v0, :cond_3f

    iget-object v14, v8, LX/hNQ;->A08:LX/iKT;

    iget v13, v14, LX/iKT;->A00:I

    if-eqz v13, :cond_3f

    iget-object v12, v14, LX/iKT;->A01:[Ljava/lang/Object;

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v13, :cond_3e

    aget-object v10, v12, v11

    check-cast v10, LX/iqf;

    iget-object v9, v8, LX/hNQ;->A04:LX/1Ry;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v7

    iget-object v0, v8, LX/hNQ;->A05:LX/1Ry;

    invoke-virtual {v0, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3d

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_3b

    check-cast v1, LX/23z;

    iget-object v6, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v5, v1, LX/fbQ;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_3d

    const/4 v3, 0x0

    :goto_1d
    aget-wide v22, v5, v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-static/range {v22 .. v23}, LX/19x;->A06(J)J

    move-result-wide v20

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v20, v20, v1

    cmp-long v0, v20, v1

    if-eqz v0, :cond_3a

    invoke-static {v3, v4}, LX/19x;->A01(II)I

    move-result v2

    const/4 v15, 0x0

    :goto_1e
    if-ge v15, v2, :cond_39

    and-long v20, v22, v16

    cmp-long v0, v20, v18

    const/16 v20, 0x8

    if-gez v0, :cond_38

    :try_start_f
    invoke-static {v6, v3, v15}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ll;

    if-nez v0, :cond_37

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    invoke-static {v0, v8, v10, v1, v7}, LX/hNQ;->A00(LX/2Ll;LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_38
    shr-long v22, v22, v20

    add-int/lit8 v15, v15, 0x1

    goto :goto_1e

    :cond_39
    const/16 v0, 0x8

    if-ne v2, v0, :cond_3d

    :cond_3a
    if-eq v3, v4, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_3b
    invoke-virtual {v9, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ll;

    if-nez v0, :cond_3c

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v8, v10, v1, v7}, LX/hNQ;->A00(LX/2Ll;LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3d
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_3e
    invoke-virtual {v14}, LX/iKT;->A0A()V

    :cond_3f
    if-nez v28, :cond_40

    move/from16 v0, v31

    const/16 v31, 0x0

    if-eqz v0, :cond_41

    :cond_40
    const/16 v31, 0x1

    :cond_41
    add-int/lit8 v35, v35, 0x1

    goto/16 :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_42
    monitor-exit v30

    goto/16 :goto_0

    :cond_43
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_45

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    move/from16 v0, v33

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_44

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :cond_44
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {v3, v2}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :catchall_0
    :try_start_10
    move-exception v1

    move/from16 v0, v33

    iput-boolean v0, v8, LX/hNQ;->A0C:Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_45
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    return v31

    :catchall_1
    move-exception v0

    monitor-exit v30

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/hRH;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/hRH;->A05:LX/iKT;

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    check-cast v1, LX/hNQ;

    iget-object v0, v1, LX/hNQ;->A05:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, v1, LX/hNQ;->A04:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, v1, LX/hNQ;->A03:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, v1, LX/hNQ;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v8, v0, LX/hRH;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v9, v0, LX/hRH;->A05:LX/iKT;

    iget v7, v9, LX/iKT;->A00:I

    const/4 v11, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v11, v7, :cond_6

    iget-object v0, v9, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v12, v0, v11

    check-cast v12, LX/hNQ;

    iget-object v0, v12, LX/hNQ;->A04:LX/1Ry;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ll;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/fcY;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    aget-wide v18, v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/fap;->A04(II)I

    move-result v0

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    :try_start_1
    invoke-static {v10, v4, v1}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/hNQ;->A01(LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long v18, v18, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-ne v2, v3, :cond_3

    :cond_2
    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/hNQ;->A04:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_4

    if-lez v20, :cond_5

    iget-object v2, v9, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int v1, v11, v20

    aget-object v0, v2, v11

    aput-object v0, v2, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v20, v20, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v9, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int v0, v7, v20

    invoke-static {v1, v0, v7}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iput v0, v9, LX/iKT;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    move-object/from16 v7, p0

    iget-object v3, v7, LX/hRH;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v7, LX/hRH;->A05:LX/iKT;

    iget-object v5, v4, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v8, p3

    if-ge v1, v2, :cond_0

    aget-object v6, v5, v1

    move-object v0, v6

    check-cast v0, LX/hNQ;

    iget-object v0, v0, LX/hNQ;->A0B:Lkotlin/jvm/functions/Function1;

    if-eq v0, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    check-cast v6, LX/hNQ;

    if-nez v6, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/1zv;->A05(Ljava/lang/Object;)V

    new-instance v6, LX/hNQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/hNQ;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v6, LX/hNQ;->A00:I

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v6, LX/hNQ;->A05:LX/1Ry;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, v6, LX/hNQ;->A04:LX/1Ry;

    new-instance v0, LX/23z;

    invoke-direct {v0, v1}, LX/23z;-><init>(I)V

    iput-object v0, v6, LX/hNQ;->A06:LX/23z;

    const/16 v0, 0x10

    new-array v0, v0, [LX/iqf;

    invoke-static {v0, v2}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, v6, LX/hNQ;->A08:LX/iKT;

    new-instance v0, LX/hnX;

    invoke-direct {v0, v6}, LX/hnX;-><init>(LX/hNQ;)V

    iput-object v0, v6, LX/hNQ;->A07:LX/il4;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v6, LX/hNQ;->A03:LX/1Ry;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/hNQ;->A0A:Ljava/util/HashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/iKT;->A0H(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    monitor-exit v3

    iget-boolean v5, v7, LX/hRH;->A02:Z

    iget-object v4, v7, LX/hRH;->A01:LX/hNQ;

    iget-wide v0, v7, LX/hRH;->A04:J

    const-wide/16 v9, -0x1

    const/4 v8, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    const-string v2, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "), currentThread={id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_3
    :try_start_1
    iput-boolean v8, v7, LX/hRH;->A02:Z

    iput-object v6, v7, LX/hRH;->A01:LX/hNQ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iput-wide v2, v7, LX/hRH;->A04:J

    iget-object v9, v7, LX/hRH;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/hNQ;->A09:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v2, v6, LX/hNQ;->A02:LX/2Ll;

    move-object/from16 v24, v2

    iget v2, v6, LX/hNQ;->A00:I

    move/from16 v23, v2

    move-object/from16 v3, p1

    iput-object v3, v6, LX/hNQ;->A09:Ljava/lang/Object;

    iget-object v2, v6, LX/hNQ;->A04:LX/1Ry;

    invoke-virtual {v2, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ll;

    iput-object v2, v6, LX/hNQ;->A02:LX/2Ll;

    iget v3, v6, LX/hNQ;->A00:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v2

    iput v2, v6, LX/hNQ;->A00:I

    :cond_4
    iget-object v2, v6, LX/hNQ;->A07:LX/il4;

    invoke-static {}, LX/hL9;->A00()LX/iKT;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v10, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    if-nez v9, :cond_5

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v11, LX/hdi;->A05:LX/hPo;

    invoke-virtual {v11}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/snapshots/Snapshot;

    instance-of v2, v12, LX/fjv;

    const/16 v17, 0x0

    if-eqz v2, :cond_6

    move-object v13, v12

    check-cast v13, LX/fjv;

    iget-wide v2, v13, LX/fjv;->A02:J

    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    move-result-wide v15

    cmp-long v14, v2, v15

    if-nez v14, :cond_6

    iget-object v8, v13, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v2, 0x1

    invoke-static {v9, v8, v2}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iput-object v2, v13, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v8, v13, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v2

    :try_start_5
    iput-object v8, v13, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :cond_6
    const/16 v19, 0x0

    if-eqz v12, :cond_7

    instance-of v2, v12, LX/fjz;

    if-nez v2, :cond_7

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v16

    goto :goto_1

    :cond_7
    instance-of v2, v12, LX/fjz;

    if-eqz v2, :cond_8

    move-object/from16 v17, v12

    check-cast v17, LX/fjz;

    :cond_8
    const/16 v20, 0x1

    new-instance v16, LX/fjv;

    move-object/from16 v18, v9

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/fjv;-><init>(LX/fjz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v11, v3}, LX/hPo;->A02(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_2
    :try_start_a
    iget v2, v10, LX/iKT;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, LX/iKT;->A08(I)Ljava/lang/Object;

    iget-object v2, v6, LX/hNQ;->A09:Ljava/lang/Object;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v6, LX/hNQ;->A00:I

    move/from16 v21, v2

    iget-object v14, v6, LX/hNQ;->A02:LX/2Ll;

    if-eqz v14, :cond_c

    iget-object v13, v14, LX/fcY;->A03:[J

    array-length v2, v13

    add-int/lit8 v12, v2, -0x2

    if-ltz v12, :cond_c

    const/4 v11, 0x0

    :goto_3
    aget-wide v19, v13, v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static/range {v19 .. v20}, LX/19x;->A06(J)J

    move-result-wide v15

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v8

    cmp-long v2, v15, v8

    if-eqz v2, :cond_b

    invoke-static {v11, v12}, LX/fap;->A04(II)I

    move-result v2

    const/16 v10, 0x8

    rsub-int/lit8 v9, v2, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_a

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v2, v17, v15

    if-gez v2, :cond_9

    :try_start_b
    shl-int/lit8 v3, v11, 0x3

    add-int/2addr v3, v8

    iget-object v2, v14, LX/fcY;->A04:[Ljava/lang/Object;

    aget-object v16, v2, v3

    iget-object v2, v14, LX/fcY;->A02:[I

    aget v15, v2, v3

    move/from16 v2, v21

    if-eq v15, v2, :cond_9

    move-object/from16 v15, v22

    move-object/from16 v2, v16

    invoke-static {v6, v15, v2}, LX/hNQ;->A01(LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v14, LX/fcY;->A01:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v14, LX/fcY;->A01:I

    iget-object v15, v14, LX/fcY;->A03:[J

    iget v2, v14, LX/fcY;->A00:I

    invoke-static {v15, v3, v2}, LX/1A0;->A0M([JII)V

    iget-object v15, v14, LX/fcY;->A04:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v15, v3

    :cond_9
    shr-long v19, v19, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_c

    :cond_b
    if-eq v11, v12, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v2, v25

    iput-object v2, v6, LX/hNQ;->A09:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v6, LX/hNQ;->A02:LX/2Ll;

    move/from16 v2, v23

    iput v2, v6, LX/hNQ;->A00:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iput-object v4, v7, LX/hRH;->A01:LX/hNQ;

    iput-boolean v5, v7, LX/hRH;->A02:Z

    iput-wide v0, v7, LX/hRH;->A04:J

    return-void

    :catchall_1
    move-exception v2

    :try_start_c
    invoke-virtual {v11, v3}, LX/hPo;->A02(Ljava/lang/Object;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_d
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :goto_5
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_e
    iget v2, v10, LX/iKT;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, LX/iKT;->A08(I)Ljava/lang/Object;

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v2

    iput-object v4, v7, LX/hRH;->A01:LX/hNQ;

    iput-boolean v5, v7, LX/hRH;->A02:Z

    iput-wide v0, v7, LX/hRH;->A04:J

    throw v2

    :catchall_5
    move-exception v2

    monitor-exit v3

    throw v2
.end method
