.class public final LX/NVX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;
    .locals 2

    sget-object v1, LX/Nry;->A2c:LX/Nry;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/NTR;

    invoke-direct {v0, v1, p1, p0}, LX/NTR;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/OQQ;->A0C:LX/Nry;

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    const v1, 0x2e205090

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v0, v2, v1}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MsU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    sget-object v7, LX/Nrw;->A0n:LX/Nrw;

    invoke-static {v0, v7}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-wide v8, LX/OQQ;->A01:J

    sget-wide v1, LX/OQQ;->A06:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v10, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v11, v11, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {v3, v4}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v11, v1, v5, v3}, LX/OQQ;->A00(LX/VlT;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-wide v1, LX/OQQ;->A02:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v5, v1, LX/NVX;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    sget-object v8, LX/5Ua;->A19:LX/5Ua;

    const v2, 0x7f1431eb

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/NVX;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;

    move-result-object v8

    const v2, 0x7f1431ab

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v1, LX/NVX;->A0A:Z

    if-eqz v2, :cond_e

    move-object v13, v8

    :goto_0
    new-instance v12, LX/NUD;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v8, v1, LX/NVX;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_3

    sget-object v5, LX/5Ua;->A18:LX/5Ua;

    const v2, 0x7f1431f3

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/NVX;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;

    move-result-object v14

    iget-object v5, v1, LX/NVX;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    const v2, 0x7f143382

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-boolean v2, v1, LX/NVX;->A0A:Z

    move-object v13, v11

    if-eqz v2, :cond_2

    move-object v13, v14

    move-object v14, v11

    :cond_2
    new-instance v12, LX/NUD;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v8, v1, LX/NVX;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_6

    iget-object v5, v1, LX/NVX;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    const v2, 0x7f143204

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    sget-object v2, LX/5Ua;->A1R:LX/5Ua;

    invoke-static {v0, v2, v5}, LX/NVX;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;

    move-result-object v14

    iget-boolean v2, v1, LX/NVX;->A0A:Z

    move-object v13, v11

    if-eqz v2, :cond_5

    move-object v13, v14

    move-object v14, v11

    :cond_5
    new-instance v12, LX/NUD;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v1, LX/NVX;->A00:Ljava/lang/String;

    if-nez v8, :cond_7

    const v2, 0x7f14316d

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    sget-object v2, LX/5Ua;->A1Q:LX/5Ua;

    invoke-static {v0, v2, v8}, LX/NVX;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;

    move-result-object v14

    iget-boolean v2, v1, LX/NVX;->A0A:Z

    move-object v13, v11

    if-eqz v2, :cond_8

    move-object v13, v14

    move-object v14, v11

    :cond_8
    iget-object v5, v1, LX/NVX;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/NUD;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/NVX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_a

    sget-object v9, LX/5Ua;->A0Q:LX/5Ua;

    const v5, 0x7f1431ac

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v9, v5}, LX/NVX;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;

    move-result-object v14

    const v5, 0x7f1431ad

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    if-eqz v2, :cond_9

    move-object v13, v14

    move-object v14, v11

    :cond_9
    new-instance v12, LX/NUD;

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v8, v1, LX/NVX;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_c

    sget-object v9, LX/5Ua;->A2K:LX/5Ua;

    const v5, 0x7f1431ef

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v9, v5}, LX/NVX;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NTR;

    move-result-object v14

    const v5, 0x7f143306

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    if-eqz v2, :cond_b

    move-object v13, v14

    move-object v14, v11

    :cond_b
    new-instance v12, LX/NUD;

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v1, LX/NVX;->A03:Ljava/lang/String;

    if-eqz v5, :cond_d

    sget-object v17, LX/Nry;->A2r:LX/Nry;

    sget-object v18, LX/Nrv;->A0v:LX/Nrv;

    sget-wide v1, LX/OQQ;->A04:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    sget-wide v1, LX/OQQ;->A05:J

    invoke-static {v4, v8, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v0, v7}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move/from16 v43, v6

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_e
    move-object v14, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
