.class public final LX/NL3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x50130411

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/MnV;

    invoke-direct {v0, v6, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x50130412

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/PMm;

    invoke-direct {v0, v6, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x50130413    # 9.866071E9f

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/PMm;

    invoke-direct {v0, v6, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x54

    invoke-static {v5, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v9, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v2, 0xa

    move-object/from16 v10, p0

    invoke-static {v9, v10, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v11, v9, v9, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NTQ;

    invoke-direct {v0, v7, v1, v8}, LX/NTQ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1433a6

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/Nrv;->A03:LX/Nrv;

    sget-object v17, LX/Nry;->A2e:LX/Nry;

    invoke-static {v5, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v13

    const/16 v27, 0x2

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v2

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
