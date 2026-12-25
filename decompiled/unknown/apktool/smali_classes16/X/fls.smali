.class public final LX/fls;
.super LX/hGq;
.source ""


# instance fields
.field public A00:LX/0Ct;

.field public A01:LX/hps;

.field public A02:LX/h8L;

.field public A03:LX/hCf;

.field public A04:LX/iq0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public A02(LX/goR;)V
    .locals 9

    invoke-super {p0, p1}, LX/hGq;->A02(LX/goR;)V

    iget-object v8, p0, LX/fls;->A02:LX/h8L;

    if-eqz v8, :cond_3

    iget-boolean v0, p0, LX/fls;->A06:Z

    iput-boolean v0, p0, LX/fls;->A07:Z

    iget-object v7, v8, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-static {v7, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v3

    iget-boolean v2, v3, LX/gsv;->A0D:Z

    iget-wide v0, v3, LX/gsv;->A02:J

    invoke-virtual {p1, v0, v1}, LX/goR;->A00(J)Z

    move-result v1

    iget-boolean v0, p0, LX/fls;->A06:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/fls;->A03:LX/hCf;

    iget-wide v0, v3, LX/gsv;->A02:J

    invoke-virtual {v2, v0, v1}, LX/hCf;->A01(J)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, p0, LX/fls;->A06:Z

    iget v1, v8, LX/h8L;->A00:I

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fls;->A05:Z

    :cond_3
    return-void
.end method

.method public A03(LX/0Ct;LX/goR;LX/iq0;Z)Z
    .locals 37

    move-object/from16 v11, p0

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move/from16 v31, p4

    move-object/from16 v3, v36

    move-object/from16 v2, v35

    move-object/from16 v1, v34

    move/from16 v0, v31

    invoke-super {v11, v3, v2, v1, v0}, LX/hGq;->A03(LX/0Ct;LX/goR;LX/iq0;Z)Z

    move-result v30

    iget-object v5, v11, LX/fls;->A01:LX/hps;

    iget-boolean v0, v5, LX/hps;->A09:Z

    const/16 v29, 0x1

    if-eqz v0, :cond_21

    const/16 v4, 0x10

    const/4 v3, 0x0

    :cond_0
    instance-of v0, v5, LX/irO;

    if-eqz v0, :cond_9

    invoke-static {v5, v4}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    iput-object v0, v11, LX/fls;->A04:LX/iq0;

    :cond_1
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_0

    iget-object v0, v11, LX/fls;->A04:LX/iq0;

    if-eqz v0, :cond_21

    invoke-virtual/range {v36 .. v36}, LX/0Ct;->A02()I

    move-result v28

    const/16 v27, 0x0

    :goto_1
    move/from16 v1, v28

    move/from16 v0, v27

    if-ge v0, v1, :cond_e

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/0Ct;->A04(I)J

    move-result-wide v25

    invoke-virtual {v1, v0}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gsv;

    iget-object v5, v11, LX/fls;->A03:LX/hCf;

    iget v4, v5, LX/hCf;->A00:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    iget-object v0, v5, LX/hCf;->A01:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, v25

    if-nez v0, :cond_4

    iget-wide v8, v10, LX/gsv;->A05:J

    iget-wide v6, v10, LX/gsv;->A04:J

    const-wide v12, 0x7fffffff7fffffffL

    and-long v1, v8, v12

    const-wide v23, 0x7fffff007fffffL

    add-long v1, v1, v23

    const-wide v21, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v1, v1, v21

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    and-long v1, v6, v12

    add-long v1, v1, v23

    and-long v1, v1, v21

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v13, v10, LX/gsv;->A0A:Ljava/util/List;

    if-nez v13, :cond_2

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v13}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v17

    const/4 v12, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v12, v0, :cond_5

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/goQ;

    iget-wide v2, v14, LX/goQ;->A01:J

    and-long v15, v2, v18

    add-long v15, v15, v23

    and-long v15, v15, v21

    cmp-long v0, v15, v4

    if-nez v0, :cond_3

    iget-wide v0, v14, LX/goQ;->A02:J

    move-wide/from16 v32, v0

    iget-object v1, v11, LX/fls;->A04:LX/iq0;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-interface {v1, v0, v2, v3}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v15

    iget-wide v2, v14, LX/goQ;->A00:J

    new-instance v14, LX/goQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v32

    iput-wide v0, v14, LX/goQ;->A02:J

    iput-wide v15, v14, LX/goQ;->A01:J

    iput-wide v4, v14, LX/goQ;->A00:J

    iput-wide v2, v14, LX/goQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_5
    iget-object v0, v11, LX/fls;->A00:LX/0Ct;

    move-object/from16 v32, v0

    iget-object v1, v11, LX/fls;->A04:LX/iq0;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-interface {v1, v0, v8, v9}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v18

    iget-object v1, v11, LX/fls;->A04:LX/iq0;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v6, v7}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v16

    iget-wide v8, v10, LX/gsv;->A02:J

    iget-wide v6, v10, LX/gsv;->A08:J

    iget-boolean v0, v10, LX/gsv;->A0D:Z

    move/from16 v24, v0

    iget-wide v2, v10, LX/gsv;->A06:J

    iget-boolean v0, v10, LX/gsv;->A0E:Z

    move/from16 v23, v0

    iget v0, v10, LX/gsv;->A01:I

    move/from16 v22, v0

    iget-wide v13, v10, LX/gsv;->A07:J

    iget v0, v10, LX/gsv;->A00:F

    move/from16 v21, v0

    iget-wide v0, v10, LX/gsv;->A03:J

    const/4 v15, 0x0

    new-instance v12, LX/gsv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/gsv;->A02:J

    iput-wide v6, v12, LX/gsv;->A08:J

    move-wide/from16 v6, v16

    iput-wide v6, v12, LX/gsv;->A04:J

    move/from16 v6, v24

    iput-boolean v6, v12, LX/gsv;->A0D:Z

    move/from16 v6, v21

    iput v6, v12, LX/gsv;->A00:F

    iput-wide v2, v12, LX/gsv;->A06:J

    move-wide/from16 v2, v18

    iput-wide v2, v12, LX/gsv;->A05:J

    move/from16 v2, v23

    iput-boolean v2, v12, LX/gsv;->A0E:Z

    move/from16 v2, v22

    iput v2, v12, LX/gsv;->A01:I

    iput-wide v13, v12, LX/gsv;->A07:J

    iput-wide v4, v12, LX/gsv;->A03:J

    iput-boolean v15, v12, LX/gsv;->A0B:Z

    iput-boolean v15, v12, LX/gsv;->A0C:Z

    move-object/from16 v2, v20

    iput-object v2, v12, LX/gsv;->A0A:Ljava/util/List;

    iput-wide v0, v12, LX/gsv;->A03:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/gsv;->A09:LX/gsv;

    if-nez v0, :cond_6

    move-object v0, v10

    :cond_6
    iput-object v0, v12, LX/gsv;->A09:LX/gsv;

    iget-object v0, v10, LX/gsv;->A09:LX/gsv;

    if-nez v0, :cond_7

    move-object v0, v10

    :cond_7
    iput-object v0, v12, LX/gsv;->A09:LX/gsv;

    move-object/from16 v2, v32

    move-wide/from16 v0, v25

    invoke-virtual {v2, v0, v1, v12}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_8
    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_1

    :cond_9
    iget v0, v5, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_d

    iget v0, v2, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v29

    if-ne v1, v0, :cond_b

    move-object v5, v2

    :cond_a
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v5, :cond_c

    invoke-virtual {v3, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :cond_c
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move/from16 v0, v29

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_e
    iget-object v7, v11, LX/fls;->A00:LX/0Ct;

    invoke-virtual {v7}, LX/0Ct;->A02()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v9, v11, LX/fls;->A03:LX/hCf;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput v0, v9, LX/hCf;->A00:I

    iget-object v0, v11, LX/hGq;->A01:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    return v29

    :cond_f
    iget v8, v9, LX/hCf;->A00:I

    :cond_10
    :goto_6
    add-int/lit8 v8, v8, -0x1

    const/4 v0, -0x1

    if-ge v0, v8, :cond_12

    iget-object v0, v9, LX/hCf;->A01:[J

    aget-wide v1, v0, v8

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-gez v0, :cond_10

    move v6, v8

    iget v5, v9, LX/hCf;->A00:I

    if-ge v8, v5, :cond_10

    sub-int v4, v5, v29

    :goto_7
    if-ge v6, v4, :cond_11

    iget-object v3, v9, LX/hCf;->A01:[J

    add-int/lit8 v2, v6, 0x1

    aget-wide v0, v3, v2

    aput-wide v0, v3, v6

    move v6, v2

    goto :goto_7

    :cond_11
    add-int/lit8 v0, v5, -0x1

    iput v0, v9, LX/hCf;->A00:I

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, LX/0Ct;->A02()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, LX/0Ct;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    invoke-virtual {v7, v1}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    new-instance v7, LX/h8L;

    move-object/from16 v0, v35

    invoke-direct {v7, v0, v3}, LX/h8L;-><init>(LX/goR;Ljava/util/List;)V

    iget-object v8, v7, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_14

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/gsv;

    iget-wide v1, v0, LX/gsv;->A02:J

    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v2}, LX/goR;->A00(J)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    const/4 v6, 0x0

    :cond_15
    check-cast v6, LX/gsv;

    if-eqz v6, :cond_19

    if-nez p4, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/fls;->A06:Z

    const/4 v1, 0x0

    :cond_16
    :goto_a
    iget-boolean v3, v11, LX/fls;->A07:Z

    if-eq v1, v3, :cond_1a

    iget v2, v7, LX/h8L;->A00:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    const/4 v0, 0x4

    if-eq v2, v0, :cond_17

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1a

    :cond_17
    const/4 v0, 0x5

    if-eqz v1, :cond_18

    const/4 v0, 0x4

    :cond_18
    :goto_b
    iput v0, v7, LX/h8L;->A00:I

    :cond_19
    if-nez v30, :cond_20

    iget v1, v7, LX/h8L;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    iget-object v0, v11, LX/fls;->A02:LX/h8L;

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_1f

    invoke-static {v9, v5}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v8, v5}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-wide v3, v1, LX/gsv;->A04:J

    iget-wide v1, v0, LX/gsv;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1a
    iget v2, v7, LX/h8L;->A00:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1b

    if-eqz v3, :cond_19

    iget-boolean v0, v11, LX/fls;->A05:Z

    if-nez v0, :cond_19

    :goto_d
    const/4 v0, 0x3

    goto :goto_b

    :cond_1b
    const/4 v0, 0x5

    if-ne v2, v0, :cond_19

    if-eqz v1, :cond_19

    iget-boolean v0, v6, LX/gsv;->A0D:Z

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_1c
    iget-boolean v1, v11, LX/fls;->A06:Z

    if-nez v1, :cond_16

    iget-boolean v0, v6, LX/gsv;->A0D:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v6, LX/gsv;->A0E:Z

    if-eqz v0, :cond_16

    :cond_1d
    iget-object v0, v11, LX/fls;->A04:LX/iq0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v4

    iget-wide v0, v6, LX/gsv;->A04:J

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v13

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v12

    shr-long v0, v4, v9

    long-to-int v10, v0

    and-long/2addr v4, v2

    long-to-int v9, v4

    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpg-float v0, v13, v3

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v2

    int-to-float v0, v10

    cmpl-float v0, v13, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    or-int/2addr v1, v2

    cmpg-float v0, v12, v3

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    or-int/2addr v1, v0

    int-to-float v0, v9

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    or-int/2addr v1, v4

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v11, LX/fls;->A06:Z

    goto/16 :goto_a

    :cond_1f
    const/16 v29, 0x0

    :cond_20
    iput-object v7, v11, LX/fls;->A02:LX/h8L;

    :cond_21
    return v29
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Node(modifierNode="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fls;->A01:LX/hps;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hGq;->A01:LX/iKT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fls;->A03:LX/hCf;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
