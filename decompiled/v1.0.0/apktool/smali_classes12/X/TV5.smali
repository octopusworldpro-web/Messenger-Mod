.class public final LX/TV5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/U4F;

.field public A03:LX/gqj;

.field public A04:LX/gqv;

.field public A05:LX/UNj;

.field public A06:LX/UO6;

.field public A07:LX/URF;

.field public A08:LX/UaB;

.field public A09:LX/OVu;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/4aF;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x303c70ce

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/TV5;->A03:LX/gqj;

    iget-object v1, v4, LX/gqj;->A01:Ljava/lang/String;

    const/16 v21, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1b

    invoke-static {v3, v0, v5, v1}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/GkY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x303c70cd

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v0, LX/TV5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v57, v1

    iget-object v15, v0, LX/TV5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3, v15}, LX/UY1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jn;

    move-result-object v62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x303c70cc

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v0, LX/TV5;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/TV5;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/TV5;->A0E:Ljava/lang/String;

    iget-object v8, v4, LX/gqj;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/gqj;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/gqj;->A04:Ljava/lang/String;

    const/16 v60, 0x3

    const/16 v20, 0x4

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x19

    invoke-static {v3, v0, v5, v1}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U6c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x303c70cb

    invoke-virtual {v3, v5, v2}, LX/2KW;->A0B(II)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    :try_start_3
    iget-object v5, v1, LX/U6c;->A01:Ljava/lang/String;

    :goto_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1a

    invoke-static {v3, v1, v6, v5}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Lcom/facebook/user/profilepic/PicSquare;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x303c70ca

    invoke-virtual {v3, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v4, LX/gqj;->A00:LX/VXq;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x2

    new-instance v6, LX/VNF;

    move/from16 v4, v19

    invoke-direct {v6, v0, v4}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Tx5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v4, v0, LX/TV5;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v4

    iget-object v4, v0, LX/TV5;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v4

    iget-boolean v4, v0, LX/TV5;->A0M:Z

    move/from16 v55, v4

    iget-object v7, v0, LX/TV5;->A04:LX/gqv;

    iget-object v4, v7, LX/gqv;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/TV5;->A0G:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v0, LX/TV5;->A0F:Ljava/lang/String;

    move-object/from16 v54, v4

    iget-boolean v4, v0, LX/TV5;->A0L:Z

    move/from16 v53, v4

    iget-object v4, v0, LX/TV5;->A08:LX/UaB;

    move-object/from16 v52, v4

    iget-boolean v4, v0, LX/TV5;->A0N:Z

    move/from16 v50, v4

    iget-object v4, v0, LX/TV5;->A0K:LX/Dvv;

    move-object/from16 v51, v4

    iget-object v4, v0, LX/TV5;->A06:LX/UO6;

    move-object/from16 v30, v4

    iget-object v4, v0, LX/TV5;->A07:LX/URF;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/TV5;->A05:LX/UNj;

    move-object/from16 v49, v4

    iget-object v6, v0, LX/TV5;->A0J:LX/4aF;

    iget-object v4, v0, LX/TV5;->A09:LX/OVu;

    move-object/from16 v48, v4

    iget-boolean v4, v0, LX/TV5;->A0O:Z

    move/from16 v47, v4

    iget-object v4, v0, LX/TV5;->A02:LX/U4F;

    move-object/from16 v46, v4

    const v4, 0x7f140ed9

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object/from16 v45, v18

    if-eqz v4, :cond_2

    :cond_1
    move-object/from16 v45, v9

    :cond_2
    const v4, 0x7f140f3c

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v18, :cond_3

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v37, v18

    if-eqz v3, :cond_4

    :cond_3
    move-object/from16 v37, v4

    :cond_4
    instance-of v3, v5, LX/UmL;

    const/4 v14, 0x0

    if-eqz v3, :cond_8

    iget-object v6, v8, LX/Tx5;->A00:LX/GkY;

    if-eqz v6, :cond_17

    sget-object v44, LX/9za;->A03:LX/9za;

    check-cast v5, LX/UmL;

    iget-object v4, v5, LX/UmL;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/UmL;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/UAY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v46

    move-object/from16 v42, v57

    move-object/from16 v43, v6

    move/from16 v47, v55

    invoke-static/range {v42 .. v47}, LX/UY1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/9za;Ljava/lang/String;FZ)LX/NV1;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v48

    invoke-static {v4, v3}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    iget-object v8, v0, LX/TV5;->A01:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/UY1;->A04:LX/6ij;

    invoke-static {v6, v5}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/1pM;->A07:LX/1pM;

    invoke-static {v6, v5, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v4, 0x42d40000    # 106.0f

    invoke-static {v3, v4}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v5, v4}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    const/high16 v4, -0x3dd40000    # -43.0f

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v4}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    new-instance v4, LX/VVR;

    move-object/from16 v59, v4

    move-object/from16 v61, v1

    move-object/from16 v64, v0

    invoke-direct/range {v59 .. v65}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v8, v5, v5, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v11

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v4, v3, v1}, LX/2Ke;->A0x(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v18, :cond_6

    sget-object v31, LX/23I;->A08:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/2a0;->A02:LX/2a0;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v27, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v19

    move/from16 v41, v2

    move/from16 v42, v21

    move/from16 v43, v2

    move/from16 v44, v21

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move-object/from16 v32, v15

    move-object/from16 v34, v18

    move-object/from16 v22, v1

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v0, LX/TV5;->A0B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    sget-object v30, LX/23I;->A04:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    sget-object v27, LX/2a0;->A02:LX/2a0;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v26, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v38, v19

    move/from16 v40, v2

    move/from16 v41, v21

    move/from16 v42, v2

    move/from16 v43, v21

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v31, v15

    move-object/from16 v33, v1

    move-object/from16 v21, v0

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v12, v5

    move-object v13, v5

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v7

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move/from16 v58, v2

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_8
    instance-of v3, v5, LX/UmM;

    if-eqz v3, :cond_c

    check-cast v5, LX/UmM;

    iget-object v4, v5, LX/UmM;->A03:Ljava/lang/Integer;

    iget-object v3, v5, LX/UmM;->A02:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/UAY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v9

    iget-object v10, v5, LX/UmM;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/UmM;->A07:Ljava/lang/String;

    if-eqz v10, :cond_b

    if-eqz v4, :cond_b

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v5, LX/UmM;->A04:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v13, v5, LX/UmM;->A06:Ljava/lang/String;

    float-to-double v11, v9

    move-object/from16 v28, v14

    if-eqz v6, :cond_9

    move-object/from16 v28, v31

    :cond_9
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/UPj;

    move-object/from16 v7, v36

    invoke-direct {v8, v7, v9, v2}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    move-object/from16 v26, v14

    if-eqz v6, :cond_a

    move-object/from16 v26, v8

    const/16 v7, 0x8

    new-instance v14, LX/Sih;

    invoke-direct {v14, v6, v7}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    :cond_a
    iget-object v6, v5, LX/UmM;->A01:LX/U5k;

    const/16 v32, 0x0

    const/16 v44, 0x0

    sget-object v31, LX/UEu;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v5, LX/TZW;

    move-object/from16 v23, v57

    move-object/from16 v24, v46

    move-object/from16 v25, v6

    move-object/from16 v27, v30

    move-object/from16 v29, v52

    move-object/from16 v30, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v39, v32

    move-object/from16 v40, v14

    move-object/from16 v41, v51

    move-wide/from16 v42, v11

    move/from16 v45, v55

    move/from16 v46, v53

    move/from16 v48, v2

    move/from16 v49, v21

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v49}, LX/TZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/U5k;LX/UPj;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;DFZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v49, v4

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v3

    move/from16 v59, v2

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_b
    iget-object v3, v8, LX/Tx5;->A00:LX/GkY;

    if-eqz v3, :cond_17

    sget-object v36, LX/9za;->A07:LX/9za;

    move-object/from16 v34, v57

    move-object/from16 v35, v3

    move/from16 v38, v9

    move/from16 v39, v55

    invoke-static/range {v34 .. v39}, LX/UY1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/9za;Ljava/lang/String;FZ)LX/NV1;

    move-result-object v3

    new-instance v4, LX/TOe;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v2, v4, LX/TOe;->A00:I

    iput-object v6, v4, LX/TOe;->A02:LX/4aF;

    iput-object v3, v4, LX/TOe;->A01:LX/1HM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_c
    instance-of v3, v5, LX/UmK;

    if-eqz v3, :cond_16

    check-cast v5, LX/UmK;

    iget-object v3, v5, LX/UmK;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v11, LX/VXq;

    instance-of v3, v11, LX/UmL;

    if-eqz v3, :cond_f

    check-cast v11, LX/UmL;

    iget-object v3, v11, LX/UmL;->A01:Ljava/lang/Integer;

    iget-object v4, v11, LX/UmL;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/UAY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v5

    iget-object v3, v8, LX/Tx5;->A01:Ljava/util/Map;

    invoke-static {v3, v9}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/GkY;

    if-eqz v24, :cond_e

    const-string v3, "cf_life_event_photo_"

    invoke-static {v3, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/Gcn;

    move-object/from16 v22, v3

    move-object/from16 v23, v57

    move-object/from16 v25, v48

    move-object/from16 v26, v45

    move/from16 v27, v55

    invoke-direct/range {v22 .. v27}, LX/Gcn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/OVu;Ljava/lang/String;Z)V

    :goto_5
    new-instance v10, LX/U0e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/U0e;->A02:Ljava/lang/String;

    iput v9, v10, LX/U0e;->A01:I

    iput v5, v10, LX/U0e;->A00:F

    iput-object v3, v10, LX/U0e;->A03:LX/j4H;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v9, v16

    goto :goto_4

    :cond_f
    instance-of v3, v11, LX/UmM;

    if-eqz v3, :cond_11

    move-object v3, v11

    check-cast v3, LX/UmM;

    iget-object v5, v3, LX/UmM;->A03:Ljava/lang/Integer;

    iget-object v4, v3, LX/UmM;->A02:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/UAY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v5

    iget-object v12, v3, LX/UmM;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/UmM;->A07:Ljava/lang/String;

    const-string v3, "cf_life_event_video_"

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    invoke-static {v3, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/VWZ;

    move-object/from16 v26, v3

    move-object/from16 v27, v57

    move-object/from16 v28, v46

    move-object/from16 v29, v11

    move-object/from16 v32, v52

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v51

    move/from16 v41, v9

    move/from16 v42, v53

    move/from16 v43, v55

    move/from16 v44, v47

    invoke-direct/range {v26 .. v44}, LX/VWZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/VXq;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;LX/Dvv;IZZZ)V

    goto :goto_5

    :cond_10
    iget-object v4, v8, LX/Tx5;->A01:Ljava/util/Map;

    invoke-static {v4, v9}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_e

    invoke-static {v3, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/GYA;

    move-object/from16 v22, v3

    move-object/from16 v24, v57

    move-object/from16 v25, v6

    move-object/from16 v26, v37

    move/from16 v27, v9

    move/from16 v28, v2

    move/from16 v29, v55

    invoke-direct/range {v22 .. v29}, LX/GYA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    goto :goto_5

    :cond_11
    sget-object v3, LX/UmN;->A00:LX/UmN;

    invoke-static {v11, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    instance-of v3, v11, LX/UmK;

    if-nez v3, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U0e;

    move/from16 v3, v21

    if-eq v5, v3, :cond_15

    iget v6, v4, LX/U0e;->A00:F

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U0e;

    iget-object v7, v8, LX/U0e;->A02:Ljava/lang/String;

    new-instance v4, LX/StL;

    move/from16 v3, v19

    invoke-direct {v4, v8, v6, v3}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v4, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U0e;

    iget v3, v3, LX/U0e;->A01:I

    invoke-static {v7, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_14
    sget-object v29, LX/UY1;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/UPH;

    move-object/from16 v3, v54

    invoke-direct {v8, v3, v4}, LX/UPH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v31, 0x0

    new-instance v4, LX/TYr;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v49

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v56

    move/from16 v30, v6

    move/from16 v32, v50

    move/from16 v33, v2

    move/from16 v34, v53

    invoke-direct/range {v22 .. v34}, LX/TYr;-><init>(LX/UPH;LX/UNj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZ)V

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v4, LX/U0e;->A03:LX/j4H;

    iget v3, v4, LX/U0e;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    goto/16 :goto_2

    :cond_16
    sget-object v1, LX/UmN;->A00:LX/UmN;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v0, LX/TV5;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/TV5;->A01:LX/1Yw;

    invoke-static {v7, v15, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TPo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TPo;->A01:LX/gqv;

    iput-object v2, v1, LX/TPo;->A03:Ljava/lang/CharSequence;

    iput-object v15, v1, LX/TPo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TPo;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
