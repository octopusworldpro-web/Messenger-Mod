.class public final LX/NOk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/5UX;

.field public A02:LX/MuP;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x18ad33e3

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/NOk;->A03:Z

    invoke-static {v3, v0}, LX/OBB;->A00(LX/2KW;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v0, v57

    iget-object v0, v0, LX/NOk;->A02:LX/MuP;

    iget-object v2, v0, LX/MuP;->A08:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, LX/MuP;->A0C()LX/5Ua;

    move-result-object v4

    iget-object v2, v0, LX/MuP;->A07:LX/NpU;

    sget-object v1, LX/NpU;->A07:LX/NpU;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/NpU;->A09:LX/NpU;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/NpU;->A02:LX/NpU;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/NpU;->A08:LX/NpU;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/Nry;->A2p:LX/Nry;

    invoke-static {v3, v1, v8}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    invoke-static {v3, v4, v8}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_1
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v6, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/MuP;->A05(LX/MuP;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/MuP;->A07(LX/MuP;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v18, 0x4

    if-eqz v1, :cond_4

    invoke-static {v6, v0}, LX/MuP;->A02(LX/1Yw;LX/MuP;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    if-eqz v8, :cond_18

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v8, v2, v10, v1}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/MuP;->A0D()Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/Nrv;->A0a:LX/Nrv;

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    invoke-static/range {v18 .. v18}, LX/2LC;->A0f(I)J

    move-result-wide v1

    new-instance v8, LX/Nll;

    invoke-direct {v8, v1, v2, v4, v5}, LX/Nll;-><init>(JJ)V

    sget-object v24, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v23

    sget-object v26, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/MuP;->A05(LX/MuP;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v4, LX/5Ua;->A1c:LX/5Ua;

    iget-object v2, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f14333a

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/NNc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NNc;->A00:LX/5Ua;

    iput-object v1, v2, LX/NNc;->A01:Ljava/lang/CharSequence;

    iput-object v9, v2, LX/NNc;->A02:Ljava/lang/CharSequence;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f143339

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f143316

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v0, LX/MuP;->A03:LX/5UX;

    iget-object v1, v10, LX/5UX;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const v1, 0x7f143313

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/5UX;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v1, 0x7f143315

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/5UX;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v1, 0x7f143312

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/5UX;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v8, v5, v4, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, LX/MuP;->A09(LX/MuP;)Z

    move-result v1

    const/16 v44, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101bf00071eb0L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f14331d

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f143319

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/MuP;->A03:LX/5UX;

    iget-object v1, v5, LX/5UX;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v1, 0x7f143311

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/5UX;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/OM4;

    invoke-direct {v4, v9, v9, v11, v1}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-static {v0}, LX/MuP;->A09(LX/MuP;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v0, LX/MuP;->A07:LX/NpU;

    sget-object v1, LX/NpU;->A08:LX/NpU;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/MuP;->A07(LX/MuP;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const/16 v17, 0xf

    if-eqz v1, :cond_13

    invoke-static/range {v18 .. v18}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v1, v2}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v12

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v21, v5

    iget-object v10, v12, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v5, 0x23

    new-instance v8, LX/Sh2;

    invoke-direct {v8, v12, v5}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x16

    new-instance v5, LX/VUs;

    move-object/from16 v20, v5

    move-object/from16 v22, v57

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v25}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v0, LX/MuP;->A07:LX/NpU;

    sget-object v4, LX/NpU;->A08:LX/NpU;

    if-ne v1, v4, :cond_9

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, LX/MuP;->A09(LX/MuP;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10101bf00051eaeL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v12, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f143317

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f143319

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v0, LX/MuP;->A03:LX/5UX;

    iget-object v1, v10, LX/5UX;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const v1, 0x7f143311

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/5UX;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v1, 0x7f143313

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/5UX;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v1, 0x7f143315

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/5UX;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v1, 0x7f143312

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v10, LX/5UX;->A05:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v8, v5, v4, v2, v1}, [LX/0Cn;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, LX/MuP;->A07:LX/NpU;

    if-ne v1, v4, :cond_b

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/MuP;->A09(LX/MuP;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10101bf00061eafL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f143318

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f143319

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, LX/MuP;->A03:LX/5UX;

    iget-object v1, v8, LX/5UX;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v1, 0x7f143311

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/5UX;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v1, 0x7f143314

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/5UX;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v5, v4}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, LX/MuP;->A07:LX/NpU;

    if-ne v1, v4, :cond_d

    iget-object v1, v0, LX/MuP;->A02:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f143337

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f14331c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/MuP;->A03:LX/5UX;

    iget-object v1, v1, LX/5UX;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/OM4;

    invoke-direct {v4, v9, v9, v5, v1}, LX/OM4;-><init>(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v0}, LX/MuP;->A07(LX/MuP;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v4, LX/5Ua;->A1c:LX/5Ua;

    iget-object v2, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f143346

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/MuP;->A06(LX/MuP;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, LX/5Ua;->A1c:LX/5Ua;

    iget-object v2, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f143343

    goto/16 :goto_0

    :cond_10
    sget-object v4, LX/5Ua;->A0U:LX/5Ua;

    iget-object v2, v0, LX/MuP;->A00:Landroid/app/Application;

    const v1, 0x7f14331f

    goto/16 :goto_0

    :cond_11
    invoke-static {v15, v11}, LX/MnG;->A0N(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_12

    iget-object v5, v4, LX/OM4;->A02:Ljava/lang/String;

    :cond_12
    sget-object v28, LX/Nrv;->A0D:LX/Nrv;

    sget-object v27, LX/Nry;->A2r:LX/Nry;

    invoke-static {v1, v2}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v29

    sget-object v24, LX/1T4;->A01:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v45, v1

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v13

    move/from16 v55, v14

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v0}, LX/MuP;->A07(LX/MuP;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/OM4;->A03:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v8, v4, LX/OM4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v11

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v2, LX/Sh2;

    invoke-direct {v2, v11, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x16

    new-instance v0, LX/VUs;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v57

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-static {v8, v6}, LX/MnG;->A0N(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    iget-object v2, v4, LX/OM4;->A02:Ljava/lang/String;

    :cond_16
    sget-object v28, LX/Nrv;->A0D:LX/Nrv;

    sget-object v27, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v18 .. v18}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v29

    sget-object v24, LX/1T4;->A01:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v1

    move/from16 v55, v14

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v26}, LX/OZh;->A06(LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const v0, 0x7f143320

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v39, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x1a

    new-instance v1, LX/PKZ;

    move-object/from16 v0, v57

    invoke-direct {v1, v0, v2}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v0, LX/NVy;

    move-object/from16 v28, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v41

    move-object/from16 v43, v1

    move/from16 v45, v14

    invoke-direct/range {v28 .. v45}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v7

    move/from16 v65, v14

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
