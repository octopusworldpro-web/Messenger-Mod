.class public final LX/NPU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xe15832

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/lVp;->A00(LX/2KW;IJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0xe15833

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/NPU;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-static {v5, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    iget-object v11, v3, LX/NPU;->A00:LX/1Yw;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v6, v5, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, v0, LX/OaN;->A09:Ljava/lang/CharSequence;

    sget-object v19, LX/Nrv;->A0a:LX/Nrv;

    sget-object v18, LX/Nry;->A2e:LX/Nry;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/OaN;->A08:Ljava/lang/CharSequence;

    sget-object v19, LX/Nrv;->A1q:LX/Nrv;

    sget-object v18, LX/Nry;->A3q:LX/Nry;

    sget-object v15, LX/1T4;->A01:LX/1T4;

    invoke-static {v2, v7, v8}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    new-instance v11, LX/NW8;

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/OaN;->A07:Ljava/lang/CharSequence;

    iget-object v8, v0, LX/OaN;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x2

    if-eq v10, v9, :cond_4

    const/4 v9, 0x1

    if-eq v10, v9, :cond_3

    if-ne v10, v4, :cond_5

    iget-object v3, v3, LX/NPU;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v2, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_1

    :cond_0
    iget-boolean v0, v0, LX/OaN;->A0Q:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    sget-object v15, LX/Nrw;->A2L:LX/Nrw;

    new-instance v13, LX/lGW;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/lGW;-><init>(LX/1Yw;LX/Nrw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v38

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v1

    move/from16 v44, v4

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_3
    iget-object v3, v3, LX/NPU;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v3, v3, LX/NPU;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
