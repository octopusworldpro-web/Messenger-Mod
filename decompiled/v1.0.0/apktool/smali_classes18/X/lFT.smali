.class public final LX/lFT;
.super LX/hXi;
.source ""


# direct methods
.method public static A02(I)I
    .locals 2

    const/16 v1, 0x30

    if-lt p0, v1, :cond_2

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x66

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private A03()Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, LX/hXi;->A0F()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget v1, p0, LX/hXi;->A01:I

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/hXi;->A0E()V

    invoke-static {p0}, LX/lFT;->A04(LX/lFT;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lUl;

    iget-object v0, v0, LX/lUl;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lVA;

    iget-object v0, v0, LX/lVA;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/lXg;

    if-eqz v0, :cond_2

    :cond_3
    return-object v5

    :cond_4
    return-object v4

    :cond_5
    iput v1, p0, LX/hXi;->A01:I

    return-object v5
.end method

.method public static A04(LX/lFT;)Ljava/util/ArrayList;
    .locals 29

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/hXi;->A0F()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    new-instance v5, LX/lUl;

    invoke-direct {v5}, LX/lUl;-><init>()V

    :cond_1
    invoke-virtual {v8}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v21, 0x0

    iget v0, v8, LX/hXi;->A01:I

    move/from16 p0, v0

    iget-object v0, v5, LX/lUl;->A01:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v0, 0x3e

    invoke-virtual {v8, v0}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v8}, LX/hXi;->A0E()V

    :goto_2
    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, LX/lVA;

    invoke-direct {v0, v4, v7}, LX/lVA;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8}, LX/hXi;->A0F()Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x2e

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    new-instance v0, LX/lVA;

    invoke-direct {v0, v4, v7}, LX/lVA;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    const-string v2, "class"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1, v3}, LX/lVA;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v1, v5, LX/lUl;->A00:I

    add-int/lit16 v1, v1, 0x3e8

    iput v1, v5, LX/lUl;->A00:I

    goto :goto_3

    :cond_3
    const/16 v1, 0x23

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    new-instance v0, LX/lVA;

    invoke-direct {v0, v4, v7}, LX/lVA;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-string v2, "id"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1, v3}, LX/lVA;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v2, v5, LX/lUl;->A00:I

    const v1, 0xf4240

    add-int/2addr v2, v1

    iput v2, v5, LX/lUl;->A00:I

    goto :goto_3

    :cond_5
    const/16 v1, 0x5b

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v0, :cond_6

    new-instance v0, LX/lVA;

    invoke-direct {v0, v4, v7}, LX/lVA;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, LX/hXi;->A0E()V

    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v9

    const-string v3, "Invalid attribute simpleSelectors"

    if-eqz v9, :cond_30

    invoke-virtual {v8}, LX/hXi;->A0E()V

    const/16 v1, 0x3d

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v8}, LX/hXi;->A0E()V

    invoke-virtual {v8}, LX/hXi;->A0F()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v8}, LX/hXi;->A0D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_2f

    invoke-virtual {v8}, LX/hXi;->A0E()V

    :goto_5
    const/16 v1, 0x5d

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-nez v10, :cond_8

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v0, v9, v10, v2}, LX/lVA;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v1, v5, LX/lUl;->A00:I

    add-int/lit16 v1, v1, 0x3e8

    iput v1, v5, LX/lUl;->A00:I

    goto/16 :goto_3

    :cond_9
    const-string v1, "~="

    invoke-virtual {v8, v1}, LX/hXi;->A0I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    const-string v1, "|="

    invoke-virtual {v8, v1}, LX/hXi;->A0I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    move-object v10, v7

    move-object v2, v7

    goto :goto_5

    :cond_c
    const/16 v1, 0x3a

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_26

    if-nez v0, :cond_d

    new-instance v0, LX/lVA;

    invoke-direct {v0, v4, v7}, LX/lVA;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    sget-object v1, LX/lL2;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lL2;

    if-nez v2, :cond_e

    sget-object v2, LX/lL2;->A02:LX/lL2;

    :cond_e
    sget-object v1, LX/lQd;->$redex_init_class:LX/lQd;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v20, "Invalid or missing parameter section for pseudo class: "

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unsupported pseudo class: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lNV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {v8}, LX/hXi;->A0F()Z

    move-result v1

    if-nez v1, :cond_11

    iget v9, v8, LX/hXi;->A01:I

    const/16 v1, 0x28

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v8}, LX/hXi;->A0E()V

    move-object v2, v7

    :cond_f
    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    if-nez v2, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_10
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/hXi;->A0E()V

    invoke-virtual {v8}, LX/hXi;->A0G()Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x29

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    :goto_6
    :pswitch_1
    new-instance v2, LX/lXh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/lXh;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :cond_12
    iput v9, v8, LX/hXi;->A01:I

    goto :goto_6

    :pswitch_2
    new-instance v2, LX/lXl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_e

    :pswitch_3
    sget-object v1, LX/lL2;->A03:LX/lL2;

    if-eq v2, v1, :cond_13

    sget-object v1, LX/lL2;->A05:LX/lL2;

    const/16 v26, 0x0

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v26, 0x1

    :cond_14
    sget-object v1, LX/lL2;->A05:LX/lL2;

    if-eq v2, v1, :cond_15

    sget-object v1, LX/lL2;->A04:LX/lL2;

    const/16 v28, 0x0

    if-ne v2, v1, :cond_16

    :cond_15
    const/16 v28, 0x1

    :cond_16
    invoke-virtual {v8}, LX/hXi;->A0F()Z

    move-result v1

    if-nez v1, :cond_32

    iget v1, v8, LX/hXi;->A01:I

    move/from16 v24, v1

    const/16 v1, 0x28

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v8}, LX/hXi;->A0E()V

    const-string v1, "odd"

    invoke-virtual {v8, v1}, LX/hXi;->A0I(Ljava/lang/String;)Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_17

    const/4 v1, 0x2

    new-instance v2, LX/lOP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/lOP;->A00:I

    move/from16 v1, v22

    iput v1, v2, LX/lOP;->A01:I

    :goto_7
    invoke-virtual {v8}, LX/hXi;->A0E()V

    const/16 v1, 0x29

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v9, v2, LX/lOP;->A00:I

    iget v3, v2, LX/lOP;->A01:I

    iget-object v1, v0, LX/lVA;->A01:Ljava/lang/String;

    new-instance v2, LX/lXm;

    move/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v27, v3

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, LX/lXm;-><init>(ILjava/lang/String;ZIZ)V

    goto/16 :goto_f

    :cond_17
    const-string v1, "even"

    invoke-virtual {v8, v1}, LX/hXi;->A0I(Ljava/lang/String;)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_18

    const/4 v1, 0x2

    new-instance v2, LX/lOP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/lOP;->A00:I

    move/from16 v1, v21

    iput v1, v2, LX/lOP;->A01:I

    goto :goto_7

    :cond_18
    const/16 v14, 0x2b

    invoke-virtual {v8, v14}, LX/hXi;->A0H(C)Z

    move-result v1

    const/16 v11, 0x2d

    if-nez v1, :cond_19

    invoke-virtual {v8, v11}, LX/hXi;->A0H(C)Z

    move-result v1

    const/16 v17, -0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v17, 0x1

    :cond_1a
    iget-object v1, v8, LX/hXi;->A03:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v13, v8, LX/hXi;->A01:I

    iget v10, v8, LX/hXi;->A00:I

    if-ge v13, v10, :cond_1c

    const-wide/16 v1, 0x0

    move v12, v13

    :goto_8
    if-ge v12, v10, :cond_1b

    move-object/from16 v9, v23

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v15, 0x30

    if-lt v9, v15, :cond_1b

    const/16 v15, 0x39

    if-gt v9, v15, :cond_1b

    const-wide/16 v15, 0xa

    mul-long/2addr v1, v15

    add-int/lit8 v9, v9, -0x30

    int-to-long v15, v9

    add-long/2addr v1, v15

    const-wide/32 v15, 0x7fffffff

    cmp-long v9, v1, v15

    if-gtz v9, :cond_1c

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_1b
    if-eq v12, v13, :cond_1c

    new-instance v9, LX/lOQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/lOQ;->A01:J

    iput v12, v9, LX/lOQ;->A00:I

    iput v12, v8, LX/hXi;->A01:I

    goto :goto_9

    :cond_1c
    move-object v9, v7

    :goto_9
    const/16 v1, 0x6e

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0x4e

    invoke-virtual {v8, v1}, LX/hXi;->A0H(C)Z

    move-result v1

    if-nez v1, :cond_1e

    move-object v10, v9

    const/4 v11, 0x0

    :goto_a
    if-eqz v10, :cond_1d

    iget-wide v1, v10, LX/lOQ;->A01:J

    long-to-int v9, v1

    mul-int v18, v17, v9

    :cond_1d
    new-instance v2, LX/lOP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/lOP;->A00:I

    move/from16 v1, v18

    iput v1, v2, LX/lOP;->A01:I

    goto/16 :goto_7

    :cond_1e
    if-nez v9, :cond_1f

    iget v12, v8, LX/hXi;->A01:I

    const-wide/16 v1, 0x1

    new-instance v9, LX/lOQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/lOQ;->A01:J

    iput v12, v9, LX/lOQ;->A00:I

    :cond_1f
    invoke-virtual {v8}, LX/hXi;->A0E()V

    invoke-virtual {v8, v14}, LX/hXi;->A0H(C)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v8, v11}, LX/hXi;->A0H(C)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v19, -0x1

    :cond_20
    invoke-virtual {v8}, LX/hXi;->A0E()V

    iget v12, v8, LX/hXi;->A01:I

    if-ge v12, v10, :cond_31

    const-wide/16 v1, 0x0

    move v11, v12

    :goto_b
    if-ge v11, v10, :cond_22

    move-object/from16 v13, v23

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x30

    if-lt v13, v14, :cond_22

    const/16 v14, 0x39

    if-gt v13, v14, :cond_22

    const-wide/16 v14, 0xa

    mul-long/2addr v1, v14

    add-int/lit8 v13, v13, -0x30

    int-to-long v13, v13

    add-long/2addr v1, v13

    const-wide/32 v14, 0x7fffffff

    cmp-long v13, v1, v14

    if-gtz v13, :cond_31

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_21
    move/from16 v11, v17

    const/16 v17, 0x1

    move-object v10, v7

    goto :goto_c

    :cond_22
    if-eq v11, v12, :cond_31

    new-instance v10, LX/lOQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v10, LX/lOQ;->A01:J

    iput v11, v10, LX/lOQ;->A00:I

    iput v11, v8, LX/hXi;->A01:I

    move/from16 v11, v17

    move/from16 v17, v19

    :goto_c
    iget-wide v1, v9, LX/lOQ;->A01:J

    long-to-int v9, v1

    mul-int/2addr v11, v9

    goto :goto_a

    :pswitch_4
    invoke-direct {v8}, LX/lFT;->A03()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v2, LX/lXg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lXg;->A00:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/high16 v3, -0x80000000

    :cond_23
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lUl;

    iget v1, v1, LX/lUl;->A00:I

    if-le v1, v3, :cond_23

    move v3, v1

    goto :goto_d

    :pswitch_5
    new-instance v2, LX/lXj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :pswitch_6
    new-instance v2, LX/lXk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :pswitch_7
    iget-object v3, v0, LX/lVA;->A01:Ljava/lang/String;

    new-instance v2, LX/lXi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v22

    iput-boolean v1, v2, LX/lXi;->A01:Z

    iput-object v3, v2, LX/lXi;->A00:Ljava/lang/String;

    goto :goto_e

    :pswitch_8
    iget-object v1, v0, LX/lVA;->A01:Ljava/lang/String;

    new-instance v2, LX/lXm;

    move-object v9, v2

    move/from16 v10, v21

    move-object v11, v1

    move v12, v10

    move/from16 v13, v22

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/lXm;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_f

    :pswitch_9
    iget-object v1, v0, LX/lVA;->A01:Ljava/lang/String;

    new-instance v2, LX/lXm;

    move-object v9, v2

    move/from16 v10, v21

    move-object v11, v1

    move/from16 v12, v22

    move v13, v12

    move v14, v12

    invoke-direct/range {v9 .. v14}, LX/lXm;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_f

    :pswitch_a
    new-instance v2, LX/lXi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v21

    iput-boolean v1, v2, LX/lXi;->A01:Z

    iput-object v7, v2, LX/lXi;->A00:Ljava/lang/String;

    :goto_e
    iget v1, v5, LX/lUl;->A00:I

    add-int/lit16 v1, v1, 0x3e8

    iput v1, v5, LX/lUl;->A00:I

    goto :goto_10

    :pswitch_b
    new-instance v2, LX/lXm;

    move-object v9, v2

    move/from16 v10, v21

    move-object v11, v7

    move v12, v10

    move/from16 v13, v22

    move v14, v10

    invoke-direct/range {v9 .. v14}, LX/lXm;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_f

    :pswitch_c
    new-instance v2, LX/lXm;

    move-object v9, v2

    move/from16 v10, v21

    move-object v11, v7

    move/from16 v12, v22

    move v13, v12

    move v14, v10

    invoke-direct/range {v9 .. v14}, LX/lXm;-><init>(ILjava/lang/String;ZIZ)V

    :goto_f
    iget v1, v5, LX/lUl;->A00:I

    add-int/lit16 v3, v1, 0x3e8

    :cond_24
    iput v3, v5, LX/lUl;->A00:I

    :goto_10
    iget-object v1, v0, LX/lVA;->A03:Ljava/util/List;

    if-nez v1, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/lVA;->A03:Ljava/util/List;

    :cond_25
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_26
    if-eqz v0, :cond_35

    iget-object v1, v5, LX/lUl;->A01:Ljava/util/List;

    if-nez v1, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/lUl;->A01:Ljava/util/List;

    :cond_27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/hXi;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v8}, LX/lFT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/lVA;

    invoke-direct {v0, v4, v1}, LX/lVA;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v1, v5, LX/lUl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/lUl;->A00:I

    goto/16 :goto_3

    :cond_29
    move-object v0, v7

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x2b

    invoke-virtual {v8, v0}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2b
    move-object v4, v7

    goto/16 :goto_2

    :cond_2c
    const-string v1, "Invalid \".class\" simpleSelectors"

    new-instance v0, LX/lNV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-string v1, "Invalid \"#id\" simpleSelectors"

    new-instance v0, LX/lNV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, LX/lNV;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, LX/lNV;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, LX/lNV;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move/from16 v0, v24

    iput v0, v8, LX/hXi;->A01:I

    :cond_32
    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lNV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lNV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "Invalid pseudo class"

    new-instance v0, LX/lNV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    move/from16 v0, p0

    iput v0, v8, LX/hXi;->A01:I

    :cond_36
    iget-object v0, v5, LX/lUl;->A01:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_37
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A0J()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/hXi;->A0F()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hXi;->A03:Ljava/lang/String;

    iget v0, p0, LX/hXi;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x27

    if-eq v5, v0, :cond_1

    const/16 v0, 0x22

    if-eq v5, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, p0, LX/hXi;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hXi;->A01:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/hXi;->A0B()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    const/4 v3, -0x1

    if-eq v6, v3, :cond_5

    if-eq v6, v5, :cond_5

    const/16 v0, 0x5c

    if-ne v6, v0, :cond_4

    invoke-virtual {p0}, LX/hXi;->A0B()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_5

    const/16 v0, 0xa

    if-eq v6, v0, :cond_2

    const/16 v0, 0xd

    if-eq v6, v0, :cond_2

    const/16 v0, 0xc

    if-eq v6, v0, :cond_2

    invoke-static {v6}, LX/lFT;->A02(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0}, LX/hXi;->A0B()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/lFT;->A02(I)I

    move-result v0

    if-eq v0, v3, :cond_3

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-gt v2, v0, :cond_3

    goto :goto_2

    :cond_3
    int-to-char v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    int-to-char v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0K()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LX/hXi;->A0F()Z

    move-result v0

    iget v8, p0, LX/hXi;->A01:I

    move v1, v8

    if-nez v0, :cond_2

    iget-object v0, p0, LX/hXi;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x2d

    if-ne v0, v7, :cond_0

    invoke-virtual {p0}, LX/hXi;->A08()I

    move-result v0

    :cond_0
    const/16 v6, 0x7a

    const/16 v5, 0x5f

    const/16 v4, 0x5a

    const/16 v3, 0x61

    const/16 v2, 0x41

    if-lt v0, v2, :cond_1

    if-le v0, v4, :cond_4

    if-lt v0, v3, :cond_3

    if-le v0, v6, :cond_4

    :cond_1
    :goto_0
    iput v8, p0, LX/hXi;->A01:I

    :cond_2
    if-ne v1, v8, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-ne v0, v5, :cond_1

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/hXi;->A08()I

    move-result v1

    if-lt v1, v2, :cond_7

    if-le v1, v4, :cond_4

    if-lt v1, v3, :cond_6

    if-le v1, v6, :cond_4

    :cond_5
    :goto_2
    iget v1, p0, LX/hXi;->A01:I

    goto :goto_0

    :cond_6
    if-ne v1, v5, :cond_5

    goto :goto_1

    :cond_7
    const/16 v0, 0x30

    if-lt v1, v0, :cond_8

    const/16 v0, 0x39

    if-le v1, v0, :cond_4

    goto :goto_2

    :cond_8
    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/hXi;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v1, p0, LX/hXi;->A01:I

    return-object v0
.end method
