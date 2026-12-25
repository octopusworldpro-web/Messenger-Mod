.class public final LX/CHm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/D0M;

.field public A01:LX/Uqc;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/4aF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v4, v14, LX/CHm;->A00:LX/D0M;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/D0M;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/D0M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v4, LX/D0M;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    :cond_0
    const v2, -0x1ecd9aef

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x8f

    invoke-static {v0, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1ecd9aee

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x90

    invoke-static {v0, v2}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1ecd9aed

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v14, LX/CHm;->A01:LX/Uqc;

    const/4 v7, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xb2

    new-instance v2, LX/Sg6;

    invoke-direct {v2, v14, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x1ecd9aec

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x49

    new-instance v2, LX/SkV;

    invoke-direct {v2, v5, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x1ecd9aeb

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x4a

    new-instance v2, LX/SkV;

    invoke-direct {v2, v5, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x1ecd9aea

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v8, v14, v3}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x1ecd9ae9

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v12, 0x10

    new-instance v11, LX/VVO;

    invoke-direct/range {v11 .. v16}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    sget-object v6, LX/1Yw;->A02:LX/23J;

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v2, 0x7f14037f

    invoke-static {v3, v0, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/Sh5;

    invoke-direct {v2, v8, v14, v3}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/Sh5;

    invoke-direct {v2, v8, v14, v3}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    :goto_0
    iget-object v4, v14, LX/CHm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    sget-object v17, LX/23I;->A0A:LX/23I;

    const v2, 0x7f140380

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v2, -0x1ecd9ae8

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x8e

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/DcX;->A00:LX/DcX;

    sget-object v4, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v2, v3, v5}, LX/8Uc;->A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v3

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v4, v3}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v35

    goto :goto_0

    :goto_1
    :try_start_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x17

    new-instance v2, LX/VQu;

    invoke-direct {v2, v0, v8, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v0, v2, v5}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v8, v2, v5, v7}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    if-eqz v10, :cond_2

    invoke-static/range {v17 .. v17}, LX/Bae;->A03(LX/23I;)F

    move-result v22

    invoke-static/range {v17 .. v17}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v17

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v2, 0x42640000    # 57.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v23

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v24

    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v18

    new-instance v8, LX/8Pp;

    move-object/from16 v16, v8

    move-object/from16 v19, v4

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-direct/range {v16 .. v26}, LX/8Pp;-><init>(Landroid/graphics/Typeface;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIZ)V

    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v5

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_2
    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v7

    move/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
