.class public final LX/AyU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/Sa7;

.field public A04:LX/9DC;

.field public A05:LX/PTI;

.field public A06:LX/VbF;

.field public A07:LX/BOg;

.field public A08:LX/9C4;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x64ca5d88

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/AyU;->A04:LX/9DC;

    iget-object v8, v7, LX/9DC;->A01:LX/6tS;

    iget-object v2, v0, LX/AyU;->A03:LX/Sa7;

    const/16 v19, 0x2

    const/4 v12, 0x1

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x102

    new-instance v2, LX/cNg;

    invoke-direct {v2, v0, v3}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9jC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v9

    iget-object v2, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v5

    const v2, -0x64ca5d87

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/VQj;

    invoke-direct {v2, v1, v5, v9, v3}, LX/VQj;-><init>(LX/2KW;III)V

    invoke-static {v1, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/RippleDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x64ca5d86

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v4, 0x26

    new-instance v2, LX/Vn7;

    invoke-direct {v2, v4}, LX/Vn7;-><init>(I)V

    invoke-static {v1, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v8, LX/6tS;->A09:Ljava/lang/String;

    iget-object v2, v8, LX/6tS;->A0A:Ljava/util/List;

    move-object/from16 v66, v2

    iget-object v7, v7, LX/9DC;->A00:LX/80n;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_0

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v7, :cond_0

    return-object v10

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v65

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    iget-object v2, v0, LX/AyU;->A04:LX/9DC;

    iget-object v3, v2, LX/9DC;->A01:LX/6tS;

    iget-object v2, v3, LX/6tS;->A07:LX/BRg;

    if-nez v2, :cond_8

    iget-object v2, v3, LX/6tS;->A05:LX/6sR;

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, v3, LX/6tS;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    iget-object v2, v3, LX/6tS;->A03:Landroid/net/Uri;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/6tS;->A06:LX/6sY;

    if-eqz v2, :cond_9

    :cond_1
    const/4 v2, 0x0

    :goto_1
    int-to-double v2, v2

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v3

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v10, v8, v3, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    iget-boolean v2, v0, LX/AyU;->A0A:Z

    if-nez v2, :cond_2

    const/high16 v2, 0x43700000    # 240.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    move-object/from16 v8, v17

    invoke-static {v8, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v13, :cond_3

    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/AyU;->A04:LX/9DC;

    iget-object v2, v2, LX/9DC;->A01:LX/6tS;

    iget v3, v2, LX/6tS;->A02:I

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v35, 0x3f800000    # 1.0f

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v20, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v37, v3

    move/from16 v39, v6

    move/from16 v40, v12

    move/from16 v41, v6

    move/from16 v42, v12

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v53, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v54, v2

    invoke-interface/range {v54 .. v54}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v4, v2, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v7, LX/80n;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_4

    sget-object v22, LX/2uG;->A03:LX/2uH;

    iget-object v9, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    new-instance v3, LX/3Q7;

    move-object/from16 v20, v3

    move-object/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v9

    invoke-direct/range {v20 .. v29}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v9, v7, LX/80n;->A03:Ljava/lang/String;

    sget-object v29, LX/23I;->A05:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v3

    invoke-static {v5, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v26, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v37, v12

    move/from16 v39, v6

    move/from16 v40, v12

    move/from16 v41, v6

    move/from16 v42, v12

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move-object/from16 v20, v2

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/80n;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    sget-object v41, LX/1pt;->A0w:LX/1pt;

    sget-object v42, LX/234;->A07:LX/234;

    sget-object v44, LX/2Km;->A02:LX/2Km;

    const v2, 0x7f1402ff

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    sget-object v46, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v39, v2

    move-object/from16 v45, v30

    invoke-direct/range {v39 .. v46}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2LR;

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v8

    move/from16 v52, v6

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/80n;->A04:Ljava/lang/String;

    sget-object v7, LX/23I;->A04:LX/23I;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    const/16 v37, 0x3

    new-instance v2, LX/2j3;

    move-object/from16 v20, v2

    move-object/from16 v25, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v54

    move-object/from16 v32, v8

    move/from16 v39, v6

    move/from16 v40, v12

    move/from16 v41, v6

    move/from16 v42, v12

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v54, v2

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v10

    move/from16 v64, v6

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v47, v2

    move-object/from16 v48, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v57, v13

    move/from16 v58, v6

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    const-string v8, "MigXmaTextWithIcon"

    new-instance v1, LX/ALQ;

    invoke-direct {v1, v8}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/ALR;

    invoke-direct {v10, v2, v1}, LX/ALR;-><init>(LX/1Wa;LX/ALQ;)V

    iget-object v1, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v10, LX/ALR;->A01:LX/ALQ;

    iput-object v1, v8, LX/ALQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v10, LX/ALR;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    const-string v1, "Facebook"

    iput-object v1, v8, LX/ALQ;->A04:Ljava/lang/CharSequence;

    iput-object v7, v8, LX/ALQ;->A02:LX/23I;

    move/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v3, v8, LX/ALQ;->A01:LX/2Kv;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v8, LX/ALQ;->A06:Ljava/lang/String;

    iput v12, v8, LX/ALQ;->A00:I

    iput-boolean v6, v8, LX/ALQ;->A08:Z

    iput-boolean v12, v8, LX/ALQ;->A09:Z

    invoke-virtual {v10}, LX/ALR;->A27()LX/ALQ;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v28, v14

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v10, LX/6sO;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v0, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v10, LX/6sO;->A04:Ljava/lang/String;

    iget-boolean v7, v10, LX/6sO;->A05:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v12, v2, v10, v0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v23

    new-instance v1, LX/9le;

    move-object/from16 v22, v4

    move-object/from16 v21, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_2

    :cond_8
    iget-boolean v2, v3, LX/6tS;->A0D:Z

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v2

    goto/16 :goto_1

    :cond_a
    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v11

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v64, v17

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v15

    move/from16 v73, v6

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
