.class public abstract LX/USc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/UQE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;
    .locals 50

    const/16 v33, 0x0

    const/16 v31, 0x1

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v48, 0x4

    new-instance v47, LX/Ssd;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p4

    move-object/from16 v49, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    invoke-direct/range {v47 .. v52}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/2LP;->A04:LX/2LP;

    new-instance v6, LX/VVQ;

    move-object/from16 v2, p6

    invoke-direct {v6, v12, v11, v1, v2}, LX/VVQ;-><init>(LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x48

    sget-object v19, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v0, v3, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v47 .. v47}, LX/Ssd;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v6, v7}, LX/VVQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v33

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/23I;->A0D:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    move-object/from16 v1, p5

    if-eqz p5, :cond_4

    invoke-static {v4, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v26, p3

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v34, v31

    move/from16 v35, v33

    move/from16 v36, v31

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v31

    move/from16 v40, v33

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1, v5, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v46

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v24, v33

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/2LP;->A03:LX/2LP;

    new-instance v1, LX/Slx;

    invoke-direct {v1, v12, v13, v11}, LX/Slx;-><init>(LX/2KW;LX/UQE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v14, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v4, v9, v10}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v3, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, LX/Ssd;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, v2}, LX/Slx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2Ky;

    move-object v9, v1

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v18, v4

    move/from16 v19, v33

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 p0, v8

    move/from16 p1, v33

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)LX/2LR;
    .locals 34

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    const/16 v0, 0x48

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    if-eqz p5, :cond_1

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p4, :cond_0

    sget-object v9, LX/2Kv;->A09:LX/2Kv;

    :goto_1
    const/4 v5, 0x0

    const/16 v18, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v13

    move/from16 v21, v18

    move/from16 v22, v20

    move/from16 v23, v18

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 p0, p2

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p4, v20

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    sget-object v9, LX/2Kv;->A07:LX/2Kv;

    goto :goto_1

    :cond_1
    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    goto :goto_0
.end method
