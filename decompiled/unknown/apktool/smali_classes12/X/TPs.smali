.class public final LX/TPs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/SgL;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x100c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YgB;

    sget-object v0, LX/UEf;->A00:LX/Moo;

    invoke-static {v0}, LX/Moo;->A00(LX/Moo;)LX/2Xg;

    move-result-object v0

    iget-object v0, v0, LX/2Xg;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    const v0, -0x10e5d02d

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xbd

    invoke-static {v2, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x10e5d02c

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x286

    invoke-static {v2, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x10e5d02b

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v6, p0

    iget-object v12, v6, LX/TPs;->A03:Ljava/util/List;

    const/16 v27, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0xa

    new-instance v0, LX/VOM;

    move-object/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v45, LX/2LP;->A02:LX/2LP;

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x40

    invoke-static {v7, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, -0x333334

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v3, 0x0

    const-string v23, "generated_theme"

    const-string v24, "sparkle_animation"

    const/16 v26, -0x1

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v14, LX/8Pq;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v28, v5

    invoke-direct/range {v14 .. v28}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move/from16 v39, v5

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    check-cast v0, LX/9Cg;

    invoke-static {v0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8106fe00243318L

    invoke-static {v11, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v13, v6, v8}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VUj;

    invoke-direct {v0, v10, v8, v6, v4}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v18

    invoke-static {v13}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v12, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v6, LX/TPs;->A02:LX/SgL;

    sget-object v0, LX/0PC;->A0h:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v20

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v21

    const-string v0, "sans-serif"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LX/9jK;->A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v39, LX/2Ky;

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v9

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
