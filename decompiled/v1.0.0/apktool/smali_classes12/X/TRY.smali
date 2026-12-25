.class public final LX/TRY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/U6b;

.field public A02:LX/VY1;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x59696915

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v0, v3, v1}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x59696916

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x1c2

    invoke-static {v0, v1}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x59696917

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v1, p0

    iget-object v11, v1, LX/TRY;->A02:LX/VY1;

    const/4 v15, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x9

    invoke-static {v0, v1, v4, v3}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GkY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x59696918

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v3, v1, LX/TRY;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v3, LX/Srk;

    invoke-direct {v3, v0, v1, v4}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x59696919

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v3, LX/Sky;

    invoke-direct {v3, v8, v5}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v3, v6}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x5969691a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v3, LX/Sjs;

    invoke-direct {v3, v7, v1, v5}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/T3H;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0, v7}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    instance-of v3, v11, LX/UnW;

    if-eqz v3, :cond_1

    if-nez v12, :cond_1

    :cond_0
    sget-object v11, LX/UnX;->A00:LX/UnX;

    :cond_1
    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v7, v5}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-boolean v13, v1, LX/TRY;->A05:Z

    const/high16 v8, 0x42400000    # 48.0f

    if-eqz v13, :cond_8

    const/high16 v5, 0x43960000    # 300.0f

    invoke-static {v3, v5}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    :goto_0
    invoke-virtual {v6, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, v17

    invoke-static {v3, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v7, v6}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/UnX;->A00:LX/UnX;

    invoke-static {v11, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v8, 0x42b00000    # 88.0f

    invoke-static {v3, v8}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/2Lf;

    invoke-direct {v8, v4, v10, v9, v15}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_1
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v39, v4

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v17

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v7

    move/from16 v49, v2

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/TRY;->A01:LX/U6b;

    if-eqz v4, :cond_4

    const v6, 0x7f140f17

    :goto_2
    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A08:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v1, LX/TRY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v37, v2

    move/from16 v38, v15

    move/from16 v39, v2

    move/from16 v40, v15

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    iget-object v7, v4, LX/U6b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x7f140f16

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v54

    iget-object v6, v4, LX/U6b;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v4, 0x4e

    invoke-static {v1, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v50

    sget-object v51, LX/9q9;->A03:LX/9q9;

    sget-object v52, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v46, v1

    move-object/from16 v47, v7

    move-object/from16 v48, v14

    move-object/from16 v49, v4

    move-object/from16 v53, v6

    move-object/from16 v55, v14

    move/from16 v56, v15

    invoke-direct/range {v46 .. v56}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v13, :cond_3

    const v1, 0x7f140e87

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    new-instance v0, LX/2j3;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v56, LX/2Ky;

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v17

    move-object/from16 v62, v45

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v5

    move/from16 v66, v2

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :cond_4
    iget-boolean v7, v1, LX/TRY;->A04:Z

    if-eqz v7, :cond_5

    invoke-static {v11, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const v6, 0x7f140e80

    goto/16 :goto_2

    :cond_5
    sget-object v7, LX/UEt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x7f140e88

    goto/16 :goto_2

    :cond_6
    instance-of v6, v11, LX/UnW;

    if-eqz v6, :cond_9

    check-cast v11, LX/UnW;

    iget-object v6, v11, LX/UnW;->A00:LX/Trs;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v6, 0x7f140e84

    goto/16 :goto_2

    :pswitch_1
    const v6, 0x7f140e81

    goto/16 :goto_2

    :pswitch_2
    const v6, 0x7f140e82

    goto/16 :goto_2

    :pswitch_3
    const v6, 0x7f140e86

    goto/16 :goto_2

    :pswitch_4
    const v6, 0x7f140e83

    goto/16 :goto_2

    :pswitch_5
    const v6, 0x7f140e85

    goto/16 :goto_2

    :pswitch_6
    const v6, 0x7f140e89

    goto/16 :goto_2

    :cond_7
    instance-of v4, v11, LX/UnW;

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v12, v4}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/8UI;->A29(LX/PUy;)V

    sget-object v9, LX/UEt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v8, v4, LX/8UI;->A00:LX/8UG;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v5}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
