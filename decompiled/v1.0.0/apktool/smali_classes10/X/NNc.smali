.class public final LX/NNc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Ua;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object v8

    const v0, -0x2a5c6f11

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/NNc;->A00:LX/5Ua;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v5, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    sget-object v0, LX/Nrx;->A1P:LX/Nrx;

    invoke-interface {v8, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v0, v3, v1}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v5, LX/NNc;->A02:Ljava/lang/CharSequence;

    if-eqz v6, :cond_0

    sget-object v15, LX/Nrv;->A0d:LX/Nrv;

    sget-object v14, LX/Nry;->A09:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v16

    sget-object v11, LX/1T4;->A07:LX/1T4;

    sget-object v13, LX/1T5;->A03:LX/1T5;

    new-instance v7, LX/NW8;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v5, LX/NNc;->A01:Ljava/lang/CharSequence;

    sget-object v15, LX/Nrv;->A0A:LX/Nrv;

    sget-object v14, LX/Nry;->A09:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v16

    sget-object v11, LX/1T4;->A07:LX/1T4;

    sget-object v13, LX/1T5;->A03:LX/1T5;

    new-instance v7, LX/NW8;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v0

    move/from16 v42, v2

    move-object/from16 v32, v3

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2LR;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v40, v1

    move/from16 v41, v2

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
