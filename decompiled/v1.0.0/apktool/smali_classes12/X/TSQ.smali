.class public final LX/TSQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/235;

.field public A04:LX/3E7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/TSQ;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_9

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    iget v2, v5, LX/TSQ;->A01:I

    iget v1, v5, LX/TSQ;->A00:I

    add-int/2addr v2, v1

    int-to-float v8, v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v8}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :cond_0
    const/16 v0, 0x2e

    invoke-static {v1, v5, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1435d3

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v12, v5, LX/TSQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v5, LX/TSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v5, LX/TSQ;->A03:LX/235;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-ne v4, v3, :cond_8

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x4

    const/4 v9, 0x2

    const/4 v14, 0x1

    if-eq v5, v0, :cond_7

    if-eq v5, v14, :cond_6

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    :goto_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v5, :cond_5

    if-eq v4, v3, :cond_5

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI6()I

    move-result v8

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v4, v3, :cond_4

    sget-object v1, LX/1qG;->A2E:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v11, v12, v1, v0, v8}, LX/235;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_1

    const/4 v9, 0x3

    :cond_1
    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    int-to-float v0, v9

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v15

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v8

    new-array v0, v6, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v13, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    if-eq v4, v5, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v7, 0x2

    move-object v6, v13

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v13, v1, v2, v14}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0

    :cond_4
    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v11, v0, v8}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v8

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f1a008b

    invoke-static {v7, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    goto/16 :goto_0
.end method
