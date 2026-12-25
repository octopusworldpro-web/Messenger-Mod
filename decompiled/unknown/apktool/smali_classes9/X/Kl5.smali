.class public final LX/Kl5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    move-object/from16 v11, p0

    iget v0, v11, LX/Kl5;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-boolean v5, v11, LX/Kl5;->A07:Z

    if-eqz v5, :cond_6

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    invoke-virtual {v6, v0}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v4, v11, LX/Kl5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v11, LX/Kl5;->A08:Z

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/Kl5;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v12

    const v0, 0x7f14123a

    invoke-static {v7, v1, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1b0169

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    iget v1, v0, LX/1y3;->lightModeFallBackColorInt:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const/4 v1, 0x2

    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, v2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    const-string v3, " "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[icon]"

    const/16 v0, 0x21

    invoke-virtual {v12, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v12}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/2jE;->A2F()V

    invoke-virtual {v6}, LX/2jE;->A2H()V

    invoke-static {v6, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0m(F)V

    if-eqz v5, :cond_3

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    :goto_3
    invoke-virtual {v2, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const v3, 0x7f141235

    iget v6, v11, LX/Kl5;->A02:I

    iget v5, v11, LX/Kl5;->A01:I

    if-ne v6, v5, :cond_1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v11, LX/Kl5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_5
    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-static {v2, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    const/16 v0, 0x12c

    goto :goto_5

    :cond_1
    const/16 v0, 0xa

    if-ge v5, v0, :cond_2

    const v1, 0x7f14126a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_2
    const v1, 0x7f141269

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_3
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_3

    :cond_4
    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v11, LX/Kl5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_0
.end method
