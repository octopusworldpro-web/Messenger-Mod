.class public final LX/NRo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A04:LX/fLg;

.field public A05:LX/5nh;

.field public A06:LX/O2r;

.field public A07:LX/A3v;

.field public A08:LX/PTI;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/MnE;->A00(LX/2KW;)F

    move-result v12

    move-object/from16 v2, p0

    iget-object v10, v2, LX/NRo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v7

    const v0, 0xbb5f85e

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v9, 0x2

    const/4 v4, 0x1

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/VNc;

    invoke-direct {v0, v12, v7, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v8

    const v0, 0xbb5f85f

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v0, LX/VNc;

    invoke-direct {v0, v12, v8, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Landroid/graphics/drawable/GradientDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v0, v2, LX/NRo;->A06:LX/O2r;

    sget-object v1, LX/DRc;->A00:LX/1mA;

    iget-object v1, v0, LX/O2r;->A03:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_c

    iget-object v4, v0, LX/O2r;->A00:LX/D3a;

    :goto_0
    move-object v1, v4

    if-nez v4, :cond_0

    :goto_1
    iget-object v4, v0, LX/O2r;->A00:LX/D3a;

    :cond_0
    const v3, -0xe3d4cd

    invoke-static {v10, v4, v3}, LX/DRc;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;I)I

    move-result v11

    if-eqz v1, :cond_1

    move v8, v11

    :goto_2
    const v3, 0xbb5f860

    invoke-virtual {v5, v3, v6}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    iget-object v4, v0, LX/O2r;->A01:LX/D3a;

    const v3, -0xb9a597

    invoke-static {v10, v4, v3}, LX/DRc;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;I)I

    move-result v8

    goto :goto_2

    :cond_2
    iget-object v4, v0, LX/O2r;->A01:LX/D3a;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3, v13}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLX;

    invoke-direct {v3, v12, v8, v11, v9}, LX/PLX;-><init>(FIII)V

    invoke-static {v5, v3, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v12, v2, LX/NRo;->A07:LX/A3v;

    iget-object v4, v2, LX/NRo;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v2, LX/NRo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/NRo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13, v3, v4, v12}, LX/OOm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/A3v;)Ljava/util/List;

    move-result-object v15

    iget-object v4, v0, LX/O2r;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7

    const/16 v43, 0x0

    :goto_4
    iget-object v3, v12, LX/A3v;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/O2r;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const/16 v37, 0x7f

    const/16 v17, 0x0

    const/16 v32, 0x0

    const/16 v36, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_5
    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x10e

    invoke-static {v3, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static/range {v43 .. v43}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v44

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v12, LX/A3v;->A0E:Ljava/lang/String;

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const/16 v37, 0x7f

    const/16 v32, 0x0

    const/16 v36, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v1, v0, v3}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v11, v0, LX/219;->A00:I

    iget-object v9, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v9, LX/6sO;

    iget-object v8, v2, LX/NRo;->A08:LX/PTI;

    iget-object v7, v2, LX/NRo;->A04:LX/fLg;

    iget-object v1, v2, LX/NRo;->A05:LX/5nh;

    iget-object v0, v2, LX/NRo;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v7

    move-object/from16 v59, v1

    move-object/from16 v60, v8

    move-object/from16 v61, v0

    move/from16 v62, v11

    invoke-static/range {v55 .. v62}, LX/OOm;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6sO;LX/fLg;LX/5nh;LX/PTI;Lkotlin/jvm/functions/Function1;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_5
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v18

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v0, LX/O2r;->A00:LX/D3a;

    const/4 v5, 0x1

    invoke-static {v1, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v8, v3}, LX/DRc;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/O2r;->A01:LX/D3a;

    if-eq v1, v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v10, v0, v5}, LX/DRc;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move/from16 v27, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_7
    move-object v3, v1

    if-nez v1, :cond_8

    iget-object v3, v0, LX/O2r;->A00:LX/D3a;

    iget-object v3, v3, LX/D3a;->A00:LX/6sV;

    if-nez v3, :cond_9

    iget-object v3, v0, LX/O2r;->A01:LX/D3a;

    :cond_8
    iget-object v3, v3, LX/D3a;->A00:LX/6sV;

    if-nez v3, :cond_9

    const/16 v29, 0x0

    :goto_7
    if-eqz v1, :cond_a

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xaa

    invoke-static {v4, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v27, 0x84

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v28, v11

    invoke-static/range {v23 .. v29}, LX/DRc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;IIZ)LX/1HM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    new-instance v43, LX/2Ky;

    move-object/from16 v16, v43

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_9
    const v3, 0x10122

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v14

    const-wide v3, 0x101044600293affL

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v29

    goto :goto_7

    :cond_a
    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v50, LX/2LP;->A07:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/O2r;->A00:LX/D3a;

    const/16 v27, 0x38

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move/from16 v28, v11

    invoke-static/range {v23 .. v29}, LX/DRc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;IIZ)LX/1HM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/O2r;->A01:LX/D3a;

    move-object/from16 v26, v4

    move/from16 v28, v8

    invoke-static/range {v23 .. v29}, LX/DRc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;IIZ)LX/1HM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v45, 0x0

    new-instance v43, LX/2LR;

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v45

    move-object/from16 v53, v3

    move/from16 v54, v6

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_b
    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v5

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v3

    move/from16 v52, v6

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
