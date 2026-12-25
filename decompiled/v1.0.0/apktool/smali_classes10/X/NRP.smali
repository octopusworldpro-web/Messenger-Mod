.class public final LX/NRP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Nph;

.field public A02:LX/Nph;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/fLg;

.field public A05:LX/5nh;

.field public A06:LX/AL2;

.field public A07:LX/PTI;

.field public A08:Ljava/util/Locale;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 76

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/NRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, -0x37780369

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xa6

    invoke-static {v13, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJj;

    const/16 v22, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/OJj;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/NRP;->A06:LX/AL2;

    iget-object v0, v0, LX/AL2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/OJj;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/OJj;->A00:LX/Nph;

    :goto_0
    const v0, -0x37780368    # -278500.75f

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v4, v22

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v11, v10, LX/NRP;->A06:LX/AL2;

    iget-object v0, v11, LX/AL2;->A07:Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v48, 0x1

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/VQl;

    invoke-direct {v0, v8, v10, v3, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x37780367

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v9, v11, LX/AL2;->A04:Ljava/lang/String;

    iget-object v8, v11, LX/AL2;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/AL2;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/AL2;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    const/16 v21, 0x3

    filled-new-array {v9, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x13

    new-instance v0, LX/PKl;

    invoke-direct {v0, v10, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/O5F;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    iget-object v0, v10, LX/NRP;->A02:LX/Nph;

    if-nez v0, :cond_6

    if-nez v4, :cond_1

    iget-object v4, v10, LX/NRP;->A01:LX/Nph;

    :cond_1
    :goto_2
    iget-boolean v0, v11, LX/AL2;->A09:Z

    if-nez v0, :cond_5

    if-nez v4, :cond_5

    iget-object v1, v11, LX/AL2;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    iget-wide v3, v11, LX/AL2;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    const v0, -0x37780366

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1g;

    iget-object v0, v0, LX/O1g;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto :goto_2

    :goto_4
    :try_start_3
    iget-object v15, v11, LX/AL2;->A08:Ljava/util/List;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VND;

    invoke-direct {v0, v10, v5}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x37780365

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v14, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v0, LX/VQk;

    invoke-direct {v0, v14, v8, v1, v9}, LX/VQk;-><init>(Lcom/facebook/user/model/UserKey;Ljava/util/List;IZ)V

    invoke-static {v13, v0, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x37780364

    invoke-virtual {v13, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v1, 0x296

    invoke-static {v13, v5, v1}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qP;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-lez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v19, v3

    if-gtz v1, :cond_8

    :cond_7
    move-object/from16 v18, v22

    :cond_8
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    const v1, -0x37780363

    invoke-virtual {v13, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v8, v10, LX/NRP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xb

    new-instance v1, LX/St3;

    invoke-direct {v1, v13, v10, v3}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v1, v5}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x37780362

    invoke-virtual {v13, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v3, 0xc

    new-instance v1, LX/St3;

    invoke-direct {v1, v13, v10, v3}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v1, v14}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x37780361

    invoke-virtual {v13, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v7, v13, v8, v0, v4}, LX/lVY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/1HM;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-object v3, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v13

    const v1, 0x7f142d0b

    iget-object v0, v12, LX/O5F;->A01:LX/lQL;

    invoke-virtual {v0, v14}, LX/lQL;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v12, LX/O5F;->A00:LX/lQL;

    invoke-virtual {v12, v14}, LX/lQL;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v0, v12, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/AL2;->A02:LX/6sO;

    new-instance v1, LX/VUV;

    invoke-direct {v1, v0, v10, v6}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v46, -0x1

    new-instance v12, LX/2Lz;

    move-object/from16 v6, v22

    invoke-direct {v12, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v10, LX/NRP;->A08:Ljava/util/Locale;

    const v0, 0x7f142d00

    if-eqz v9, :cond_9

    const v0, 0x7f142cf5

    :cond_9
    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    sget-object v60, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v16, 0x43540000    # 212.0f

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v10, v5, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v10, v21

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NNw;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-wide v0, v10, LX/NNw;->A00:J

    iput-object v8, v10, LX/NNw;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v10, LX/NNw;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v6, v10, LX/NNw;->A03:Ljava/util/Locale;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v0, 0x7f142d0e

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/lWl;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x3d

    const/16 v35, 0x0

    const/16 v39, -0x90

    new-instance v6, LX/2j3;

    move-object/from16 v21, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v8

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v32

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v61, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_b

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v1, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v0

    move/from16 v65, v2

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v12, v8, v0}, LX/lWl;->A01(LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9le;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v22

    move-object/from16 v20, v22

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v65, v1

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v60

    move-object/from16 v71, v22

    move-object/from16 v72, v22

    move-object/from16 v73, v22

    move-object/from16 v74, v5

    move/from16 v75, v2

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/OOJ;->A01(LX/1HM;F)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_b
    if-lez v4, :cond_c

    invoke-static {v3, v4}, LX/lVY;->A01(LX/1Wa;I)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/23I;->A04:LX/23I;

    sget-object v36, LX/2Kv;->A0D:LX/2Kv;

    const v45, 0x7fffffff

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v43, 0x3f800000    # 1.0f

    sget-object v31, LX/1VG;->A03:LX/4Cg;

    sget-object v35, LX/2j2;->A04:LX/2j2;

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v38, v8

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move/from16 v47, v2

    move/from16 v49, v2

    move/from16 v50, v48

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    const v1, 0x7f142d01

    invoke-virtual {v3, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v40

    sget-object v37, LX/23I;->A04:LX/23I;

    sget-object v36, LX/2Kv;->A0D:LX/2Kv;

    const v45, 0x7fffffff

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v43, 0x3f800000    # 1.0f

    sget-object v31, LX/1VG;->A03:LX/4Cg;

    sget-object v35, LX/2j2;->A04:LX/2j2;

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v38, v8

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move/from16 v47, v2

    move/from16 v49, v2

    move/from16 v50, v48

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
