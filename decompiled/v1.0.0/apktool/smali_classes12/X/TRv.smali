.class public final LX/TRv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/kzS;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/16 v26, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v7

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v3}, LX/Sfu;->A02(I)F

    move-result v4

    move-object/from16 v9, p0

    iget v0, v9, LX/TRv;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/3G4;->A13(I)V

    invoke-virtual {v8, v3}, LX/3G4;->A1C(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/TRv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v9, LX/TRv;->A02:LX/kzS;

    invoke-static {v8, v2, v0}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/4a7;->A0B:LX/4a7;

    invoke-interface {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v2, LX/2j6;->A04:LX/2j6;

    invoke-interface {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {v4, v3, v2, v2}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v9, LX/TRv;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v8, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.ImageView"

    invoke-virtual {v8, v2}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/3G4;->A20(Z)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    sget-object v10, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    invoke-virtual {v8, v7, v4}, LX/3G4;->A1g(LX/2LD;F)V

    sget-object v7, LX/2LD;->A05:LX/2LD;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    invoke-virtual {v8, v7, v4}, LX/3G4;->A1g(LX/2LD;F)V

    sget-object v7, LX/2LD;->A03:LX/2LD;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v8, v7, v4}, LX/3G4;->A1g(LX/2LD;F)V

    const/16 v4, 0xaf

    invoke-static {v9, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v7

    const/16 v25, -0x1

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v11, v11, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v4}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v8, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v2

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move/from16 v43, v26

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
