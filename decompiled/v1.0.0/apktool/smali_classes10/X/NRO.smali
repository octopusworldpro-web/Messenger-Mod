.class public final LX/NRO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/O5F;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/6sO;

.field public A05:LX/fLg;

.field public A06:LX/5nh;

.field public A07:LX/PTI;

.field public A08:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x43ab401b

    invoke-virtual {v7, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v2, v8, LX/NRO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/NRO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v8, LX/NRO;->A08:Ljava/util/List;

    iget v0, v8, LX/NRO;->A00:I

    invoke-static {v2, v7, v9, v1, v0}, LX/lVY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/1HM;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x43ab401c

    invoke-virtual {v7, v1, v10}, LX/2KW;->A0B(II)V

    const/16 v41, 0x1

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa

    new-instance v1, LX/St3;

    invoke-direct {v1, v7, v8, v2}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v8, LX/NRO;->A04:LX/6sO;

    if-eqz v5, :cond_3

    const/4 v1, 0x3

    new-instance v2, LX/VUV;

    invoke-direct {v2, v5, v8, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v8, LX/NRO;->A02:LX/O5F;

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v11

    const v7, 0x7f142d0b

    iget-object v1, v12, LX/O5F;->A01:LX/lQL;

    invoke-virtual {v1, v8}, LX/lQL;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/O5F;->A00:LX/lQL;

    invoke-virtual {v1, v8}, LX/lQL;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1, v7}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v13, 0x43540000    # 212.0f

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v7, v4, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f142d0e

    invoke-virtual {v5, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v2}, LX/lWl;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/23I;->A02:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x3d

    const/16 v30, 0x0

    const/16 v34, -0x90

    new-instance v14, LX/2j3;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v27

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, LX/2LR;

    move-object/from16 v47, v0

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v1

    move/from16 v58, v10

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    invoke-static {v8, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f142d0a

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/lWl;->A01(LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9le;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move/from16 v25, v10

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v58, v0

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v53

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v4

    move/from16 v68, v10

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/OOJ;->A01(LX/1HM;F)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_1
    if-lez v0, :cond_2

    invoke-static {v5, v0}, LX/lVY;->A01(LX/1Wa;I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/23I;->A04:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    const v38, 0x7fffffff

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v27, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v33

    move/from16 v42, v10

    move/from16 v43, v41

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f142d01

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/23I;->A04:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    const v38, 0x7fffffff

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v27, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v33

    move/from16 v42, v10

    move/from16 v43, v41

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
