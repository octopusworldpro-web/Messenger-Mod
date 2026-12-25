.class public final LX/TQQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x201fde55

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/1y3;->A2J:LX/1y3;

    const/4 v0, 0x0

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v3, v1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x201fde54

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v2, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v3, v1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x201fde53

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/1y3;->A2G:LX/1y3;

    invoke-static {v2, v3, v1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x201fde52

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2f

    new-instance v2, LX/VQu;

    invoke-direct {v2, v1, v5, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v1, v2, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v11

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/TQQ;->A00:LX/1Yw;

    const v2, 0x7f1a000f

    invoke-static {v3, v1, v2}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const v2, 0x7f1c0596

    invoke-static {v3, v1, v2}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    invoke-static {v1}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11, v12}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v7, v4, LX/TQQ;->A01:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v2, v4, LX/TQQ;->A02:Ljava/lang/String;

    move-object v13, v2

    :goto_0
    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x12c

    invoke-static {v3, v4, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v2, 0x7f1c0597

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v3, 0x7f1a001a

    invoke-static {v1, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v1}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3, v8}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v3, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v3, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v3, v4}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v14}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v1, v3}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v34

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    const v33, -0x104010

    move-object/from16 v29, v1

    move-object/from16 v31, v13

    invoke-static/range {v29 .. v35}, LX/9jK;->A0Z(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    invoke-static {v1, v3}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v32

    invoke-static {v2, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    const v31, -0x104020

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move/from16 v29, v14

    move/from16 v30, v14

    invoke-static/range {v24 .. v33}, LX/9jK;->A0L(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move/from16 v32, v6

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v15, v1, v8}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move/from16 v26, v6

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    const v2, 0x7f145573

    iget-object v13, v4, LX/TQQ;->A02:Ljava/lang/String;

    invoke-static {v1, v13, v7, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
