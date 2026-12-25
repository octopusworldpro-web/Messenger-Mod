.class public abstract LX/X4f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yfj;)V
    .locals 43

    check-cast p0, LX/Xz9;

    invoke-static/range {p0 .. p0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v0

    iget-boolean v0, v0, LX/Xeh;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010563001c4aecL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300010bc3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300030bc4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v41

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020563000e0bc9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1030563000f0345L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300160bceL    # 8.21210095199904E-304

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300130bcbL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v24

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300120bcaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300150bcdL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300140bccL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020563001a0bcfL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v34

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020563001b0bd0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v32

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020563001d0bd1L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020563001e0bd2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300220bd6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300230bd7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102056300210bd5L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300384af8L    # 1.039963995874209E-149

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v38

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300fd4b5cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v37

    if-eqz v37, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101056300fe4b5dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v36

    :goto_1
    invoke-static/range {p0 .. p0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v10

    const-wide/16 v15, 0x2

    const-wide/16 v26, 0x0

    cmp-long v0, v13, v26

    if-nez v0, :cond_13

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v10, LX/Xeh;->A0Q:Ljava/lang/Integer;

    const-wide/16 v13, 0x1

    const-wide/16 v1, 0x3

    cmp-long v0, v41, v13

    if-nez v0, :cond_10

    sget-object v0, LX/Wly;->A04:LX/Wly;

    :goto_3
    iput-object v0, v10, LX/Xeh;->A0N:LX/Wly;

    cmp-long v0, v39, v15

    if-nez v0, :cond_e

    sget-object v0, LX/Wly;->A06:LX/Wly;

    :goto_4
    iput-object v0, v10, LX/Xeh;->A0O:LX/Wly;

    const/4 v14, 0x0

    invoke-static/range {v17 .. v17}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    new-instance v0, LX/XDF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/XDF;->A00:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v0, v10, LX/Xeh;->A0P:LX/XDF;

    const/16 v16, 0x0

    const/4 v13, 0x1

    cmp-long v0, v34, v26

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x800

    cmp-long v1, v34, v2

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v10, LX/Xeh;->A0S:Z

    const-wide/16 v2, 0x4

    move-wide/from16 v0, v32

    invoke-static {v0, v1, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v14, v0

    iput v14, v10, LX/Xeh;->A0J:I

    cmp-long v0, v26, v30

    if-gtz v0, :cond_8

    cmp-long v0, v30, v2

    if-gez v0, :cond_8

    move-wide/from16 v0, v30

    long-to-int v14, v0

    :goto_6
    iput v14, v10, LX/Xeh;->A0H:I

    cmp-long v0, v26, v11

    if-gtz v0, :cond_7

    cmp-long v0, v11, v2

    if-gez v0, :cond_7

    long-to-int v0, v11

    :goto_7
    iput v0, v10, LX/Xeh;->A0I:I

    cmp-long v0, v26, v4

    if-gtz v0, :cond_6

    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    long-to-int v0, v4

    :goto_8
    iput v0, v10, LX/Xeh;->A0G:I

    const/16 v0, 0x1e

    new-instance v4, LX/1IL;

    invoke-direct {v4, v13, v0}, LX/1IL;-><init>(II)V

    sget-object v3, LX/XW6;->A06:LX/XW6;

    iget v2, v3, LX/XW6;->A04:I

    move-wide/from16 v0, v28

    invoke-static {v4, v2, v0, v1}, LX/XW6;->A00(LX/1IL;IJ)I

    move-result v2

    const/16 v0, 0xa

    new-instance v5, LX/1IL;

    invoke-direct {v5, v13, v0}, LX/1IL;-><init>(II)V

    iget v4, v3, LX/XW6;->A01:I

    move-wide/from16 v0, v24

    invoke-static {v5, v4, v0, v1}, LX/XW6;->A00(LX/1IL;IJ)I

    move-result v5

    const/16 v12, 0x19

    const/16 v11, 0x64

    new-instance v14, LX/1IL;

    invoke-direct {v14, v12, v11}, LX/1IL;-><init>(II)V

    iget v4, v3, LX/XW6;->A00:I

    move-wide/from16 v0, v22

    invoke-static {v14, v4, v0, v1}, LX/XW6;->A00(LX/1IL;IJ)I

    move-result v4

    const/16 v1, 0x32

    const/16 v0, 0xc8

    new-instance v15, LX/1IL;

    invoke-direct {v15, v1, v0}, LX/1IL;-><init>(II)V

    iget v14, v3, LX/XW6;->A03:I

    move-wide/from16 v0, v20

    invoke-static {v15, v14, v0, v1}, LX/XW6;->A00(LX/1IL;IJ)I

    move-result v15

    new-instance v14, LX/1IL;

    invoke-direct {v14, v12, v11}, LX/1IL;-><init>(II)V

    iget v3, v3, LX/XW6;->A02:I

    move-wide/from16 v0, v18

    invoke-static {v14, v3, v0, v1}, LX/XW6;->A00(LX/1IL;IJ)I

    move-result v0

    new-instance v1, LX/XW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XW6;->A04:I

    iput v5, v1, LX/XW6;->A01:I

    iput v4, v1, LX/XW6;->A00:I

    iput v15, v1, LX/XW6;->A03:I

    iput v0, v1, LX/XW6;->A02:I

    move/from16 v0, v38

    iput-boolean v0, v1, LX/XW6;->A05:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/Xeh;->A0K:LX/XW6;

    const/4 v1, 0x0

    cmp-long v0, v6, v26

    if-lez v0, :cond_3

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    const-wide/16 v2, 0x3e8

    cmp-long v0, v8, v2

    if-gtz v0, :cond_3

    long-to-float v2, v8

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    long-to-float v0, v6

    div-float/2addr v0, v1

    new-instance v1, LX/WrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/WrN;->A00:F

    iput v0, v1, LX/WrN;->A01:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v1, v10, LX/Xeh;->A0L:LX/WrN;

    move/from16 v0, v37

    iput-boolean v0, v10, LX/Xeh;->A0U:Z

    if-eqz v37, :cond_4

    if-eqz v36, :cond_4

    const/16 v16, 0x1

    :cond_4
    move/from16 v0, v16

    iput-boolean v0, v10, LX/Xeh;->A0V:Z

    iput-boolean v13, v10, LX/Xeh;->A0T:Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v13, 0x1

    new-array v2, v13, [C

    const/16 v1, 0x3b

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v13, [C

    const/16 v0, 0x40

    aput-char v0, v1, v14

    const/16 v16, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v1, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_a

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_c

    new-instance v1, LX/XE0;

    invoke-direct {v1, v2, v15}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v1, LX/XE0;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/XDF;->A01:LX/XDF;

    goto/16 :goto_5

    :cond_e
    cmp-long v0, v39, v1

    if-nez v0, :cond_f

    sget-object v0, LX/Wly;->A02:LX/Wly;

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/Wly;->A04:LX/Wly;

    goto/16 :goto_4

    :cond_10
    cmp-long v0, v41, v15

    if-nez v0, :cond_11

    sget-object v0, LX/Wly;->A06:LX/Wly;

    goto/16 :goto_3

    :cond_11
    cmp-long v0, v41, v1

    if-nez v0, :cond_12

    sget-object v0, LX/Wly;->A02:LX/Wly;

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    cmp-long v0, v13, v15

    if-nez v0, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method
