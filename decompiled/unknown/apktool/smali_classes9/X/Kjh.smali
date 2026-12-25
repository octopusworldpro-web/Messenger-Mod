.class public final LX/Kjh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Lgr;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3e281556

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0xf

    new-instance v1, LX/VRV;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v2}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x3e281557

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x10

    new-instance v1, LX/VRV;

    invoke-direct {v1, v6, v2}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v6, LX/Kjh;->A02:LX/Lgr;

    iget-object v4, v7, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v8, v7, LX/Lgr;->A00:LX/gr7;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentImage;

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_0
    :goto_0
    if-eqz v8, :cond_3

    :cond_1
    iget-object v1, v8, LX/gr7;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v34

    const v1, 0x3e281558

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    iget-object v3, v8, LX/gr7;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v1, v8, LX/gr7;->A02:LX/gXp;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/gXp;->displayName:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_5
    const-string v3, ""

    goto :goto_0

    :goto_2
    :try_start_2
    new-array v8, v0, [Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v2}, LX/Yqm;-><init>(I)V

    invoke-static {v5, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/6ij;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x3e281559

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v11, 0x1

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x19

    new-instance v1, LX/Sjc;

    invoke-direct {v1, v9, v2}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/GkY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x3e28155a

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x29a

    invoke-static {v5, v2, v1}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    const/4 v14, 0x1

    :cond_7
    xor-int/lit8 v36, v14, 0x1

    const v1, 0x3e28155b

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_8
    sget-object v19, LX/fay;->A00:LX/fay;

    goto :goto_3

    :goto_4
    :try_start_5
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v2, LX/VND;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v8}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/2v6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v2, v1, v13}, LX/1IJ;->A03(FFF)F

    move-result v2

    const/high16 v18, 0x41800000    # 16.0f

    mul-float v18, v18, v2

    mul-float/2addr v13, v2

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    if-eqz v4, :cond_9

    if-eqz v14, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_9

    move/from16 v1, v18

    float-to-double v8, v1

    invoke-static {v5, v8, v9}, LX/8Or;->A02(LX/PTC;D)I

    move-result v14

    float-to-double v8, v13

    invoke-static {v5, v8, v9}, LX/8Or;->A02(LX/PTC;D)I

    move-result v17

    float-to-double v8, v2

    invoke-static {v5, v8, v9}, LX/8Or;->A02(LX/PTC;D)I

    move-result v10

    mul-int/lit8 v9, v14, 0x3

    mul-int/lit8 v1, v10, 0x2

    sub-int/2addr v9, v1

    iget-object v8, v6, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v8, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v16

    invoke-static {v12}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v11}, LX/002;->A0y(II)Z

    move-result v15

    const v1, 0x3e28155c

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v11, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/Dop;

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v8, v1, v0, v10, v15}, LX/Dop;-><init>(IIIZ)V

    invoke-static {v5, v8, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bxc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    int-to-long v0, v9

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    int-to-long v0, v14

    or-long/2addr v0, v11

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v25

    goto/16 :goto_7

    :cond_9
    sget-object v25, LX/1Yw;->A02:LX/23J;

    move-object/from16 v10, v25

    if-nez v4, :cond_c

    const v1, 0x7f1447af

    :cond_a
    :goto_5
    invoke-static {v3}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v6, LX/Kjh;->A01:LX/1Yw;

    const/16 v0, 0x87

    invoke-static {v10, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-object v0, v7, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v7, LX/Lgr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x29d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-static {v7, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    new-instance v5, LX/MbK;

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move/from16 v31, v18

    move/from16 v32, v13

    move/from16 v33, v2

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v36}, LX/MbK;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/GkY;LX/1Yw;Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Kjh;LX/2v6;Ljava/lang/String;Ljava/util/List;FFFJZ)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v7, v1, v1, v5}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_b
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_c
    const v1, 0x7f1447ae

    if-eqz v14, :cond_a

    :goto_7
    const v1, 0x7f1447ad

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
