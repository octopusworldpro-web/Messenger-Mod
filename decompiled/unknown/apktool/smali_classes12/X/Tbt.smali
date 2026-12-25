.class public final LX/Tbt;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget v9, v8, LX/Tbt;->A01:I

    const/4 v0, 0x1

    if-ge v9, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget v10, v8, LX/Tbt;->A00:I

    if-ge v10, v4, :cond_2

    const/4 v10, 0x0

    :cond_1
    :goto_0
    const v0, -0x11606b41

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    if-le v10, v9, :cond_1

    move v10, v9

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v0, LX/MnV;

    invoke-direct {v0, v1, v4}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/MnE;->A00(LX/2KW;)F

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    float-to-int v11, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v2, v0

    float-to-int v5, v2

    const v0, -0x11606b40

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v0, LX/Moc;

    invoke-direct {v0, v5, v3}, LX/Moc;-><init>(II)V

    invoke-static {v1, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    div-int/lit8 v12, v5, 0x2

    sget-object v2, LX/1YG;->A00:LX/1YG;

    sget-object v15, LX/Uvi;->A00:LX/Uvi;

    const/16 v16, 0x0

    sget-object v14, LX/1TB;->A00:LX/1TB;

    new-instance v13, LX/1TC;

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v5, LX/VT4;

    invoke-direct/range {v5 .. v12}, LX/VT4;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/Tbt;IIII)V

    invoke-static {v1, v13, v5}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
