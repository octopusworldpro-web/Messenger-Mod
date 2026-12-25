.class public final LX/NSl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Dvv;


# direct methods
.method public static final A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;
    .locals 55

    sget-object v0, LX/Nry;->A2A:LX/Nry;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v2, p3

    iget-object v1, v2, LX/O56;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    iget-object v0, v2, LX/O56;->A00:Landroid/net/Uri;

    invoke-static {v0, v8, v6}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/OD9;->A00:LX/2jn;

    invoke-virtual {v8, v0}, LX/8UI;->A2A(LX/2jn;)V

    const-string v0, "VoiceCardAttachmentGridComponent"

    invoke-virtual {v8, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v8, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_6

    invoke-static {v0, v3, v4}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v9, LX/5Ua;->A1B:LX/5Ua;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x1

    const/16 v13, 0x18

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v8, v11}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move/from16 v26, v12

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object/from16 v26, p4

    if-eqz p4, :cond_2

    invoke-static {v0, v3, v4}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v14, :cond_1

    const/4 v10, 0x0

    :cond_1
    invoke-static {v1, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v40

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    if-eqz v14, :cond_5

    sget-object v45, LX/2LP;->A03:LX/2LP;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, LX/Nry;->A06:LX/Nry;

    sget-object v24, LX/Nrv;->A0B:LX/Nrv;

    if-eqz v14, :cond_4

    const/16 v1, 0x16

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    :goto_2
    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move/from16 v49, v12

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v15, :cond_3

    invoke-static {v0, v3, v4}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x34

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/Nry;->A06:LX/Nry;

    invoke-static {v7, v1, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    invoke-static {v13}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v6, v1, v7, v12}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v49, LX/2Ky;

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v12

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_4
    invoke-static {v0, v3, v4}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    goto/16 :goto_2

    :cond_5
    sget-object v45, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x0

    const/16 v13, 0x18

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2226991b

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/NSl;->A00:LX/Dvv;

    if-nez v0, :cond_0

    sget-object v0, LX/OD9;->A01:LX/Dvv;

    :cond_0
    invoke-static {v12, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x2226991c

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    const/4 v0, 0x1

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x57

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v7, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v1

    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v1

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v5, v1

    const v1, 0x43ac8000    # 345.0f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1

    const v5, 0x43ac8000    # 345.0f

    :cond_1
    const v1, 0x2226991d

    invoke-virtual {v12, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v1, LX/PMm;

    invoke-direct {v1, v12, v2}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x2226991e

    invoke-virtual {v12, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x24

    new-instance v1, LX/PMm;

    invoke-direct {v1, v12, v2}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v4}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    return-object v8

    :cond_2
    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v4, v1

    if-lez v6, :cond_e

    const v2, 0x7f120137

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1, v2, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    float-to-double v1, v5

    invoke-static {v6, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v5, v4, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_c

    const/4 v4, 0x2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O56;

    move-object v14, v8

    if-eq v1, v4, :cond_9

    if-nez v7, :cond_4

    move-object/from16 v14, v16

    :cond_4
    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v12, v1, v2, v14}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O56;

    move-object v15, v8

    if-ne v0, v7, :cond_5

    move-object/from16 v15, v16

    :cond_5
    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {v4}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v9, v12, v14, v2, v15}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O56;

    move-object v14, v8

    if-ne v4, v7, :cond_6

    move-object/from16 v14, v16

    :cond_6
    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v9, v12, v4, v2, v14}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x3

    if-le v2, v4, :cond_8

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O56;

    move-object v2, v8

    if-ne v4, v7, :cond_7

    move-object/from16 v2, v16

    :cond_7
    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v12, v0, v10, v2}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v24, v13

    move/from16 v25, v11

    move-object v14, v0

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move/from16 v38, v11

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_9
    if-nez v7, :cond_a

    move-object/from16 v14, v16

    :cond_a
    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v12, v1, v2, v14}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O56;

    move-object v1, v8

    if-ne v0, v7, :cond_b

    move-object/from16 v1, v16

    :cond_b
    invoke-static {v6, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v12, v0, v2, v1}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O56;

    move-object v1, v8

    if-nez v7, :cond_d

    move-object/from16 v1, v16

    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v12, v0, v2, v1}, LX/NSl;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/O56;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    if-lez v4, :cond_f

    const v2, 0x7f120138

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1, v2, v4}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :cond_f
    move-object/from16 v16, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O56;

    iget-object v2, v1, LX/O56;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_11

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
