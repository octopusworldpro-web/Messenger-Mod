.class public final LX/NNe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nry;->A07:LX/Nry;

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/Nry;->A1y:LX/Nry;

    invoke-static {v5, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, -0x583bce33

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/NNe;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/VOI;

    invoke-direct/range {v7 .. v12}, LX/VOI;-><init>(Ljava/lang/Object;FIII)V

    invoke-static {v5, v7, v0}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v1, v8, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v15, v8, LX/NNe;->A00:Ljava/lang/String;

    sget-object v13, LX/Nrv;->A0d:LX/Nrv;

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    sget-object v9, LX/1T4;->A01:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move/from16 v38, v2

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
