.class public final LX/KPS;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/gdG;

.field public A01:LX/L6H;

.field public A02:LX/LFk;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-static {v3, v7, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/KPS;->A04:Z

    if-eqz v2, :cond_0

    invoke-virtual {v9}, LX/LHl;->A00()LX/4PP;

    move-result-object v10

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    iget-object v0, v4, LX/KPS;->A02:LX/LFk;

    iget-object v0, v0, LX/LFk;->A00:LX/1y3;

    invoke-static {v1, v0, v6}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    iget-object v8, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/KPS;->A01:LX/L6H;

    iget-object v0, v0, LX/L6H;->cornerRadiusToken:LX/4PL;

    invoke-virtual {v10, v8, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v10, v4, LX/KPS;->A01:LX/L6H;

    iget v0, v10, LX/L6H;->horizontalPaddingDip:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    iget v0, v10, LX/L6H;->verticalPaddingDip:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget v0, v10, LX/L6H;->heightDip:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v8

    const v0, 0x836ae5

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v1, v11

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/L6H;->minWidthToken:LX/L6j;

    invoke-static {v9, v0, v7}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {v8, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v1, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    iget-object v1, v4, LX/KPS;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v4, LX/KPS;->A00:LX/gdG;

    if-eqz v8, :cond_2

    iget-object v6, v4, LX/KPS;->A02:LX/LFk;

    iget-boolean v5, v4, LX/KPS;->A04:Z

    if-eqz v5, :cond_4

    iget-object v7, v6, LX/LFk;->A01:LX/1y3;

    :goto_2
    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v35

    check-cast v35, LX/4PX;

    sget-object v33, LX/TuQ;->A01:LX/TuQ;

    iget-object v5, v4, LX/KPS;->A01:LX/L6H;

    iget-object v6, v5, LX/L6H;->iconSize:LX/L7x;

    new-instance v5, LX/KPt;

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v34, v7

    move/from16 v36, v3

    invoke-direct/range {v30 .. v36}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v4, LX/KPS;->A02:LX/LFk;

    iget-object v5, v4, LX/LFk;->A05:LX/L4W;

    if-eqz v2, :cond_3

    iget-object v4, v4, LX/LFk;->A02:LX/1y3;

    :goto_3
    const v18, 0xfffbf

    const-wide/16 v19, 0x0

    new-instance v10, LX/LmE;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, LX/LlZ;

    invoke-direct {v6, v2, v11}, LX/LlZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    sget-object v17, LX/L3f;->A04:LX/L3f;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object v12, v2

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/LlZ;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_3
    iget-object v4, v4, LX/LFk;->A04:LX/1y3;

    goto :goto_3

    :cond_4
    iget-object v7, v6, LX/LFk;->A03:LX/1y3;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
