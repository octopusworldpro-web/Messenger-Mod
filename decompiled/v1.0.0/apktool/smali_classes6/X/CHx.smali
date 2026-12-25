.class public final LX/CHx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v15, 0x402e

    move-object/from16 v8, p0

    iget v11, v8, LX/CHx;->A03:I

    int-to-float v6, v11

    const v0, 0x3ecccccd    # 0.4f

    mul-float v1, v6, v0

    float-to-int v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    cmpl-float v0, v1, v0

    move v9, v13

    if-lez v0, :cond_0

    const/16 v9, 0x18

    :cond_0
    iget-wide v0, v8, LX/CHx;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-eqz v2, :cond_1

    double-to-float v3, v0

    const/4 v2, 0x1

    cmpg-float v2, v3, v2

    const/4 v14, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/CS8;->A08(LX/1Wa;)LX/CAh;

    move-result-object v4

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v14, :cond_4

    invoke-static {v5}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, 0x7f1b01bb

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    int-to-float v0, v9

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, LX/CAh;->A00:LX/CS8;

    invoke-virtual {v15}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CS8;->A05:LX/1HM;

    invoke-virtual {v4, v6}, LX/3G4;->A0W(F)V

    invoke-virtual {v4, v6}, LX/3G4;->A0j(F)V

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v4, LX/CAh;->A00:LX/CS8;

    iget-object v2, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/CS8;->A03:I

    iget-object v0, v4, LX/CAh;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    if-eqz v14, :cond_3

    sget-object v0, LX/1y3;->A1K:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    :goto_1
    iget-object v0, v4, LX/CAh;->A00:LX/CS8;

    iput v1, v0, LX/CS8;->A00:I

    sget-object v0, LX/1y3;->A0I:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    iget-object v1, v4, LX/CAh;->A00:LX/CS8;

    iput v0, v1, LX/CS8;->A01:I

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v6, v0

    invoke-virtual {v2, v6}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/CS8;->A02:I

    invoke-virtual {v4}, LX/CAh;->A27()LX/CS8;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget v1, v8, LX/CHx;->A02:I

    goto :goto_1

    :cond_4
    invoke-static {v5, v7}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v11

    iget-wide v2, v8, LX/CHx;->A00:D

    :try_start_0
    invoke-static {v15}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v10, LX/3Dp;

    invoke-virtual {v10}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/3Dp;->Db4(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v9

    cmpg-double v10, v0, v2

    if-nez v10, :cond_5

    invoke-virtual {v9, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    :goto_2
    invoke-virtual {v9, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    int-to-float v0, v13

    invoke-virtual {v11, v0}, LX/2kF;->A2D(F)V

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v11}, LX/2kF;->A2A()V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v9, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0
.end method
