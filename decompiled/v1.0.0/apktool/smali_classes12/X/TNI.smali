.class public final LX/TNI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6477eaaa

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/TNI;->A00:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v3

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v2, 0x10

    div-int/lit8 v0, v0, 0x9

    if-le v0, v8, :cond_0

    mul-int/lit8 v0, v8, 0x9

    div-int/lit8 v2, v0, 0x10

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v2

    invoke-static {v6, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/3G4;->A1C(I)V

    invoke-virtual {v3, v8}, LX/3G4;->A13(I)V

    invoke-virtual {v3}, LX/Bs8;->A28()V

    const v0, 0x7f1a000a

    invoke-virtual {v3, v0}, LX/Bs8;->A2C(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, LX/Bs8;->A2B(I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v1, v7, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v10, 0x0

    invoke-static {v0, v6}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Sfy;->A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    move v8, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
