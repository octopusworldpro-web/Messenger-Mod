.class public abstract Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p6

    const/4 v7, 0x4

    move-object/from16 v5, p5

    instance-of v0, v5, LX/GPg;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPg;

    iget v2, v0, LX/GPg;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v4, v5

    check-cast v4, LX/GPg;

    iget v3, v4, LX/GPg;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v4, LX/GPg;->A00:I

    :goto_0
    iget-object v9, v4, LX/GPg;->A0A:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPg;->A00:I

    const/4 v6, 0x5

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v5, v4, LX/GPg;->A07:Ljava/lang/Object;

    iget-object v1, v4, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v1, LX/MnM;

    :try_start_0
    invoke-static {v9}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_3

    :cond_4
    iget-object v5, v4, LX/GPg;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v1, v4, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v1, LX/MnM;

    iget-object p2, v4, LX/GPg;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p4, v4, LX/GPg;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v4, LX/GPg;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v1, LX/MnM;

    iget-object p2, v4, LX/GPg;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p4, v4, LX/GPg;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v4, LX/GPg;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/GPg;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/GPg;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/16 v0, 0x28

    invoke-static {p0, p1, v3, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object p0, v4, LX/GPg;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/GPg;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/GPg;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/GPg;->A04:Ljava/lang/Object;

    iput-object p2, v4, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/GPg;->A06:Ljava/lang/Object;

    iput v5, v4, LX/GPg;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    goto/16 :goto_4

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v9

    check-cast v5, Ljava/io/File;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/16 v0, 0x27

    invoke-static {p0, p1, v3, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object v3, v4, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/GPg;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/GPg;->A04:Ljava/lang/Object;

    iput-object p2, v4, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/GPg;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/GPg;->A07:Ljava/lang/Object;

    iput v10, v4, LX/GPg;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    move-object v9, p3

    :cond_9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "/"

    invoke-static {p4, v0, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    iput-object v3, v4, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/GPg;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A08:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A09:Ljava/lang/Object;

    iput v8, v4, LX/GPg;->A00:I

    invoke-virtual {p2, v5, v9, v4}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A03(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v7

    goto :goto_3

    :catchall_2
    move-exception v7

    :goto_3
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v3, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v4}, LX/GPg;->A02(LX/GPg;)V

    iput-object v3, v4, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/GPg;->A08:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A09:Ljava/lang/Object;

    iput v6, v4, LX/GPg;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_b
    new-instance v4, LX/GPg;

    invoke-direct {v4, v5}, LX/GPg;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    iget-object v7, v4, LX/GPg;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_4
    return-object v2

    :goto_5
    return-object v2

    :goto_6
    return-object v2

    :cond_d
    :goto_7
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v3, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v4}, LX/GPg;->A02(LX/GPg;)V

    iput-object v3, v4, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/GPg;->A08:Ljava/lang/Object;

    iput-object v3, v4, LX/GPg;->A09:Ljava/lang/Object;

    iput v7, v4, LX/GPg;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v6, v4, LX/GPg;->A08:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    return-object v6

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v19, p1

    const/16 v18, 0x0

    move-object/from16 p1, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x42dcd256

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v5, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_f

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v11

    sget-object v0, LX/FRj;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOK;

    iget-object v15, v0, LX/EOK;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v0, LX/FXf;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v13, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    invoke-static {v3}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v10

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v0, v8, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DxS;

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const v0, 0x7f1460a2

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1460a4

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v3, v1, v8, v1, v0}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v12, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v14, 0xe

    invoke-static {v0}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int v0, v0, v16

    invoke-static {v5, v15, v13, v7, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v10, v14, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    new-instance v0, LX/GZJ;

    move-object/from16 v24, v15

    move-object/from16 v25, p2

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v29}, LX/GZJ;-><init>(Landroid/content/Context;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    new-instance v12, LX/09k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    const/16 v2, 0x8

    new-instance v7, LX/YZ3;

    invoke-direct {v7, v0, v2}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v5, v7}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v7

    new-instance v13, LX/09k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    const/16 v2, 0x9

    new-instance v12, LX/YZ3;

    invoke-direct {v12, v0, v2}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v5, v12}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v12

    invoke-interface {v5, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v11, v6, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    const/16 v25, 0x14

    new-instance v2, LX/MqT;

    move-object/from16 v24, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v25}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v5, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v11, v6, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    const/16 v25, 0x15

    new-instance v7, LX/MqT;

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    const v0, 0x7f1460a3

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1460a5

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/EIF;->A0d:LX/EIF;

    const/4 v15, 0x6

    invoke-static {v5, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v0

    sget-object v6, LX/EIF;->A19:LX/EIF;

    invoke-static {v5, v6}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v10

    invoke-static {v5, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v5, v7}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v5, v12, v11, v0, v10}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    const/16 v7, 0x1d

    new-instance v2, LX/GVL;

    invoke-direct {v2, v6, v9, v7}, LX/GVL;-><init>(LX/igj;LX/Dwb;I)V

    const/16 v22, 0x0

    new-instance v6, LX/F6o;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move/from16 v25, v18

    move/from16 v26, v18

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v26}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x1e

    new-instance v2, LX/GVL;

    invoke-direct {v2, v13, v9, v0}, LX/GVL;-><init>(LX/igj;LX/Dwb;I)V

    new-instance v0, LX/F6o;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v26}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    filled-new-array {v6, v0}, [LX/F6o;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v7

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/j43;

    invoke-static {v3}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v14, v0, LX/FOI;->A0E:LX/F7B;

    invoke-static/range {v18 .. v18}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_10
    move v14, v4

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_12
    invoke-static {v5, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v6, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/EIF;->A11:LX/EIF;

    invoke-static {v5, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v13

    const v0, 0x7f1460a6

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v0, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v6

    invoke-interface {v5, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    const/16 v0, 0x1c

    invoke-static {v3, v1, v9, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move/from16 v9, v17

    invoke-static {v10, v6, v0, v2, v9}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v9

    iget v2, v14, LX/F7B;->A00:F

    invoke-static {v11, v2}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v2

    iget v6, v2, LX/G0H;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    invoke-static {v9, v6}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v2}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v2

    const/16 v6, 0x8

    invoke-static {v5, v9, v2, v13, v12}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_15

    const/16 v2, 0xce

    invoke-static {v3, v1, v2}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/2addr v6, v15

    or-int/lit8 v25, v6, 0x30

    const/16 v26, 0x78

    const-wide/16 v27, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v30, v18

    invoke-static/range {v20 .. v30}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x31

    new-instance v0, LX/Gdh;

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move/from16 v30, v4

    invoke-direct/range {v26 .. v32}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method
