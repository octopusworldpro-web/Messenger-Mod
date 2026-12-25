.class public final LX/TTD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/U8N;

.field public A04:LX/U8j;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TTD;->A04:LX/U8j;

    iget-object v5, v1, LX/U8j;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    iget-object v10, v0, LX/TTD;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1

    if-eqz v10, :cond_0

    iget-object v2, v1, LX/U8j;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v10, v4

    :cond_1
    const v2, 0x1b483547

    invoke-virtual {v7, v2, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    move-object v5, v4

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x62

    invoke-static {v7, v10, v2}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v9

    iget-object v8, v0, LX/TTD;->A03:LX/U8N;

    if-nez v8, :cond_3

    iget-object v8, v1, LX/U8j;->A00:LX/U8N;

    if-eqz v8, :cond_a

    :cond_3
    iget-object v11, v8, LX/U8N;->A05:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_2
    iget-object v3, v8, LX/U8N;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_3
    if-eqz v11, :cond_9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    if-eqz v3, :cond_8

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v14, :cond_7

    if-eqz v3, :cond_4

    const v2, 0x7f140ed3

    invoke-static {v7, v14, v3, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_4
    :goto_6
    if-eqz v8, :cond_6

    iget-object v2, v8, LX/U8N;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, LX/U8j;->A07:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_8
    const v2, 0x1b483548

    invoke-virtual {v7, v2, v6}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_5
    move-object v11, v4

    goto :goto_8

    :cond_6
    move-object v2, v4

    goto :goto_7

    :cond_7
    move-object v14, v3

    goto :goto_6

    :cond_8
    move-object v3, v4

    goto :goto_5

    :cond_9
    move-object v14, v4

    goto :goto_4

    :cond_a
    move-object v11, v4

    if-eqz v8, :cond_b

    goto :goto_2

    :cond_b
    move-object v3, v4

    goto :goto_3

    :goto_9
    :try_start_1
    filled-new-array {v14, v12, v11}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/BrV;

    move/from16 v2, v17

    invoke-direct {v3, v14, v11, v12, v2}, LX/BrV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v3, v8}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x1b483549

    invoke-virtual {v7, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget v2, v0, LX/TTD;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x4

    new-instance v2, LX/DpI;

    invoke-direct {v2, v0, v3}, LX/DpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v8, v14, v2}, LX/UXo;->A00(LX/2KW;LX/1Yw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/TPp;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    if-eqz v10, :cond_c

    if-eqz v5, :cond_12

    const v3, 0x7f140e4e

    invoke-virtual {v9, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_a
    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v55

    iget-object v2, v0, LX/TTD;->A02:LX/1Yw;

    move-object/from16 v67, v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    if-eqz v4, :cond_d

    invoke-static {v11, v13}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const-string v3, "android.widget.ImageView"

    invoke-static {v7, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v1, LX/U8j;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v29

    iget-object v3, v0, LX/TTD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v46, v3

    iget-object v3, v0, LX/TTD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v3

    if-nez v5, :cond_11

    const-string v33, ""

    :goto_b
    sget-object v23, LX/2uG;->A0B:LX/2uH;

    iget-object v10, v1, LX/U8j;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x32

    new-instance v9, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v9, v3, v10}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v3, 0x50

    new-instance v8, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v8, v3, v10}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v7, 0x140

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v7, v10}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v7, v9, v8, v3}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :cond_e
    const-string v34, "CloseFriendsFeedImmersiveAttribution"

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v27, LX/2uI;->A05:LX/2uI;

    new-instance v3, LX/3Kz;

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v28, v46

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v18 .. v39}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v23, v49

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v58

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v12, v2, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v5, :cond_10

    sget-object v27, LX/23I;->A03:LX/23I;

    sget-object v26, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v12, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    if-eqz v4, :cond_f

    invoke-static {v3, v13}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_f
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v28, v46

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move/from16 v35, v17

    move/from16 v38, v17

    move/from16 v40, v17

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move-object/from16 v18, v4

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v1, LX/U8j;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v33, v5

    goto/16 :goto_b

    :cond_12
    const v2, 0x7f140e4f

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_0
    sget-object v19, LX/TtS;->A02:LX/TtS;

    goto :goto_c

    :pswitch_1
    sget-object v19, LX/TtS;->A06:LX/TtS;

    goto :goto_c

    :pswitch_2
    sget-object v19, LX/TtS;->A07:LX/TtS;

    goto :goto_c

    :pswitch_3
    sget-object v19, LX/TtS;->A04:LX/TtS;

    goto :goto_c

    :pswitch_4
    sget-object v19, LX/TtS;->A05:LX/TtS;

    goto :goto_c

    :pswitch_5
    sget-object v19, LX/TtS;->A03:LX/TtS;

    goto :goto_c

    :pswitch_6
    sget-object v19, LX/TtS;->A09:LX/TtS;

    goto :goto_c

    :pswitch_7
    sget-object v19, LX/TtS;->A08:LX/TtS;

    goto :goto_c

    :pswitch_8
    sget-object v19, LX/TtS;->A0A:LX/TtS;

    :goto_c
    iget-object v1, v0, LX/TTD;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x10

    new-instance v0, LX/KpJ;

    move-object/from16 v21, v1

    move/from16 v23, v22

    move/from16 v24, v17

    move/from16 v25, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v46

    invoke-direct/range {v17 .. v25}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v44, v12

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v7

    move/from16 v54, v6

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v8}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v8

    move/from16 v66, v6

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2LR;

    move-object/from16 v54, v67

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v49

    move-object/from16 v63, v15

    move/from16 v64, v6

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
