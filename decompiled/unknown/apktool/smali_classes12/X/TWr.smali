.class public final LX/TWr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/91v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AudioAvatarComposerButtonComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TWr;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x489d

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TWr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vav;

    const v0, 0x42ba2848

    invoke-virtual {v11, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x175

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v8, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    new-instance v1, LX/UyX;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/UyX;-><init>(LX/2Zw;)V

    invoke-interface {v8, v1}, LX/Vav;->Avm(LX/c5z;)V

    :cond_0
    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    iget v3, v4, LX/TWr;->A00:I

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, v1

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v1, v16

    invoke-virtual {v5, v1, v1}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v7, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v9, v4, LX/TWr;->A03:LX/91v;

    iget-object v0, v9, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/fcu;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v21, 0x0

    invoke-static {v12, v5}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v12, 0xf

    new-instance v5, LX/byr;

    invoke-direct {v5, v4, v12}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-static {v6, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    invoke-static/range {v32 .. v32}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v12

    iget v9, v9, LX/91v;->A00:I

    iget-object v1, v12, LX/CAK;->A00:LX/CRs;

    iput v9, v1, LX/CRs;->A03:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v12, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/CRs;->A02:I

    const/16 v1, 0x9

    iget-object v0, v12, LX/CAK;->A00:LX/CRs;

    iput v1, v0, LX/CRs;->A04:I

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v12, v13}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v0}, LX/3G4;->A13(I)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/CAK;->A00:LX/CRs;

    invoke-virtual {v14, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v32 .. v32}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v1

    iget-object v12, v1, LX/CAK;->A00:LX/CRs;

    iput v9, v12, LX/CRs;->A03:I

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v12, LX/CRs;->A02:I

    const/4 v12, 0x6

    iget-object v0, v1, LX/CAK;->A00:LX/CRs;

    iput v12, v0, LX/CRs;->A04:I

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, LX/OYf;->A03(LX/PTC;J)I

    move-result v11

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/CAK;->A00:LX/CRs;

    invoke-static {v0, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v29

    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v32 .. v32}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/TWr;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v0, v15}, LX/3G4;->A1l(LX/2LD;I)V

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    move/from16 v0, v17

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x1

    new-instance v10, LX/2Lf;

    invoke-direct {v10, v7, v12, v13, v11}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v5, v10}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v8, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v7, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v8, v7, v9}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_2
    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v7, v12, v1, v11}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-static {v0, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v40

    new-instance v30, LX/2LR;

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v41, v15

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
