.class public final LX/NMU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/SsN;

    move-object/from16 v6, p0

    invoke-direct {v0, v5, v6, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/NMU;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/6fm;->A04:LX/6fn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/6hR;

    invoke-direct {v10, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const/4 v4, 0x0

    const-string v13, "RedirectPlaceholderComponent"

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v16, 0x1

    new-instance v3, LX/ZAd;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v3 .. v18}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v29, v14

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
