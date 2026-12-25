.class public final LX/B1J;
.super LX/Bqw;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/VbF;

.field public A03:LX/9C4;

.field public A04:Z


# virtual methods
.method public bridge synthetic A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 45

    move-object/from16 v7, p3

    check-cast v7, LX/6vW;

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v11, 0x2

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v4, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v6, v9, LX/B1J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v2, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {v8, v2}, LX/9zb;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v12, v0}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v2, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVl;

    invoke-direct {v0, v6, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v0

    :cond_0
    iget v1, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_1

    iget v0, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v7, LX/6vW;->A00:Landroid/net/Uri;

    const/16 v16, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101021e0001221dL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v17, v5

    move-object/from16 v19, v16

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v19, v16

    move-object/from16 v17, v16

    :cond_4
    iget-object v0, v9, LX/B1J;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iget-object v15, v9, LX/B1J;->A02:LX/VbF;

    iget-object v13, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    goto :goto_2

    :cond_5
    iget v0, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v0, :cond_6

    iget v1, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v1, :cond_6

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/6nP;->A00:LX/6nP;

    invoke-interface {v8, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6sq;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/6sq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    instance-of v1, v8, LX/5nh;

    if-eqz v1, :cond_7

    move-object v1, v8

    check-cast v1, LX/5nh;

    iget-object v1, v1, LX/5nh;->A03:LX/6sR;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/6sR;->A02:LX/6sI;

    :cond_7
    sget-object v1, LX/6sI;->A05:LX/6sI;

    if-ne v2, v1, :cond_b

    :cond_8
    :goto_3
    iget-boolean v11, v9, LX/B1J;->A04:Z

    iget-object v1, v9, LX/B1J;->A03:LX/9C4;

    invoke-interface {v1, v6, v8, v10}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v28

    invoke-static {v6, v8}, LX/8XH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v32

    const/4 v2, 0x0

    new-instance v1, LX/ALF;

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move/from16 v30, v0

    move/from16 v31, v11

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object v15, v1

    invoke-direct/range {v15 .. v32}, LX/ALF;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/VbF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;FZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, LX/B1J;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, LX/6vW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-boolean v0, v7, LX/6vW;->A03:Z

    if-nez v0, :cond_9

    if-eqz v5, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101021e0001221dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v42, v14

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_a
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0, v7, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI4()I

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0, v5, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v4, LX/4Xw;->A0o:LX/4Xw;

    sget-object v1, LX/0PC;->A0U:Ljava/lang/Integer;

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v2, v4, v12, v1}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    iget-object v1, v7, LX/6vW;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    if-eq v2, v14, :cond_c

    if-ne v2, v11, :cond_8

    sget-object v19, LX/1pt;->A0O:LX/1pt;

    goto/16 :goto_3

    :cond_c
    sget-object v19, LX/1pt;->A7O:LX/1pt;

    goto/16 :goto_3
.end method
