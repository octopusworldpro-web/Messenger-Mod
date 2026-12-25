.class public abstract LX/UAc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/VlT;LX/1Yw;LX/hEL;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/2LR;
    .locals 62

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v3, p4

    iget-object v1, v3, LX/hEL;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    const/4 v10, 0x1

    :cond_0
    iget-object v0, v3, LX/hEL;->A08:Ljava/lang/String;

    move-object/from16 v21, p6

    if-nez v0, :cond_b

    if-eqz p7, :cond_2

    iget-object v0, v3, LX/hEL;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v6, p7

    :goto_1
    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v35

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v29, LX/2uG;->A08:LX/2uH;

    iget-object v0, v3, LX/hEL;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v36

    const/16 v26, 0x0

    const-string v40, "CloseFriendsFeedReshareReel"

    sget-object v31, LX/2ra;->A09:LX/2ra;

    sget-object v33, LX/2uI;->A05:LX/2uI;

    const/16 v42, 0x0

    new-instance v0, LX/3Kz;

    move-object/from16 v25, p0

    move-object/from16 v24, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v31

    move-object/from16 v34, v21

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v1

    move-object/from16 v41, v26

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    invoke-direct/range {v24 .. v45}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v5, v2

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    if-eqz v6, :cond_a

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v6

    :goto_2
    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v23, :cond_3

    sget-object v20, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v2, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v28, 0x1

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    const/16 v30, 0x0

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v31, v28

    move/from16 v32, v30

    move/from16 v33, v28

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/hEL;->A07:Ljava/lang/Long;

    move-object/from16 v8, p2

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    invoke-static/range {p8 .. p8}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    const/16 v41, 0x0

    move-object/from16 v11, p1

    move-object v12, v8

    move/from16 v17, v41

    invoke-static/range {v11 .. v17}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A02:LX/23I;

    sget-object v30, LX/2Kv;->A0F:LX/2Kv;

    const/16 v39, 0x1

    move/from16 v17, v39

    invoke-static/range {v11 .. v17}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v36

    if-eqz v23, :cond_4

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v22, v0

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move/from16 v42, v39

    move/from16 v43, v41

    move/from16 v44, v39

    move/from16 v45, v41

    move/from16 v46, v41

    move/from16 v47, v41

    move/from16 v48, v41

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v3, LX/hEL;->A02:LX/TtS;

    sget-object v0, LX/TtS;->A0A:LX/TtS;

    if-eq v2, v0, :cond_6

    if-eqz v10, :cond_9

    const v0, 0x7f140e5b

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0F:LX/2Kv;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v31, -0x10

    new-instance v3, LX/2j3;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    :goto_3
    const/16 v17, 0x1

    const/16 v16, 0x14

    const/16 v15, 0x20

    new-instance v0, LX/KpJ;

    move-object v14, v7

    move/from16 v18, v17

    move-object v10, v0

    move-object v12, v2

    move-object/from16 v13, v21

    invoke-direct/range {v10 .. v18}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v29, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v44, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v4

    move/from16 v54, v29

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p10, :cond_8

    const v0, 0x7f140ec1

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/23I;->A04:LX/23I;

    sget-object v18, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v27, 0x1

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object v10, v0

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v30, v27

    move/from16 v31, v29

    move/from16 v32, v27

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v29

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2LR;

    move-object/from16 v44, p3

    move-object/from16 v53, v9

    move/from16 v54, v29

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_8
    move-object/from16 v2, p5

    if-eqz p5, :cond_7

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v0, LX/TXY;

    move-object/from16 v4, p9

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v5}, LX/TXY;-><init>(LX/1Yw;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v11, v5

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    goto/16 :goto_2

    :cond_b
    move-object v6, v0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v6

    iget-object v0, v3, LX/hEL;->A07:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method
