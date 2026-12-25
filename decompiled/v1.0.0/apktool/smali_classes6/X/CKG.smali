.class public final LX/CKG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1pt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v6, v7, LX/CKG;->A06:Z

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v5, 0x41a00000    # 20.0f

    if-eqz v6, :cond_0

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v5, 0x41900000    # 18.0f

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v6, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_1
    div-float v2, v1, v0

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    float-to-double v0, v2

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v4, v0

    iget-boolean v2, v7, LX/CKG;->A05:Z

    if-eqz v2, :cond_7

    iget-object v1, v7, LX/CKG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    :goto_0
    const v0, -0xdddbd8

    invoke-static {v4, v0, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v2, :cond_2

    const/16 v0, 0xa7

    invoke-static {v3, v7, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    iget-object v4, v7, LX/CKG;->A01:LX/1pt;

    if-eqz v4, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    :cond_3
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    iget-object v1, v7, LX/CKG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    if-eqz v2, :cond_4

    invoke-static {v11}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, LX/CKG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v7, LX/CKG;->A00:I

    if-eqz v6, :cond_6

    invoke-static {v2, v1, v0}, LX/DRN;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2j3;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    sget-object v21, LX/234;->A05:LX/234;

    sget-object v23, LX/2Km;->A04:LX/2Km;

    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    float-to-double v0, v5

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v25}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_6
    invoke-static {v2, v1, v0}, LX/DRN;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2j3;

    move-result-object v0

    goto :goto_1

    :cond_7
    const v1, -0xdddbd8

    goto/16 :goto_0
.end method
