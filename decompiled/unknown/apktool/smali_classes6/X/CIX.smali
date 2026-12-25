.class public final LX/CIX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/user/model/UserKey;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v0, v6, LX/CIX;->A02:I

    const/4 v10, 0x1

    if-gt v0, v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v6, LX/CIX;->A01:F

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    iget v0, v6, LX/CIX;->A00:F

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v22, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_1

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget v0, v6, LX/CIX;->A01:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v6, LX/CIX;->A00:F

    neg-float v0, v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    sub-int v0, v7, v9

    int-to-float v1, v0

    int-to-float v9, v7

    div-float/2addr v1, v9

    int-to-float v11, v11

    div-float/2addr v11, v9

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v11, v0, v7}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v1, v9, v9}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v11, v6, LX/CIX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v11, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    if-eqz v0, :cond_2

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    iget-object v0, v6, LX/CIX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v9, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1b01d6

    invoke-virtual {v9, v0}, LX/2Lb;->A29(I)V

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0j(F)V

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    invoke-static {v9, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v4

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/CIX;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v10

    invoke-static {v8, v4}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v9

    iget-object v0, v6, LX/CIX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v9, v7}, LX/3G4;->A13(I)V

    invoke-virtual {v9, v10}, LX/2uY;->A2A(LX/2uU;)V

    invoke-static {v7}, LX/2vC;->A02(I)Landroid/graphics/Path;

    move-result-object v8

    iget-object v0, v9, LX/2uY;->A01:LX/2uV;

    iput-object v8, v0, LX/2uV;->A07:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, LX/2uY;->A28(I)V

    invoke-virtual {v9}, LX/2uY;->A27()LX/2uV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/CIX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, LX/D4C;->A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v7, v3

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x1

    new-instance v15, LX/2LR;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_2
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    goto/16 :goto_0
.end method
