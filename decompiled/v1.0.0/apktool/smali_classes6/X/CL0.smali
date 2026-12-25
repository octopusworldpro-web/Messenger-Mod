.class public final LX/CL0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U5f;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/CL0;->A01:LX/U5f;

    iget-object v4, v8, LX/U5f;->A00:LX/UWV;

    const v0, -0x1d5b6156

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x19

    new-instance v0, LX/VRt;

    invoke-direct {v0, v4, v9, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1d5b6155

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x1b

    new-instance v0, LX/VRt;

    invoke-direct {v0, v4, v9, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1d5b6154

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x1a

    new-instance v0, LX/VRt;

    invoke-direct {v0, v4, v9, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v9, LX/CL0;->A08:LX/j4H;

    if-eqz v7, :cond_0

    const v0, 0x7f140f0c

    :goto_0
    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v11, v0

    const v0, -0x1d5b6153

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    iget-object v5, v4, LX/UWV;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x7f140e4c

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v0, 0x7f140e4d

    goto :goto_0

    :goto_2
    :try_start_3
    iget-object v0, v9, LX/CL0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v38, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v13, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v5, 0x6

    new-instance v0, LX/VQd;

    invoke-direct {v0, v9, v11, v5}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v10, v0, v14}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v49

    iget-object v0, v9, LX/CL0;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/4 v10, 0x0

    invoke-static {v5, v3, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v10, v10}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v48

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-static {v1, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    :cond_2
    iget-object v3, v9, LX/CL0;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    invoke-static {v1, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    :cond_3
    iget-object v2, v9, LX/CL0;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/URn;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v4, LX/UWV;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v27

    iget-object v11, v9, LX/CL0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/UWV;->A04:Ljava/lang/String;

    sget-object v21, LX/2uG;->A08:LX/2uH;

    iget-object v9, v4, LX/UWV;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v28

    const/16 v19, 0x0

    const-string v32, "CloseFriendsFeedFloatingCommentBubble"

    sget-object v23, LX/2ra;->A09:LX/2ra;

    sget-object v25, LX/2uI;->A05:LX/2uI;

    new-instance v9, LX/3Kz;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v23

    move-object/from16 v26, v38

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v10

    move-object/from16 v33, v19

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v16 .. v37}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/U5f;->A01:LX/DK9;

    if-eqz v9, :cond_6

    iget-object v11, v9, LX/DK9;->A02:Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v8, v9, LX/DK9;->A00:Ljava/lang/String;

    if-eqz v8, :cond_6

    :cond_5
    sget-object v8, LX/CQC;->A05:LX/2jn;

    iget-object v10, v9, LX/DK9;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/CQC;

    invoke-direct {v8, v9, v10, v11}, LX/CQC;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v8, LX/2Ky;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v43, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v15, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    iget-object v4, v4, LX/UWV;->A09:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    if-eqz v7, :cond_7

    invoke-static {v0, v12}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v0, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v0, v2}, LX/URn;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v24, LX/23I;->A04:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v25, v38

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move/from16 v32, v13

    move/from16 v35, v13

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v1

    move/from16 v47, v6

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2LR;

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v42

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v14

    move/from16 v58, v6

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_a
    sget-object v48, LX/1Yw;->A02:LX/23J;

    move-object/from16 v5, v48

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
