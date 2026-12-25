.class public abstract LX/D8S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/A3v;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v1, LX/A3v;->A0G:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6sV;

    :goto_0
    iget-object v0, v1, LX/A3v;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_1
    const v0, -0x361d9a4f

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    if-nez v14, :cond_2

    goto :goto_2

    :cond_0
    move-object v14, v15

    goto :goto_1

    :cond_1
    move-object v3, v15

    goto :goto_0

    :cond_2
    move-object v13, v14

    goto :goto_3

    :goto_2
    :try_start_0
    const-string v13, ""

    :goto_3
    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v9, 0x42800000    # 64.0f

    mul-float/2addr v0, v9

    float-to-int v12, v0

    const v0, -0x42ea9ec5

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/MrS;

    invoke-direct {v0, v11, v5, v13, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v11, :cond_3

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    :try_start_3
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v0, v1, v4}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-eqz v5, :cond_6

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v9, v0

    float-to-int v1, v9

    iget-object v0, v3, LX/6sV;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_5

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/A88;->A01:LX/A87;

    iput-object v5, v0, LX/A87;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v3}, LX/A88;->A28(F)V

    iput-boolean v6, v0, LX/A87;->A0G:Z

    invoke-virtual {v1}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move/from16 p3, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v15

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
