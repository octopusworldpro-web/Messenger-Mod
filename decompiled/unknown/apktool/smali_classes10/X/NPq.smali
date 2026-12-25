.class public final LX/NPq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9DF;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fLg;

.field public A04:LX/5nh;

.field public A05:LX/PTI;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1f293220

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/NPq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v34, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v2, LX/SgV;

    invoke-direct {v2, v1, v4}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SUM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v1, LX/NPq;->A01:LX/9DF;

    iget-object v2, v2, LX/9DF;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v4, v1, LX/NPq;->A04:LX/5nh;

    sget-object v2, LX/5lh;->A00:LX/5lh;

    invoke-virtual {v4, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6vD;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/6vD;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_0
    const v2, -0x1f29321f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x141

    invoke-static {v0, v4, v2}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1f29321e

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v15, 0x17

    new-instance v2, LX/Brt;

    move-object v9, v2

    move-object v12, v5

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v5}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v16

    const v2, -0x1f29321d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v2, v1, LX/NPq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v2

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v2, LX/Sje;

    invoke-direct {v2, v0, v1, v4}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/RippleDrawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    invoke-static {v4, v2, v6, v7}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v5, v2, v9, v10}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v14, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v11

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v11, v2}, LX/9mI;->A02(F)V

    sget-object v5, LX/2LD;->A02:LX/2LD;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v5, v13}, LX/9mI;->A06(LX/2LD;F)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    invoke-virtual {v11, v5, v2}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v11, v12}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/PNX;

    invoke-direct {v2, v1, v3}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/NPq;->A01:LX/9DF;

    iget-object v12, v1, LX/9DF;->A02:Ljava/lang/String;

    move-object/from16 v17, v12

    if-eqz v16, :cond_6

    sget-object v26, LX/23I;->A0D:LX/23I;

    :goto_2
    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v12, LX/2j3;

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v13

    move/from16 v36, v3

    move/from16 v37, v34

    move/from16 v38, v3

    move/from16 v39, v34

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move-object/from16 v17, v12

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, LX/9DF;->A01:Ljava/lang/String;

    if-eqz v16, :cond_5

    sget-object v45, LX/23I;->A02:LX/23I;

    :goto_3
    const/16 v53, 0x3

    new-instance v1, LX/2j3;

    move-object/from16 v36, v1

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v46, v27

    move-object/from16 v47, v8

    move-object/from16 v48, v12

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move/from16 v51, v13

    move/from16 v52, v33

    move/from16 v54, v35

    move/from16 v55, v3

    move/from16 v56, v34

    move/from16 v57, v3

    move/from16 v58, v34

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v62, v1

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v2

    move/from16 v72, v3

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_3

    invoke-static {v4, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v21

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v20

    new-instance v0, LX/2vQ;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/1pt;->A1t:LX/1pt;

    :goto_4
    sget-object v6, LX/234;->A05:LX/234;

    sget-object v2, LX/2Km;->A0K:LX/2Km;

    invoke-static {v4, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v7, v6, v1, v2, v0}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move/from16 v27, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v15

    move/from16 v82, v3

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :cond_4
    sget-object v7, LX/1pt;->A1u:LX/1pt;

    goto :goto_4

    :cond_5
    sget-object v45, LX/23I;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_3

    :cond_6
    sget-object v26, LX/23I;->A09:LX/23I;

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
