.class public final LX/NUp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Nt9;

.field public A01:LX/PTU;

.field public A02:LX/5UX;

.field public A03:LX/OZ6;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A06(LX/VlT;LX/5Ua;Ljava/lang/CharSequence;Z)LX/2LR;
    .locals 36

    sget-object v34, LX/2LQ;->A07:LX/2LQ;

    sget-object v35, LX/2LP;->A04:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    const/16 v0, 0xf

    if-eqz p3, :cond_0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v7 .. v14}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-static {v5, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v5, v0, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    sget-object v13, LX/Nrv;->A05:LX/Nrv;

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v15, p2

    move-object v7, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move/from16 p3, v22

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_0
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1a764e0d

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v7, 0x22

    new-instance v1, LX/PNt;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v7}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x1a764e0e

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1, v2}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v4, LX/NUp;->A00:LX/Nt9;

    sget-object v1, LX/Nt9;->A06:LX/Nt9;

    const/4 v11, 0x1

    const/4 v13, 0x1

    if-eq v2, v1, :cond_0

    const/4 v13, 0x0

    iget-boolean v1, v4, LX/NUp;->A06:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v49, LX/2LP;->A04:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v5, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    if-eqz v3, :cond_2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v6, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x1a764e0f

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    new-instance v1, LX/MqD;

    invoke-direct {v1, v0, v4, v7}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v1, 0x118

    if-eqz v3, :cond_3

    const/16 v1, 0x8c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    int-to-double v1, v1

    invoke-static {v5, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v3, :cond_4

    const/high16 v1, 0x42480000    # 50.0f

    :cond_4
    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v15, v15, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15, v15, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    const v1, 0x7f14594e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    if-eqz v3, :cond_6

    sget-object v22, LX/Nrv;->A0e:LX/Nrv;

    :goto_2
    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x25

    new-instance v1, LX/Slk;

    invoke-direct {v1, v2, v4, v3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v27

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-wide/from16 v29, v27

    invoke-static/range {v24 .. v30}, LX/OaE;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v1

    invoke-static {v1, v6}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15, v15, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    iget-object v1, v4, LX/NUp;->A02:LX/5UX;

    iget-object v3, v1, LX/5UX;->A01:Ljava/lang/String;

    const v2, 0x7f142e23

    new-instance v1, LX/VVc;

    invoke-direct {v1, v0, v4, v3}, LX/VVc;-><init>(LX/VlT;LX/NUp;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v1

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v21, LX/Nry;->A2r:LX/Nry;

    sget-object v22, LX/Nrv;->A0A:LX/Nrv;

    new-instance v14, LX/NW8;

    move-object/from16 v25, v15

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f142e21

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x2e

    new-instance v9, LX/VNt;

    invoke-direct {v9, v4, v12, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v15, v15, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    const/16 v3, 0x21

    new-instance v7, LX/iYh;

    invoke-direct {v7, v4, v3}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/NUA;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/NUA;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_5

    sget-object v39, LX/2LP;->A05:LX/2LP;

    invoke-static {v5, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f142e42

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/Nrt;->A0l:LX/Nrt;

    sget-object v16, LX/Nry;->A2l:LX/Nry;

    sget-object v17, LX/Nry;->A2n:LX/Nry;

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x108

    invoke-static {v4, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v27

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v25

    new-instance v0, LX/NVy;

    move-object v12, v0

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v26, v25

    move/from16 v28, v11

    move/from16 v29, v10

    invoke-direct/range {v12 .. v29}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v1

    move/from16 v43, v10

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v43, LX/2Ky;

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v6

    move/from16 v53, v10

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_6
    sget-object v22, LX/Nrv;->A0c:LX/Nrv;

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
