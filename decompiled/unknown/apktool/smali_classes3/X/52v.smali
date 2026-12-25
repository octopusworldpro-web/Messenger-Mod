.class public LX/52v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:LX/4r8;

.field public A0Z:LX/4r9;

.field public A0a:LX/4r9;

.field public A0b:LX/4r9;

.field public A0c:LX/4r9;

.field public A0d:LX/4r9;

.field public A0e:LX/4r9;

.field public A0f:LX/4r9;

.field public A0g:LX/4r9;

.field public A0h:LX/52v;

.field public A0i:LX/552;

.field public A0j:LX/552;

.field public A0k:LX/553;

.field public A0l:LX/551;

.field public A0m:Ljava/lang/Object;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/util/ArrayList;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:[F

.field public A0w:[I

.field public A0x:[I

.field public A0y:[LX/4r9;

.field public A0z:[LX/52v;

.field public A10:[LX/52v;

.field public A11:[Ljava/lang/Integer;

.field public A12:[Z

.field public A13:[Z

.field public A14:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/52v;->A0u:Z

    const/4 v3, 0x2

    const/4 v2, 0x0

    iput-object v2, p0, LX/52v;->A0k:LX/553;

    iput-object v2, p0, LX/52v;->A0l:LX/551;

    new-array v0, v3, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/52v;->A12:[Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/52v;->A0r:Z

    const/4 v1, -0x1

    iput v1, p0, LX/52v;->A0T:I

    iput v1, p0, LX/52v;->A0B:I

    new-instance v0, LX/4r8;

    invoke-direct {v0, p0}, LX/4r8;-><init>(LX/52v;)V

    iput-object v0, p0, LX/52v;->A0Y:LX/4r8;

    iput-boolean v4, p0, LX/52v;->A14:Z

    iput-boolean v4, p0, LX/52v;->A0s:Z

    iput-boolean v4, p0, LX/52v;->A0q:Z

    iput-boolean v4, p0, LX/52v;->A0t:Z

    iput v1, p0, LX/52v;->A0D:I

    iput v1, p0, LX/52v;->A0Q:I

    iput v4, p0, LX/52v;->A0U:I

    iput v4, p0, LX/52v;->A0H:I

    iput v4, p0, LX/52v;->A0G:I

    new-array v0, v3, [I

    iput-object v0, p0, LX/52v;->A0x:[I

    iput v4, p0, LX/52v;->A0L:I

    iput v4, p0, LX/52v;->A0J:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/52v;->A04:F

    iput v4, p0, LX/52v;->A0K:I

    iput v4, p0, LX/52v;->A0I:I

    iput v0, p0, LX/52v;->A03:F

    iput v1, p0, LX/52v;->A0O:I

    iput v0, p0, LX/52v;->A05:F

    const v0, 0x7fffffff

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/52v;->A0w:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/52v;->A00:F

    iput-boolean v4, p0, LX/52v;->A0p:Z

    iput v4, p0, LX/52v;->A0E:I

    iput v4, p0, LX/52v;->A0F:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/4r9;

    invoke-direct {v6, p0, v0}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v6, p0, LX/52v;->A0e:LX/4r9;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/4r9;

    invoke-direct {v8, p0, v0}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v8, p0, LX/52v;->A0g:LX/4r9;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/4r9;

    invoke-direct {v7, p0, v0}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v7, p0, LX/52v;->A0f:LX/4r9;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v9, LX/4r9;

    invoke-direct {v9, p0, v0}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v9, p0, LX/52v;->A0a:LX/4r9;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v10, LX/4r9;

    invoke-direct {v10, p0, v0}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v10, p0, LX/52v;->A0Z:LX/4r9;

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/4r9;

    invoke-direct {v0, p0, v5}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/52v;->A0c:LX/4r9;

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/4r9;

    invoke-direct {v0, p0, v5}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/52v;->A0d:LX/4r9;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v11, LX/4r9;

    invoke-direct {v11, p0, v0}, LX/4r9;-><init>(LX/52v;Ljava/lang/Integer;)V

    iput-object v11, p0, LX/52v;->A0b:LX/4r9;

    filled-new-array/range {v6 .. v11}, [LX/4r9;

    move-result-object v0

    iput-object v0, p0, LX/52v;->A0y:[LX/4r9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/52v;->A0o:Ljava/util/ArrayList;

    new-array v0, v3, [Z

    iput-object v0, p0, LX/52v;->A13:[Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/52v;->A11:[Ljava/lang/Integer;

    iput-object v2, p0, LX/52v;->A0h:LX/52v;

    iput v4, p0, LX/52v;->A0S:I

    iput v4, p0, LX/52v;->A0A:I

    const/4 v0, 0x0

    iput v0, p0, LX/52v;->A01:F

    iput v1, p0, LX/52v;->A09:I

    iput v4, p0, LX/52v;->A0V:I

    iput v4, p0, LX/52v;->A0W:I

    iput v4, p0, LX/52v;->A08:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/52v;->A02:F

    iput v0, p0, LX/52v;->A06:F

    iput v4, p0, LX/52v;->A0R:I

    iput-object v2, p0, LX/52v;->A0n:Ljava/lang/String;

    iput v4, p0, LX/52v;->A0C:I

    iput v4, p0, LX/52v;->A0P:I

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/52v;->A0v:[F

    filled-new-array {v2, v2}, [LX/52v;

    move-result-object v0

    iput-object v0, p0, LX/52v;->A0z:[LX/52v;

    filled-new-array {v2, v2}, [LX/52v;

    move-result-object v0

    iput-object v0, p0, LX/52v;->A10:[LX/52v;

    iput v1, p0, LX/52v;->A07:I

    iput v1, p0, LX/52v;->A0X:I

    iget-object v1, p0, LX/52v;->A0o:Ljava/util/ArrayList;

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0c:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0d:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0b:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/52v;->A0Z:LX/4r9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;
    .locals 1

    invoke-virtual {p1, p2}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    return-object v0
.end method

.method private A04(LX/4rD;LX/4rE;LX/4rE;LX/4r9;LX/4r9;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v33, p4

    move/from16 v9, p13

    move/from16 v20, p15

    move/from16 v8, p16

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    move-object/from16 v32, p5

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    move-object/from16 v3, v33

    iget-object v3, v3, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v0, v3}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v11

    move-object/from16 v3, v32

    iget-object v3, v3, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v0, v3}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v10

    move-object/from16 v3, v33

    iget-object v3, v3, LX/4r9;->A04:LX/4r9;

    const/16 v17, 0x0

    if-eqz v3, :cond_0

    const/16 v17, 0x1

    :cond_0
    move-object/from16 v3, v32

    iget-object v3, v3, LX/4r9;->A04:LX/4r9;

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    const/16 v16, 0x1

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/52v;->A0b:LX/4r9;

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    const/4 v7, 0x1

    :cond_2
    move/from16 v14, v17

    if-eqz v16, :cond_3

    add-int/lit8 v14, v17, 0x1

    :cond_3
    if-eqz v7, :cond_4

    add-int/lit8 v14, v14, 0x1

    :cond_4
    if-eqz p22, :cond_5

    const/4 v9, 0x3

    :cond_5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    const/4 v4, 0x4

    const/16 v19, 0x1

    if-ne v9, v4, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    iget v4, v3, LX/52v;->A0T:I

    const/4 v15, -0x1

    if-eq v4, v15, :cond_54

    if-eqz p17, :cond_54

    iput v15, v3, LX/52v;->A0T:I

    const/16 v19, 0x0

    :goto_0
    iget v5, v3, LX/52v;->A0B:I

    if-eq v5, v15, :cond_8

    if-nez p17, :cond_8

    iput v15, v3, LX/52v;->A0B:I

    move v4, v5

    const/16 v19, 0x0

    :cond_8
    iget v5, v3, LX/52v;->A0R:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_9

    const/16 v19, 0x0

    const/4 v4, 0x0

    :cond_9
    if-eqz p27, :cond_a

    if-nez v17, :cond_53

    if-nez v16, :cond_a

    if-nez v7, :cond_a

    move/from16 v5, p9

    invoke-virtual {v0, v1, v5}, LX/4rD;->A0C(LX/4rE;I)V

    :cond_a
    const/16 v13, 0x8

    :goto_1
    move/from16 v21, p11

    if-nez v19, :cond_45

    if-eqz p21, :cond_47

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1, v5, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    if-lez p11, :cond_b

    move/from16 v4, v21

    invoke-virtual {v0, v2, v1, v4, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_b
    const v4, 0x7fffffff

    move/from16 v5, p12

    if-ge v5, v4, :cond_c

    invoke-virtual {v0, v2, v1, v5, v6}, LX/4rD;->A0F(LX/4rE;LX/4rE;II)V

    :cond_c
    :goto_2
    const/16 v19, 0x0

    :cond_d
    :goto_3
    move-object/from16 v12, p2

    move-object/from16 v34, p3

    if-eqz p27, :cond_44

    if-nez p24, :cond_44

    if-nez v17, :cond_13

    if-eqz v16, :cond_e

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, v2, v10, v3, v13}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    if-eqz p18, :cond_11

    const/4 v4, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v12, v4, v3}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_e
    :goto_4
    const/4 v4, 0x5

    if-eqz p18, :cond_11

    :cond_f
    :goto_5
    if-eqz p20, :cond_11

    move-object/from16 v1, v32

    iget-object v1, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_12

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v5

    :goto_6
    move-object/from16 v1, v34

    if-eq v10, v1, :cond_11

    :cond_10
    :goto_7
    move-object/from16 v1, v34

    invoke-virtual {v0, v1, v2, v5, v4}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_11
    return-void

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    move-object/from16 v4, v33

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    if-nez v16, :cond_14

    iget-object v1, v4, LX/4r9;->A07:LX/52v;

    if-eqz p18, :cond_11

    instance-of v1, v1, LX/781;

    const/4 v4, 0x5

    if-eqz v1, :cond_f

    const/16 v4, 0x8

    goto :goto_5

    :cond_14
    iget-object v6, v4, LX/4r9;->A07:LX/52v;

    move-object/from16 v4, v32

    iget-object v4, v4, LX/4r9;->A04:LX/4r9;

    iget-object v5, v4, LX/4r9;->A07:LX/52v;

    iget-object v7, v3, LX/52v;->A0h:LX/52v;

    const/4 v14, 0x6

    move/from16 v22, p7

    if-eqz v19, :cond_27

    if-nez v9, :cond_16

    if-nez v8, :cond_2a

    if-nez v20, :cond_2a

    iget-boolean v4, v11, LX/4rE;->A08:Z

    if-eqz v4, :cond_15

    iget-boolean v4, v10, LX/4rE;->A08:Z

    if-eqz v4, :cond_15

    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v3

    invoke-virtual {v0, v1, v11, v3, v13}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v2, v10, v1, v13}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    return-void

    :cond_15
    const/16 v4, 0x8

    const/16 v16, 0x8

    const/16 v18, 0x1

    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_16
    const/4 v4, 0x2

    if-ne v9, v4, :cond_19

    instance-of v4, v6, LX/781;

    if-nez v4, :cond_17

    instance-of v4, v5, LX/781;

    const/16 v31, 0x6

    const/16 v16, 0x5

    if-eqz v4, :cond_18

    :cond_17
    const/16 v31, 0x6

    const/16 v16, 0x4

    :cond_18
    const/4 v4, 0x5

    :goto_8
    const/16 v17, 0x1

    :goto_9
    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_19
    const/4 v4, 0x1

    if-ne v9, v4, :cond_1a

    const/16 v31, 0x6

    const/16 v16, 0x4

    const/16 v4, 0x8

    goto :goto_8

    :cond_1a
    const/4 v4, 0x3

    if-ne v9, v4, :cond_26

    iget v4, v3, LX/52v;->A0O:I

    if-ne v4, v15, :cond_1d

    if-eqz p25, :cond_1c

    const/16 v31, 0x4

    if-eqz p18, :cond_1b

    const/16 v31, 0x5

    :cond_1b
    :goto_a
    const/16 v16, 0x5

    const/16 v4, 0x8

    :goto_b
    const/16 v17, 0x1

    const/16 v18, 0x1

    goto/16 :goto_10

    :cond_1c
    const/16 v31, 0x8

    goto :goto_a

    :cond_1d
    if-eqz p22, :cond_20

    const/4 v4, 0x2

    move/from16 v15, p14

    if-eq v15, v4, :cond_1e

    const/4 v8, 0x1

    const/16 v4, 0x8

    const/16 v16, 0x5

    if-ne v15, v8, :cond_1f

    :cond_1e
    const/4 v4, 0x5

    const/16 v16, 0x4

    :cond_1f
    const/16 v31, 0x6

    goto :goto_b

    :cond_20
    if-lez v8, :cond_21

    const/16 v31, 0x6

    const/16 v16, 0x5

    :goto_c
    const/4 v4, 0x5

    goto :goto_b

    :cond_21
    if-nez v8, :cond_22

    if-nez v20, :cond_22

    if-nez p25, :cond_23

    const/16 v31, 0x6

    const/16 v16, 0x8

    goto :goto_c

    :cond_22
    const/16 v31, 0x6

    const/16 v16, 0x4

    goto :goto_c

    :cond_23
    if-eq v6, v7, :cond_24

    const/4 v4, 0x4

    if-ne v5, v7, :cond_25

    :cond_24
    const/4 v4, 0x5

    :cond_25
    const/16 v31, 0x6

    const/16 v16, 0x4

    goto :goto_b

    :cond_26
    const/16 v31, 0x6

    const/16 v16, 0x4

    const/4 v4, 0x5

    const/16 v17, 0x0

    goto :goto_9

    :cond_27
    iget-boolean v4, v11, LX/4rE;->A08:Z

    if-eqz v4, :cond_29

    iget-boolean v4, v10, LX/4rE;->A08:Z

    if-eqz v4, :cond_29

    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v23

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v24

    move/from16 v25, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v25}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    if-eqz p18, :cond_11

    if-eqz p20, :cond_11

    move-object/from16 v1, v32

    iget-object v1, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_28

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v5

    :goto_d
    move-object/from16 v1, v34

    if-eq v10, v1, :cond_11

    const/4 v4, 0x5

    goto/16 :goto_7

    :cond_28
    const/4 v5, 0x0

    goto :goto_d

    :cond_29
    const/16 v31, 0x6

    const/16 v16, 0x4

    const/4 v4, 0x5

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto :goto_10

    :cond_2a
    const/4 v4, 0x5

    const/16 v16, 0x5

    const/16 v18, 0x0

    const/16 v17, 0x1

    :goto_e
    instance-of v8, v6, LX/781;

    if-nez v8, :cond_2b

    instance-of v8, v5, LX/781;

    if-eqz v8, :cond_2c

    :cond_2b
    const/16 v16, 0x4

    :cond_2c
    const/16 v31, 0x6

    :goto_f
    if-eqz v17, :cond_43

    :goto_10
    if-ne v11, v10, :cond_43

    if-eq v6, v7, :cond_43

    const/16 v17, 0x0

    const/4 v15, 0x0

    :goto_11
    if-nez v19, :cond_2d

    if-nez p23, :cond_2d

    if-nez p25, :cond_2d

    if-ne v11, v12, :cond_2d

    move-object/from16 v8, v34

    if-ne v10, v8, :cond_2d

    const/16 v31, 0x8

    const/16 p18, 0x0

    const/16 v4, 0x8

    const/4 v15, 0x0

    :cond_2d
    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v29

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v30

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move/from16 v28, v22

    invoke-virtual/range {v23 .. v31}, LX/4rD;->A0G(LX/4rE;LX/4rE;LX/4rE;LX/4rE;FIII)V

    :cond_2e
    iget v3, v3, LX/52v;->A0R:I

    if-ne v3, v13, :cond_2f

    move-object/from16 v3, v32

    iget-object v3, v3, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lez v3, :cond_11

    :cond_2f
    if-eqz v17, :cond_32

    if-eqz p18, :cond_31

    if-eq v11, v10, :cond_31

    if-nez v19, :cond_31

    instance-of v3, v6, LX/781;

    if-nez v3, :cond_30

    instance-of v3, v5, LX/781;

    if-eqz v3, :cond_31

    :cond_30
    const/4 v4, 0x6

    :cond_31
    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v3

    invoke-virtual {v0, v1, v11, v3, v4}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, v2, v10, v3, v4}, LX/4rD;->A0F(LX/4rE;LX/4rE;II)V

    :cond_32
    if-eqz p18, :cond_33

    if-eqz p26, :cond_33

    instance-of v3, v6, LX/781;

    if-nez v3, :cond_33

    instance-of v3, v5, LX/781;

    if-nez v3, :cond_33

    const/4 v3, 0x6

    const/4 v8, 0x6

    if-ne v5, v7, :cond_34

    :cond_33
    move/from16 v3, v16

    move v8, v4

    if-eqz v15, :cond_3f

    :cond_34
    if-eqz v18, :cond_3c

    if-eqz p25, :cond_35

    if-eqz p19, :cond_3c

    :cond_35
    if-eq v6, v7, :cond_36

    if-eq v5, v7, :cond_36

    move v14, v3

    :cond_36
    instance-of v4, v6, LX/780;

    if-nez v4, :cond_37

    instance-of v4, v5, LX/780;

    if-eqz v4, :cond_38

    :cond_37
    const/4 v14, 0x5

    :cond_38
    instance-of v4, v6, LX/781;

    if-nez v4, :cond_39

    instance-of v4, v5, LX/781;

    if-eqz v4, :cond_3a

    :cond_39
    const/4 v14, 0x5

    :cond_3a
    if-eqz p25, :cond_3b

    const/4 v14, 0x5

    :cond_3b
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3c
    if-eqz p18, :cond_3e

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p22, :cond_3e

    if-nez p25, :cond_3e

    if-eq v6, v7, :cond_3d

    if-ne v5, v7, :cond_3e

    :cond_3d
    const/4 v3, 0x4

    :cond_3e
    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v4

    invoke-virtual {v0, v1, v11, v4, v3}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    invoke-virtual/range {v32 .. v32}, LX/4r9;->A02()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v0, v2, v10, v4, v3}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    :cond_3f
    if-eqz p18, :cond_11

    if-ne v12, v11, :cond_42

    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v4

    :goto_12
    if-eq v11, v12, :cond_40

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v12, v4, v3}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_40
    if-eqz v19, :cond_e

    if-nez p11, :cond_e

    if-nez v20, :cond_e

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-ne v9, v5, :cond_41

    const/16 v3, 0x8

    :cond_41
    invoke-virtual {v0, v2, v1, v4, v3}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    goto/16 :goto_4

    :cond_42
    const/4 v4, 0x0

    goto :goto_12

    :cond_43
    const/4 v15, 0x1

    if-eqz v17, :cond_2e

    goto/16 :goto_11

    :cond_44
    const/4 v4, 0x2

    if-ge v14, v4, :cond_11

    if-eqz p18, :cond_11

    if-eqz p20, :cond_11

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v12, v5, v13}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    if-nez p17, :cond_10

    iget-object v1, v3, LX/52v;->A0Z:LX/4r9;

    iget-object v1, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/4r9;->A07:LX/52v;

    iget v3, v6, LX/52v;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_11

    iget-object v6, v6, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v6, v5

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v3, :cond_11

    const/4 v1, 0x1

    aget-object v1, v6, v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_7

    :cond_45
    const/4 v12, 0x2

    if-eq v14, v12, :cond_48

    if-nez p22, :cond_48

    const/4 v5, 0x1

    if-eq v9, v5, :cond_46

    if-nez v9, :cond_48

    :cond_46
    move/from16 v5, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez p16, :cond_47

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_47
    invoke-virtual {v0, v2, v1, v4, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    goto/16 :goto_2

    :cond_48
    const/4 v7, -0x2

    move/from16 v5, v20

    if-ne v5, v7, :cond_49

    move/from16 v20, v4

    :cond_49
    if-ne v8, v7, :cond_4a

    move v8, v4

    :cond_4a
    if-lez v4, :cond_4b

    const/4 v5, 0x1

    if-eq v9, v5, :cond_4b

    const/4 v4, 0x0

    :cond_4b
    if-lez v20, :cond_4c

    move/from16 v5, v20

    invoke-virtual {v0, v2, v1, v5, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4c
    const/4 v5, 0x1

    if-lez v8, :cond_4d

    if-eqz p18, :cond_4f

    if-ne v9, v5, :cond_4f

    :goto_13
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4d
    if-ne v9, v5, :cond_50

    if-eqz p18, :cond_4e

    invoke-virtual {v0, v2, v1, v4, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    :goto_14
    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_4e
    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1, v4, v5}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    invoke-virtual {v0, v2, v1, v4, v6}, LX/4rD;->A0F(LX/4rE;LX/4rE;II)V

    goto :goto_14

    :cond_4f
    invoke-virtual {v0, v2, v1, v8, v6}, LX/4rD;->A0F(LX/4rE;LX/4rE;II)V

    goto :goto_13

    :cond_50
    if-ne v9, v12, :cond_52

    move-object/from16 v4, v33

    iget-object v5, v4, LX/4r9;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v4, :cond_51

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v5, v6, :cond_51

    iget-object v5, v3, LX/52v;->A0h:LX/52v;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v6

    iget-object v5, v3, LX/52v;->A0h:LX/52v;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_15
    invoke-static {v0, v5, v4}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v12

    invoke-virtual {v0}, LX/4rD;->A06()LX/4rF;

    move-result-object v5

    iget-object v4, v5, LX/4rF;->A01:LX/5Ky;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-interface {v4, v2, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v1, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    move/from16 v7, p8

    invoke-interface {v4, v12, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    neg-float v7, v7

    invoke-interface {v4, v6, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-virtual {v0, v5}, LX/4rD;->A0B(LX/4rF;)V

    if-eqz p18, :cond_d

    goto/16 :goto_2

    :cond_51
    iget-object v5, v3, LX/52v;->A0h:LX/52v;

    invoke-static {v0, v5, v4}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v6

    iget-object v5, v3, LX/52v;->A0h:LX/52v;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_15

    :cond_52
    const/16 v19, 0x1

    const/16 p20, 0x1

    goto/16 :goto_3

    :cond_53
    if-nez v16, :cond_a

    invoke-virtual/range {v33 .. v33}, LX/4r9;->A02()I

    move-result v5

    const/16 v13, 0x8

    invoke-virtual {v0, v1, v11, v5, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    goto/16 :goto_1

    :cond_54
    move/from16 v4, p10

    goto/16 :goto_0
.end method

.method public static A05(LX/4rD;LX/4r9;LX/4r9;LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v4, p2, LX/4r9;->A07:LX/52v;

    move-object/from16 v10, p3

    iget v1, v10, LX/52v;->A00:F

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p1}, LX/4r9;->A02()I

    move-result v2

    move-object v11, p0

    move-object/from16 v5, p5

    invoke-static {p0, v10, v5}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object p3

    move-object/from16 v6, p4

    invoke-static {p0, v10, v6}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object p0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v11, v10, v1}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object p1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v11, v10, v0}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v12

    invoke-static {v11, v4, v5}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v8

    invoke-static {v11, v4, v6}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v7

    invoke-static {v11, v4, v1}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v6

    invoke-static {v11, v4, v0}, LX/52v;->A03(LX/4rD;LX/52v;Ljava/lang/Integer;)LX/4rE;

    move-result-object v5

    invoke-virtual {v11}, LX/4rD;->A06()LX/4rF;

    move-result-object v4

    float-to-double v0, v3

    move-wide/from16 p4, v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-float p2, v0

    iget-object v1, v4, LX/4rF;->A01:LX/5Ky;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v1, v7, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v1, v5, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-interface {v1, p0, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v1, v12, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    neg-float v0, p2

    iput v0, v4, LX/4rF;->A00:F

    invoke-virtual {v11, v4}, LX/4rD;->A0B(LX/4rF;)V

    invoke-virtual {v11}, LX/4rD;->A06()LX/4rF;

    move-result-object v4

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v3, v0

    iget-object v2, v4, LX/4rF;->A01:LX/5Ky;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v2, v8, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, v6, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    const/high16 v1, -0x41000000    # -0.5f

    move-object/from16 v0, p3

    invoke-interface {v2, v0, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p1, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    neg-float v0, v3

    iput v0, v4, LX/4rF;->A00:F

    invoke-virtual {v11, v4}, LX/4rD;->A0B(LX/4rF;)V

    iput-boolean v9, v10, LX/52v;->A14:Z

    iput-boolean v9, v10, LX/52v;->A0s:Z

    return-void
.end method


# virtual methods
.method public A06()I
    .locals 2

    iget v1, p0, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/52v;->A0A:I

    return v0
.end method

.method public A07()I
    .locals 2

    iget v1, p0, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/52v;->A0S:I

    return v0
.end method

.method public A08()I
    .locals 2

    iget-object v1, p0, LX/52v;->A0h:LX/52v;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/4r7;

    if-eqz v0, :cond_0

    check-cast v1, LX/4r7;

    iget v1, v1, LX/4r7;->A02:I

    iget v0, p0, LX/52v;->A0V:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/52v;->A0V:I

    return v1
.end method

.method public A09()I
    .locals 2

    iget-object v1, p0, LX/52v;->A0h:LX/52v;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/4r7;

    if-eqz v0, :cond_0

    check-cast v1, LX/4r7;

    iget v1, v1, LX/4r7;->A03:I

    iget v0, p0, LX/52v;->A0W:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/52v;->A0W:I

    return v1
.end method

.method public A0A(Ljava/lang/Integer;)LX/4r9;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/52v;->A0b:LX/4r9;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/52v;->A0Z:LX/4r9;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A0B()V
    .locals 4

    iget-object v0, p0, LX/52v;->A0k:LX/553;

    if-nez v0, :cond_0

    new-instance v2, LX/553;

    invoke-direct {v2, p0}, LX/5Cu;-><init>(LX/52v;)V

    iget-object v1, v2, LX/5Cu;->A04:LX/5Ct;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/5Ct;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/5Cu;->A03:LX/5Ct;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/5Ct;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/5Cu;->A01:I

    iput-object v2, p0, LX/52v;->A0k:LX/553;

    :cond_0
    iget-object v0, p0, LX/52v;->A0l:LX/551;

    if-nez v0, :cond_1

    new-instance v3, LX/551;

    invoke-direct {v3, p0}, LX/5Cu;-><init>(LX/52v;)V

    new-instance v2, LX/5Ct;

    invoke-direct {v2, v3}, LX/5Ct;-><init>(LX/5Cu;)V

    iput-object v2, v3, LX/551;->A00:LX/5Ct;

    const/4 v0, 0x0

    iput-object v0, v3, LX/551;->A01:LX/54y;

    iget-object v1, v3, LX/5Cu;->A04:LX/5Ct;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/5Ct;->A06:Ljava/lang/Integer;

    iget-object v1, v3, LX/5Cu;->A03:LX/5Ct;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/5Ct;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/5Ct;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput v0, v3, LX/5Cu;->A01:I

    iput-object v3, p0, LX/52v;->A0l:LX/551;

    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 6

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0Z:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0c:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0d:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    iget-object v0, p0, LX/52v;->A0b:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A03()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/52v;->A0h:LX/52v;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/52v;->A00:F

    const/4 v4, 0x0

    iput v4, p0, LX/52v;->A0S:I

    iput v4, p0, LX/52v;->A0A:I

    const/4 v0, 0x0

    iput v0, p0, LX/52v;->A01:F

    const/4 v3, -0x1

    iput v3, p0, LX/52v;->A09:I

    iput v4, p0, LX/52v;->A0V:I

    iput v4, p0, LX/52v;->A0W:I

    iput v4, p0, LX/52v;->A08:I

    iput v4, p0, LX/52v;->A0N:I

    iput v4, p0, LX/52v;->A0M:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/52v;->A02:F

    iput v0, p0, LX/52v;->A06:F

    iget-object v1, p0, LX/52v;->A11:[Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v1, v4

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v5, p0, LX/52v;->A0m:Ljava/lang/Object;

    iput v4, p0, LX/52v;->A0R:I

    iput v4, p0, LX/52v;->A0C:I

    iput v4, p0, LX/52v;->A0P:I

    iget-object v1, p0, LX/52v;->A0v:[F

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v4

    aput v0, v1, v2

    iput v3, p0, LX/52v;->A0D:I

    iput v3, p0, LX/52v;->A0Q:I

    iget-object v0, p0, LX/52v;->A0w:[I

    const v1, 0x7fffffff

    aput v1, v0, v4

    aput v1, v0, v2

    iput v4, p0, LX/52v;->A0H:I

    iput v4, p0, LX/52v;->A0G:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/52v;->A04:F

    iput v0, p0, LX/52v;->A03:F

    iput v1, p0, LX/52v;->A0J:I

    iput v1, p0, LX/52v;->A0I:I

    iput v4, p0, LX/52v;->A0L:I

    iput v4, p0, LX/52v;->A0K:I

    iput v3, p0, LX/52v;->A0O:I

    iput v0, p0, LX/52v;->A05:F

    iget-object v0, p0, LX/52v;->A12:[Z

    aput-boolean v2, v0, v4

    aput-boolean v2, v0, v2

    iget-object v0, p0, LX/52v;->A13:[Z

    aput-boolean v4, v0, v4

    aput-boolean v4, v0, v2

    iput-boolean v2, p0, LX/52v;->A0r:Z

    iget-object v0, p0, LX/52v;->A0x:[I

    aput v4, v0, v4

    aput v4, v0, v2

    iput v3, p0, LX/52v;->A0T:I

    iput v3, p0, LX/52v;->A0B:I

    return-void
.end method

.method public A0D()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/52v;->A14:Z

    iput-boolean v4, p0, LX/52v;->A0s:Z

    iput-boolean v4, p0, LX/52v;->A0q:Z

    iput-boolean v4, p0, LX/52v;->A0t:Z

    iget-object v3, p0, LX/52v;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4r9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4r9;->A06:Z

    iput v0, v1, LX/4r9;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0E(I)V
    .locals 1

    iput p1, p0, LX/52v;->A0A:I

    iget v0, p0, LX/52v;->A0M:I

    if-ge p1, v0, :cond_0

    iput v0, p0, LX/52v;->A0A:I

    :cond_0
    return-void
.end method

.method public A0F(I)V
    .locals 1

    iput p1, p0, LX/52v;->A0S:I

    iget v0, p0, LX/52v;->A0N:I

    if-ge p1, v0, :cond_0

    iput v0, p0, LX/52v;->A0S:I

    :cond_0
    return-void
.end method

.method public A0G(II)V
    .locals 2

    iget-boolean v0, p0, LX/52v;->A14:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    iput p1, v0, LX/4r9;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/4r9;->A06:Z

    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    iput p2, v0, LX/4r9;->A00:I

    iput-boolean v1, v0, LX/4r9;->A06:Z

    iput p1, p0, LX/52v;->A0V:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/52v;->A0S:I

    iput-boolean v1, p0, LX/52v;->A14:Z

    :cond_0
    return-void
.end method

.method public A0H(II)V
    .locals 3

    iget-boolean v0, p0, LX/52v;->A0s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    iput p1, v0, LX/4r9;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/4r9;->A06:Z

    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    iput p2, v0, LX/4r9;->A00:I

    iput-boolean v2, v0, LX/4r9;->A06:Z

    iput p1, p0, LX/52v;->A0W:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/52v;->A0A:I

    iget-boolean v0, p0, LX/52v;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/52v;->A0Z:LX/4r9;

    iget v0, p0, LX/52v;->A08:I

    add-int/2addr p1, v0

    iput p1, v1, LX/4r9;->A00:I

    iput-boolean v2, v1, LX/4r9;->A06:Z

    :cond_0
    iput-boolean v2, p0, LX/52v;->A0s:Z

    :cond_1
    return-void
.end method

.method public A0I(LX/4rG;)V
    .locals 3

    iget-object v2, p0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_0
    iget-object v2, p0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_1
    iget-object v2, p0, LX/52v;->A0f:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_2
    iget-object v2, p0, LX/52v;->A0a:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_3
    iget-object v2, p0, LX/52v;->A0Z:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_4
    iget-object v2, p0, LX/52v;->A0b:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_5
    iget-object v2, p0, LX/52v;->A0c:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    :goto_6
    iget-object v2, p0, LX/52v;->A0d:LX/4r9;

    iget-object v0, v2, LX/4r9;->A03:LX/4rE;

    if-nez v0, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4rE;

    invoke-direct {v0, v1}, LX/4rE;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/4r9;->A03:LX/4rE;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/4rE;->A00()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/4rE;->A00()V

    return-void
.end method

.method public A0J(LX/4rD;)V
    .locals 1

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    iget v0, p0, LX/52v;->A08:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/52v;->A0Z:LX/4r9;

    invoke-virtual {p1, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    :cond_0
    return-void
.end method

.method public A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz p5, :cond_0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p0, p2}, LX/783;->A00(LX/4rD;LX/52v;LX/4r7;)V

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    iget v0, p2, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/52v;->A0L(LX/4rD;Z)V

    :cond_0
    move v6, p4

    if-nez p4, :cond_2

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r9;

    iget-object v2, v0, LX/4r9;->A07:LX/52v;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/52v;->A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r9;

    iget-object v2, v0, LX/4r9;->A07:LX/52v;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/52v;->A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r9;

    iget-object v2, v0, LX/4r9;->A07:LX/52v;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/52v;->A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r9;

    iget-object v2, v0, LX/4r9;->A07:LX/52v;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/52v;->A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/52v;->A0Z:LX/4r9;

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r9;

    iget-object v2, v0, LX/4r9;->A07:LX/52v;

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual/range {v2 .. v7}, LX/52v;->A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return-void
.end method

.method public A0L(LX/4rD;Z)V
    .locals 83

    move-object/from16 v0, p0

    iget-object v1, v0, LX/52v;->A0e:LX/4r9;

    move-object/from16 v31, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v22

    iget-object v15, v0, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v1, v15}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v18

    iget-object v2, v0, LX/52v;->A0g:LX/4r9;

    move-object/from16 v59, v2

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v17

    iget-object v2, v0, LX/52v;->A0a:LX/4r9;

    move-object/from16 v60, v2

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v16

    iget-object v2, v0, LX/52v;->A0Z:LX/4r9;

    move-object/from16 v20, v2

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v19

    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    const/16 v21, 0x2

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v2, v6, v10

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v45, 0x0

    if-ne v2, v4, :cond_0

    const/16 v45, 0x1

    :cond_0
    aget-object v2, v6, v3

    const/16 v46, 0x0

    if-ne v2, v4, :cond_1

    const/16 v46, 0x1

    :cond_1
    iget v4, v0, LX/52v;->A0U:I

    if-eq v4, v3, :cond_14

    move/from16 v2, v21

    if-eq v4, v2, :cond_12

    if-eq v4, v5, :cond_13

    :goto_0
    iget v2, v0, LX/52v;->A0R:I

    const/16 v6, 0x8

    if-ne v2, v6, :cond_2

    iget-object v7, v0, LX/52v;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_11

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r9;

    iget-object v2, v2, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_10

    :cond_2
    iget-boolean v2, v0, LX/52v;->A14:Z

    if-nez v2, :cond_c

    iget-boolean v2, v0, LX/52v;->A0s:Z

    if-eqz v2, :cond_a

    :cond_3
    :goto_2
    iget-boolean v2, v0, LX/52v;->A0s:Z

    if-eqz v2, :cond_8

    iget v4, v0, LX/52v;->A0W:I

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget v4, v0, LX/52v;->A0W:I

    iget v2, v0, LX/52v;->A0A:I

    add-int/2addr v4, v2

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    move-object/from16 v2, v20

    iget-object v2, v2, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget v4, v0, LX/52v;->A0W:I

    iget v2, v0, LX/52v;->A08:I

    add-int/2addr v4, v2

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    :cond_4
    if-eqz v46, :cond_8

    iget-object v5, v0, LX/52v;->A0h:LX/52v;

    if-eqz v5, :cond_8

    check-cast v5, LX/4r7;

    iget-object v2, v5, LX/4r7;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual/range {v59 .. v59}, LX/4r9;->A01()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r9;

    invoke-virtual {v2}, LX/4r9;->A01()I

    move-result v2

    if-le v4, v2, :cond_6

    :cond_5
    new-instance v4, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, v59

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/4r7;->A0E:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-object v2, v5, LX/4r7;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v60 .. v60}, LX/4r9;->A01()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r9;

    invoke-virtual {v2}, LX/4r9;->A01()I

    move-result v2

    if-le v4, v2, :cond_8

    :cond_7
    new-instance v4, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, v60

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/4r7;->A0D:Ljava/lang/ref/WeakReference;

    :cond_8
    iget-boolean v2, v0, LX/52v;->A14:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LX/52v;->A0s:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_3
    iput-boolean v10, v0, LX/52v;->A14:Z

    iput-boolean v10, v0, LX/52v;->A0s:Z

    return-void

    :cond_a
    if-eqz p2, :cond_15

    iget-object v7, v0, LX/52v;->A0k:LX/553;

    if-eqz v7, :cond_15

    iget-object v5, v0, LX/52v;->A0l:LX/551;

    if-eqz v5, :cond_15

    iget-object v4, v7, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v2, v4, LX/5Ct;->A0B:Z

    if-eqz v2, :cond_15

    iget-object v2, v7, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v2, v2, LX/5Ct;->A0B:Z

    if-eqz v2, :cond_15

    iget-object v2, v5, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v2, v2, LX/5Ct;->A0B:Z

    if-eqz v2, :cond_15

    iget-object v2, v5, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v2, v2, LX/5Ct;->A0B:Z

    if-eqz v2, :cond_15

    iget v4, v4, LX/5Ct;->A02:I

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0k:LX/553;

    iget-object v2, v2, LX/5Cu;->A03:LX/5Ct;

    iget v4, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0l:LX/551;

    iget-object v2, v2, LX/5Cu;->A04:LX/5Ct;

    iget v4, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0l:LX/551;

    iget-object v2, v2, LX/5Cu;->A03:LX/5Ct;

    iget v4, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0l:LX/551;

    iget-object v2, v2, LX/551;->A00:LX/5Ct;

    iget v4, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v4, v0, LX/52v;->A0h:LX/52v;

    if-eqz v4, :cond_9

    if-eqz v45, :cond_b

    iget-object v2, v0, LX/52v;->A12:[Z

    aget-boolean v2, v2, v10

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/52v;->A0Q()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v4, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-virtual {v1, v4, v2, v10, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_b
    if-eqz v46, :cond_9

    iget-object v2, v0, LX/52v;->A12:[Z

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/52v;->A0R()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    iget-object v2, v2, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v1, v3, v2, v10, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    goto/16 :goto_3

    :cond_c
    iget v4, v0, LX/52v;->A0V:I

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    iget v4, v0, LX/52v;->A0V:I

    iget v2, v0, LX/52v;->A0S:I

    add-int/2addr v4, v2

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v4}, LX/4rD;->A0C(LX/4rE;I)V

    if-eqz v45, :cond_3

    iget-object v5, v0, LX/52v;->A0h:LX/52v;

    if-eqz v5, :cond_3

    check-cast v5, LX/4r7;

    iget-object v2, v5, LX/4r7;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual/range {v31 .. v31}, LX/4r9;->A01()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r9;

    invoke-virtual {v2}, LX/4r9;->A01()I

    move-result v2

    if-le v4, v2, :cond_e

    :cond_d
    new-instance v4, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, v31

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/4r7;->A0C:Ljava/lang/ref/WeakReference;

    :cond_e
    iget-object v2, v5, LX/4r7;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v15}, LX/4r9;->A01()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r9;

    invoke-virtual {v2}, LX/4r9;->A01()I

    move-result v2

    if-le v4, v2, :cond_3

    :cond_f
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/4r7;->A0B:Ljava/lang/ref/WeakReference;

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_11
    iget-object v2, v0, LX/52v;->A13:[Z

    aget-boolean v4, v2, v10

    if-nez v4, :cond_2

    aget-boolean v2, v2, v3

    if-nez v2, :cond_2

    return-void

    :cond_12
    const/16 v45, 0x0

    goto/16 :goto_0

    :cond_13
    const/16 v45, 0x0

    :cond_14
    const/16 v46, 0x0

    goto/16 :goto_0

    :cond_15
    iget-object v9, v0, LX/52v;->A0h:LX/52v;

    if-eqz v9, :cond_4f

    iget-object v5, v0, LX/52v;->A0y:[LX/4r9;

    aget-object v4, v5, v10

    iget-object v2, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_4e

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-eq v2, v4, :cond_4e

    aget-object v4, v5, v3

    iget-object v2, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_4e

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-ne v2, v4, :cond_4e

    check-cast v9, LX/4r7;

    iget v2, v9, LX/4r7;->A00:I

    add-int/lit8 v4, v2, 0x1

    iget-object v11, v9, LX/4r7;->A0J:[LX/4rL;

    array-length v2, v11

    if-lt v4, v2, :cond_16

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/4rL;

    iput-object v11, v9, LX/4r7;->A0J:[LX/4rL;

    :cond_16
    iget v8, v9, LX/4r7;->A00:I

    iget-boolean v7, v9, LX/4r7;->A0H:Z

    new-instance v4, LX/4rL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v4, LX/4rL;->A00:F

    iput-object v0, v4, LX/4rL;->A07:LX/52v;

    iput v10, v4, LX/4rL;->A01:I

    iput-boolean v7, v4, LX/4rL;->A0J:Z

    aput-object v4, v11, v8

    add-int/lit8 v2, v8, 0x1

    iput v2, v9, LX/4r7;->A00:I

    const/16 v51, 0x1

    :goto_4
    const/16 v52, 0x1

    aget-object v4, v5, v21

    iget-object v2, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-eq v2, v4, :cond_4d

    const/4 v2, 0x3

    aget-object v4, v5, v2

    iget-object v2, v4, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-ne v2, v4, :cond_4d

    iget-object v9, v0, LX/52v;->A0h:LX/52v;

    check-cast v9, LX/4r7;

    iget v2, v9, LX/4r7;->A05:I

    add-int/lit8 v4, v2, 0x1

    iget-object v8, v9, LX/4r7;->A0K:[LX/4rL;

    array-length v2, v8

    if-lt v4, v2, :cond_17

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/4rL;

    iput-object v8, v9, LX/4r7;->A0K:[LX/4rL;

    :cond_17
    iget v7, v9, LX/4r7;->A05:I

    iget-boolean v5, v9, LX/4r7;->A0H:Z

    new-instance v4, LX/4rL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v4, LX/4rL;->A00:F

    iput-object v0, v4, LX/4rL;->A07:LX/52v;

    iput v3, v4, LX/4rL;->A01:I

    iput-boolean v5, v4, LX/4rL;->A0J:Z

    aput-object v4, v8, v7

    add-int/lit8 v2, v7, 0x1

    iput v2, v9, LX/4r7;->A05:I

    :goto_5
    if-nez v51, :cond_18

    if-eqz v45, :cond_18

    iget v2, v0, LX/52v;->A0R:I

    if-eq v2, v6, :cond_18

    move-object/from16 v2, v31

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-nez v2, :cond_18

    iget-object v2, v15, LX/4r9;->A04:LX/4r9;

    if-nez v2, :cond_18

    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    iget-object v2, v2, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-virtual {v1, v4, v2, v10, v3}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_18
    if-nez v52, :cond_19

    if-eqz v46, :cond_19

    iget v2, v0, LX/52v;->A0R:I

    if-eq v2, v6, :cond_19

    move-object/from16 v2, v59

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-nez v2, :cond_19

    move-object/from16 v2, v60

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-nez v2, :cond_19

    if-nez v20, :cond_19

    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    iget-object v2, v2, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v4

    move-object/from16 v2, v16

    invoke-virtual {v1, v4, v2, v10, v3}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_19
    :goto_6
    iget v2, v0, LX/52v;->A0S:I

    move/from16 v29, v2

    move/from16 v28, v2

    iget v4, v0, LX/52v;->A0N:I

    if-ge v2, v4, :cond_1a

    move/from16 v29, v4

    :cond_1a
    iget v2, v0, LX/52v;->A0A:I

    move/from16 v55, v2

    move/from16 v27, v2

    iget v4, v0, LX/52v;->A0M:I

    if-ge v2, v4, :cond_1b

    move/from16 v55, v4

    :cond_1b
    iget-object v2, v0, LX/52v;->A11:[Ljava/lang/Integer;

    move-object/from16 v26, v2

    aget-object v11, v2, v10

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v25, 0x0

    if-eq v11, v12, :cond_1c

    const/16 v25, 0x1

    :cond_1c
    aget-object v9, v2, v3

    const/4 v4, 0x0

    if-eq v9, v12, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    iget v13, v0, LX/52v;->A09:I

    iput v13, v0, LX/52v;->A0O:I

    move v8, v13

    iget v7, v0, LX/52v;->A01:F

    iput v7, v0, LX/52v;->A05:F

    move v5, v7

    iget v2, v0, LX/52v;->A0H:I

    move/from16 v24, v2

    iget v14, v0, LX/52v;->A0G:I

    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4c

    iget v2, v0, LX/52v;->A0R:I

    if-eq v2, v6, :cond_4c

    if-ne v11, v12, :cond_1e

    if-nez v24, :cond_1e

    const/16 v24, 0x3

    :cond_1e
    if-ne v9, v12, :cond_1f

    const/16 v23, 0x3

    if-eqz v14, :cond_20

    :cond_1f
    move/from16 v23, v14

    :cond_20
    if-ne v11, v12, :cond_4a

    if-ne v9, v12, :cond_48

    const/4 v14, 0x3

    move/from16 v2, v24

    if-ne v2, v14, :cond_48

    move/from16 v2, v23

    if-ne v2, v14, :cond_49

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    if-ne v13, v9, :cond_45

    if-eqz v25, :cond_46

    if-nez v10, :cond_21

    iput v4, v0, LX/52v;->A0O:I

    const/4 v8, 0x0

    :goto_7
    move-object/from16 v5, v59

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_44

    move-object/from16 v5, v60

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_44

    :cond_21
    :goto_8
    if-ne v8, v9, :cond_24

    move-object/from16 v5, v59

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_43

    move-object/from16 v5, v60

    iget-object v9, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v9, :cond_42

    move-object/from16 v5, v31

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_42

    iget-object v5, v15, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_42

    :cond_22
    iget v5, v0, LX/52v;->A0L:I

    if-lez v5, :cond_41

    iget v2, v0, LX/52v;->A0K:I

    if-nez v2, :cond_24

    :cond_23
    :goto_9
    iput v4, v0, LX/52v;->A0O:I

    const/4 v8, 0x0

    :cond_24
    :goto_a
    const/4 v14, 0x1

    :goto_b
    iget-object v2, v0, LX/52v;->A0x:[I

    aput v24, v2, v4

    aput v23, v2, v3

    const/4 v2, -0x1

    if-eqz v14, :cond_3f

    if-eqz v8, :cond_25

    if-ne v8, v2, :cond_3f

    :cond_25
    const/16 v49, 0x1

    :goto_c
    if-ne v8, v2, :cond_40

    :cond_26
    const/16 v77, 0x1

    :goto_d
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v13, :cond_27

    instance-of v2, v0, LX/4r7;

    const/16 v48, 0x1

    const/16 v37, 0x0

    if-nez v2, :cond_28

    :cond_27
    const/16 v48, 0x0

    move/from16 v37, v29

    :cond_28
    iget-object v11, v0, LX/52v;->A0b:LX/4r9;

    iget-object v2, v11, LX/4r9;->A04:LX/4r9;

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    const/4 v5, 0x1

    :cond_29
    xor-int/lit8 v54, v5, 0x1

    iget-object v2, v0, LX/52v;->A13:[Z

    aget-boolean v53, v2, v4

    aget-boolean v81, v2, v3

    iget v5, v0, LX/52v;->A0D:I

    const/16 v57, 0x0

    move/from16 v2, v21

    if-eq v5, v2, :cond_3b

    iget-boolean v2, v0, LX/52v;->A14:Z

    if-nez v2, :cond_3b

    if-eqz p2, :cond_39

    iget-object v2, v0, LX/52v;->A0k:LX/553;

    if-eqz v2, :cond_39

    iget-object v5, v2, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v7, v5, LX/5Ct;->A0B:Z

    if-eqz v7, :cond_39

    iget-object v2, v2, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v2, v2, LX/5Ct;->A0B:Z

    if-eqz v2, :cond_39

    iget v5, v5, LX/5Ct;->A02:I

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v5}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0k:LX/553;

    iget-object v2, v2, LX/5Cu;->A03:LX/5Ct;

    iget v5, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v5}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v5, v0, LX/52v;->A0h:LX/52v;

    if-eqz v5, :cond_2a

    if-eqz v45, :cond_2a

    iget-object v2, v0, LX/52v;->A12:[Z

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LX/52v;->A0Q()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v5, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v5

    move-object/from16 v2, v18

    invoke-virtual {v1, v5, v2, v4, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_2a
    :goto_e
    iget-object v5, v0, LX/52v;->A0l:LX/551;

    if-eqz v5, :cond_3e

    iget-object v2, v5, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v7, v2, LX/5Ct;->A0B:Z

    if-eqz v7, :cond_3e

    iget-object v5, v5, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v5, v5, LX/5Ct;->A0B:Z

    if-eqz v5, :cond_3e

    iget v5, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v5}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0l:LX/551;

    iget-object v2, v2, LX/5Cu;->A03:LX/5Ct;

    iget v5, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v5}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v2, v0, LX/52v;->A0l:LX/551;

    iget-object v2, v2, LX/551;->A00:LX/5Ct;

    iget v5, v2, LX/5Ct;->A02:I

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v5}, LX/4rD;->A0C(LX/4rE;I)V

    iget-object v5, v0, LX/52v;->A0h:LX/52v;

    if-eqz v5, :cond_2b

    if-nez v52, :cond_2b

    if-eqz v46, :cond_2b

    iget-object v2, v0, LX/52v;->A12:[Z

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_2b

    iget-object v2, v5, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v5

    move-object/from16 v2, v16

    invoke-virtual {v1, v5, v2, v4, v6}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_2b
    const/4 v7, 0x0

    :goto_f
    iget v5, v0, LX/52v;->A0Q:I

    move/from16 v2, v21

    if-eq v5, v2, :cond_33

    if-eqz v7, :cond_33

    iget-boolean v2, v0, LX/52v;->A0s:Z

    if-nez v2, :cond_33

    aget-object v2, v26, v3

    if-ne v2, v13, :cond_2c

    instance-of v2, v0, LX/4r7;

    const/16 v76, 0x1

    const/16 v65, 0x0

    if-nez v2, :cond_2d

    :cond_2c
    const/16 v76, 0x0

    move/from16 v65, v55

    :cond_2d
    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v8

    :goto_10
    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v57

    :cond_2e
    iget v7, v0, LX/52v;->A08:I

    if-gtz v7, :cond_2f

    iget v2, v0, LX/52v;->A0R:I

    if-ne v2, v6, :cond_31

    :cond_2f
    move-object/from16 v2, v20

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_36

    move-object/from16 v5, v19

    move-object/from16 v2, v17

    invoke-virtual {v1, v5, v2, v7, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    move-object/from16 v2, v20

    iget-object v2, v2, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LX/4r9;->A02()I

    move-result v5

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v7, v5, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    if-eqz v46, :cond_30

    move-object/from16 v2, v60

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v5

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v5, v4, v2}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    :cond_30
    const/16 v54, 0x0

    :cond_31
    :goto_11
    iget-object v2, v0, LX/52v;->A12:[Z

    aget-boolean v75, v2, v3

    aget-object v61, v26, v3

    iget v10, v0, LX/52v;->A0W:I

    iget v9, v0, LX/52v;->A0M:I

    iget-object v2, v0, LX/52v;->A0w:[I

    aget v67, v2, v3

    iget v7, v0, LX/52v;->A06:F

    aget-object v2, v26, v4

    const/16 v78, 0x0

    if-ne v2, v12, :cond_32

    const/16 v78, 0x1

    :cond_32
    iget v6, v0, LX/52v;->A0K:I

    iget v5, v0, LX/52v;->A0I:I

    iget v2, v0, LX/52v;->A03:F

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    move-object/from16 v58, v8

    move/from16 v62, v7

    move/from16 v63, v2

    move/from16 v64, v10

    move/from16 v66, v9

    move/from16 v68, v23

    move/from16 v69, v24

    move/from16 v70, v6

    move/from16 v71, v5

    move/from16 v72, v4

    move/from16 v73, v46

    move/from16 v74, v45

    move/from16 v79, v52

    move/from16 v80, v51

    move/from16 v82, v54

    invoke-direct/range {v55 .. v82}, LX/52v;->A04(LX/4rD;LX/4rE;LX/4rE;LX/4r9;LX/4r9;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V

    :cond_33
    if-eqz v14, :cond_34

    iget v2, v0, LX/52v;->A0O:I

    iget v7, v0, LX/52v;->A05:F

    invoke-virtual {v1}, LX/4rD;->A06()LX/4rF;

    move-result-object v6

    iget-object v5, v6, LX/4rF;->A01:LX/5Ky;

    const/high16 v8, -0x40800000    # -1.0f

    if-ne v2, v3, :cond_35

    move-object/from16 v2, v16

    invoke-interface {v5, v2, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v17

    invoke-interface {v5, v2, v3}, LX/5Ky;->Fyr(LX/4rE;F)V

    move-object/from16 v2, v18

    invoke-interface {v5, v2, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    neg-float v3, v7

    move-object/from16 v2, v22

    :goto_12
    invoke-interface {v5, v2, v3}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-virtual {v1, v6}, LX/4rD;->A0B(LX/4rF;)V

    :cond_34
    iget-object v2, v11, LX/4r9;->A04:LX/4r9;

    if-eqz v2, :cond_50

    move-object v3, v1

    move-object v4, v11

    move-object v5, v2

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    invoke-static/range {v3 .. v8}, LX/52v;->A05(LX/4rD;LX/4r9;LX/4r9;LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_35
    move-object/from16 v2, v18

    invoke-interface {v5, v2, v8}, LX/5Ky;->Fyr(LX/4rE;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v22

    invoke-interface {v5, v2, v3}, LX/5Ky;->Fyr(LX/4rE;F)V

    move-object/from16 v2, v16

    invoke-interface {v5, v2, v7}, LX/5Ky;->Fyr(LX/4rE;F)V

    neg-float v3, v7

    move-object/from16 v2, v17

    goto :goto_12

    :cond_36
    iget v2, v0, LX/52v;->A0R:I

    if-ne v2, v6, :cond_37

    invoke-virtual/range {v20 .. v20}, LX/4r9;->A02()I

    move-result v7

    :cond_37
    move-object/from16 v5, v19

    move-object/from16 v2, v17

    invoke-virtual {v1, v5, v2, v7, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    goto/16 :goto_11

    :cond_38
    move-object/from16 v8, v57

    goto/16 :goto_10

    :cond_39
    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v30

    :goto_13
    iget-object v2, v0, LX/52v;->A0h:LX/52v;

    if-eqz v2, :cond_3c

    iget-object v2, v2, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v1, v2}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v29

    :goto_14
    iget-object v2, v0, LX/52v;->A12:[Z

    aget-boolean v47, v2, v4

    aget-object v33, v26, v4

    iget v10, v0, LX/52v;->A0V:I

    iget v9, v0, LX/52v;->A0N:I

    iget-object v2, v0, LX/52v;->A0w:[I

    aget v39, v2, v4

    iget v8, v0, LX/52v;->A02:F

    aget-object v2, v26, v3

    const/16 v50, 0x0

    if-ne v2, v12, :cond_3a

    const/16 v50, 0x1

    :cond_3a
    iget v7, v0, LX/52v;->A0L:I

    iget v5, v0, LX/52v;->A0J:I

    iget v2, v0, LX/52v;->A04:F

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v32, v15

    move/from16 v34, v8

    move/from16 v35, v2

    move/from16 v36, v10

    move/from16 v38, v9

    move/from16 v40, v24

    move/from16 v41, v23

    move/from16 v42, v7

    move/from16 v43, v5

    move/from16 v44, v3

    invoke-direct/range {v27 .. v54}, LX/52v;->A04(LX/4rD;LX/4rE;LX/4rE;LX/4r9;LX/4r9;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V

    :cond_3b
    if-eqz p2, :cond_3e

    goto/16 :goto_e

    :cond_3c
    move-object/from16 v29, v57

    goto :goto_14

    :cond_3d
    move-object/from16 v30, v57

    goto :goto_13

    :cond_3e
    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_3f
    const/16 v49, 0x0

    if-eqz v14, :cond_40

    if-eq v8, v3, :cond_26

    goto/16 :goto_c

    :cond_40
    const/16 v77, 0x0

    goto/16 :goto_d

    :cond_41
    if-nez v5, :cond_24

    iget v5, v0, LX/52v;->A0K:I

    if-lez v5, :cond_24

    goto :goto_15

    :cond_42
    if-eqz v9, :cond_43

    goto/16 :goto_9

    :cond_43
    move-object/from16 v5, v31

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_22

    iget-object v5, v15, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_22

    :goto_15
    div-float/2addr v2, v7

    iput v2, v0, LX/52v;->A05:F

    :cond_44
    iput v3, v0, LX/52v;->A0O:I

    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_45
    if-nez v13, :cond_47

    goto/16 :goto_7

    :cond_46
    if-eqz v10, :cond_21

    iput v3, v0, LX/52v;->A0O:I

    const/4 v8, 0x1

    div-float v7, v2, v7

    iput v7, v0, LX/52v;->A05:F

    :cond_47
    move-object/from16 v5, v31

    iget-object v5, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_23

    iget-object v5, v15, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_23

    goto/16 :goto_8

    :cond_48
    const/4 v10, 0x3

    move/from16 v2, v24

    if-ne v2, v10, :cond_4a

    :cond_49
    iput v4, v0, LX/52v;->A0O:I

    const/4 v8, 0x0

    move/from16 v2, v27

    int-to-float v2, v2

    mul-float/2addr v7, v2

    float-to-int v2, v7

    move/from16 v29, v2

    if-eq v9, v12, :cond_24

    const/4 v14, 0x0

    const/16 v24, 0x4

    goto/16 :goto_b

    :cond_4a
    if-ne v9, v12, :cond_24

    const/4 v9, 0x3

    move/from16 v2, v23

    if-ne v2, v9, :cond_24

    iput v3, v0, LX/52v;->A0O:I

    const/4 v8, 0x1

    const/4 v2, -0x1

    if-ne v13, v2, :cond_4b

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v7

    iput v5, v0, LX/52v;->A05:F

    :cond_4b
    move/from16 v2, v28

    int-to-float v2, v2

    mul-float/2addr v5, v2

    float-to-int v2, v5

    move/from16 v55, v2

    if-eq v11, v12, :cond_24

    const/16 v23, 0x4

    goto :goto_16

    :cond_4c
    move/from16 v23, v14

    :goto_16
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_4d
    invoke-virtual {v0}, LX/52v;->A0R()Z

    move-result v52

    goto/16 :goto_5

    :cond_4e
    invoke-virtual {v0}, LX/52v;->A0Q()Z

    move-result v51

    goto/16 :goto_4

    :cond_4f
    const/16 v52, 0x0

    const/16 v51, 0x0

    goto/16 :goto_6

    :cond_50
    iput-boolean v4, v0, LX/52v;->A14:Z

    iput-boolean v4, v0, LX/52v;->A0s:Z

    return-void
.end method

.method public A0M(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 3

    invoke-virtual {p0, p2}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v2

    invoke-virtual {p1, p3}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/4r9;->A03()V

    return-void

    :cond_0
    iput-object v1, v2, LX/4r9;->A04:LX/4r9;

    iget-object v0, v1, LX/4r9;->A05:Ljava/util/HashSet;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/4r9;->A05:Ljava/util/HashSet;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput p4, v2, LX/4r9;->A02:I

    iput p5, v2, LX/4r9;->A01:I

    return-void
.end method

.method public A0N(Z)V
    .locals 8

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    if-eqz v0, :cond_10

    iget v1, v0, LX/4rE;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v4, v1

    :goto_0
    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    if-eqz v0, :cond_f

    iget v1, v0, LX/4rE;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    :goto_1
    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    if-eqz v0, :cond_e

    iget v1, v0, LX/4rE;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v6, v1

    :goto_2
    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    if-eqz v0, :cond_d

    iget v1, v0, LX/4rE;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v5, v1

    :goto_3
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/52v;->A0k:LX/553;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_0

    iget v4, v2, LX/5Ct;->A02:I

    iget v6, v1, LX/5Ct;->A02:I

    :cond_0
    iget-object v1, p0, LX/52v;->A0l:LX/551;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v2, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v1, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_1

    iget v3, v2, LX/5Ct;->A02:I

    iget v5, v1, LX/5Ct;->A02:I

    :cond_1
    sub-int v1, v6, v4

    sub-int v0, v5, v3

    if-ltz v1, :cond_2

    if-ltz v0, :cond_2

    const/high16 v1, -0x80000000

    if-eq v4, v1, :cond_2

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_2

    if-eq v3, v1, :cond_2

    if-eq v3, v0, :cond_2

    if-eq v6, v1, :cond_2

    if-eq v6, v0, :cond_2

    if-eq v5, v1, :cond_2

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_3
    sub-int/2addr v6, v4

    sub-int/2addr v5, v3

    iput v4, p0, LX/52v;->A0V:I

    iput v3, p0, LX/52v;->A0W:I

    iget v2, p0, LX/52v;->A0R:I

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    iput v0, p0, LX/52v;->A0S:I

    iput v0, p0, LX/52v;->A0A:I

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v7, v2, v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_6

    iget v0, p0, LX/52v;->A0S:I

    if-ge v6, v0, :cond_6

    move v6, v0

    :cond_6
    const/4 v0, 0x1

    aget-object v4, v2, v0

    if-ne v4, v1, :cond_7

    iget v0, p0, LX/52v;->A0A:I

    if-ge v5, v0, :cond_7

    move v5, v0

    :cond_7
    iput v6, p0, LX/52v;->A0S:I

    move v3, v6

    iput v5, p0, LX/52v;->A0A:I

    move v0, v5

    iget v1, p0, LX/52v;->A0M:I

    if-ge v5, v1, :cond_8

    iput v1, p0, LX/52v;->A0A:I

    move v0, v1

    :cond_8
    iget v1, p0, LX/52v;->A0N:I

    if-ge v6, v1, :cond_9

    iput v1, p0, LX/52v;->A0S:I

    move v3, v1

    :cond_9
    iget v2, p0, LX/52v;->A0J:I

    if-lez v2, :cond_a

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_a

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, LX/52v;->A0S:I

    :cond_a
    iget v2, p0, LX/52v;->A0I:I

    if-lez v2, :cond_b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_b

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/52v;->A0A:I

    :cond_b
    if-eq v6, v3, :cond_c

    iput v3, p0, LX/52v;->A0T:I

    :cond_c
    if-eq v5, v0, :cond_4

    iput v0, p0, LX/52v;->A0B:I

    return-void

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public A0O(ZZ)V
    .locals 7

    iget-object v2, p0, LX/52v;->A0k:LX/553;

    iget-boolean v0, v2, LX/5Cu;->A09:Z

    and-int/2addr p1, v0

    iget-object v1, p0, LX/52v;->A0l:LX/551;

    iget-boolean v0, v1, LX/5Cu;->A09:Z

    and-int/2addr p2, v0

    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    iget v6, v0, LX/5Ct;->A02:I

    iget-object v0, v1, LX/5Cu;->A04:LX/5Ct;

    iget v5, v0, LX/5Ct;->A02:I

    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    iget v4, v0, LX/5Ct;->A02:I

    iget-object v0, v1, LX/5Cu;->A03:LX/5Ct;

    iget v2, v0, LX/5Ct;->A02:I

    sub-int v1, v4, v6

    sub-int v0, v2, v5

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    const/high16 v1, -0x80000000

    if-eq v6, v1, :cond_0

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_0

    if-eq v5, v1, :cond_0

    if-eq v5, v0, :cond_0

    if-eq v4, v1, :cond_0

    if-eq v4, v0, :cond_0

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v4, v6

    sub-int/2addr v2, v5

    if-eqz p1, :cond_2

    iput v6, p0, LX/52v;->A0V:I

    :cond_2
    if-eqz p2, :cond_3

    iput v5, p0, LX/52v;->A0W:I

    :cond_3
    iget v1, p0, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iput v3, p0, LX/52v;->A0S:I

    iput v3, p0, LX/52v;->A0A:I

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/52v;->A0S:I

    if-ge v4, v0, :cond_6

    move v4, v0

    :cond_6
    iput v4, p0, LX/52v;->A0S:I

    iget v0, p0, LX/52v;->A0N:I

    if-ge v4, v0, :cond_7

    iput v0, p0, LX/52v;->A0S:I

    :cond_7
    if-eqz p2, :cond_4

    iget-object v1, p0, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget v0, p0, LX/52v;->A0A:I

    if-ge v2, v0, :cond_8

    move v2, v0

    :cond_8
    iput v2, p0, LX/52v;->A0A:I

    iget v0, p0, LX/52v;->A0M:I

    if-ge v2, v0, :cond_4

    iput v0, p0, LX/52v;->A0A:I

    return-void
.end method

.method public A0P()Z
    .locals 2

    iget v1, p0, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()Z
    .locals 2

    iget-object v1, p0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/52v;->A0f:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 2

    iget-object v1, p0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/52v;->A0a:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0S()Z
    .locals 2

    iget-boolean v0, p0, LX/52v;->A0r:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0T()Z
    .locals 1

    iget-boolean v0, p0, LX/52v;->A14:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0U()Z
    .locals 1

    iget-boolean v0, p0, LX/52v;->A0s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0V(I)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/52v;->A0f:LX/4r9;

    :goto_0
    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v4, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/52v;->A0Z:LX/4r9;

    goto :goto_0

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/52v;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "id: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/52v;->A0V:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/52v;->A0W:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/52v;->A0S:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/52v;->A0A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
