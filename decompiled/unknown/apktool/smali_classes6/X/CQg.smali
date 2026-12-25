.class public final LX/CQg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Yw;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CQg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/CQg;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/CQg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/CQg;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean p10, p0, LX/CQg;->A09:Z

    iput-boolean p11, p0, LX/CQg;->A0A:Z

    iput-object p8, p0, LX/CQg;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/CQg;->A03:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LX/CQg;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/CQg;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/CQg;->A05:LX/1Yw;

    return-void
.end method

.method public static A06(LX/3G4;LX/2ZY;LX/2LD;)V
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0v(F)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v21

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/CQg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v20

    iget-object v9, v6, LX/CQg;->A08:Ljava/lang/String;

    iget-boolean v7, v6, LX/CQg;->A09:Z

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v56, v0

    invoke-virtual/range {v56 .. v56}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v19, 0x7f1a000b

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v8, v0

    move-object/from16 v0, v56

    invoke-static {v0, v9}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2H()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v3}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    int-to-float v0, v8

    :cond_0
    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v18

    iget-object v11, v6, LX/CQg;->A07:Ljava/lang/String;

    iget-object v10, v6, LX/CQg;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_1

    const/4 v10, 0x0

    :goto_0
    iget-boolean v15, v6, LX/CQg;->A0A:Z

    if-eqz v15, :cond_3

    iget-object v0, v6, LX/CQg;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Can\'t show menu and tertiary button at same time"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/16 v16, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v0, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v14}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-virtual {v0, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v3}, LX/2jE;->A2d(Z)V

    invoke-virtual {v0, v3}, LX/3G4;->A21(Z)V

    invoke-virtual {v0, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v22, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move/from16 v32, v14

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v10, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9, v8, v8, v12, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v9, v0, v3}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2LR;

    move-object/from16 v22, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move/from16 v33, v14

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v28

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v11

    move/from16 v44, v14

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v44, v10

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v13

    move/from16 v55, v14

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_3
    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    iget-object v1, v6, LX/CQg;->A05:LX/1Yw;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    sget-object v11, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v7, :cond_4

    invoke-virtual/range {v21 .. v21}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqd;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-static/range {v56 .. v56}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    invoke-static {v1}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v13

    sget-object v1, LX/1pt;->A0i:LX/1pt;

    const v0, 0x7f190068

    invoke-virtual {v2, v0, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v13, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v12}, LX/3G4;->A13(I)V

    invoke-virtual {v7, v12}, LX/3G4;->A1C(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v7, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v7, v3}, LX/3G4;->A1x(Z)V

    const/16 v13, 0x10

    new-instance v1, LX/VSL;

    move-object/from16 v0, v16

    invoke-direct {v1, v13, v0, v6, v5}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v7}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f145317

    invoke-virtual {v7, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v7}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    invoke-static {v7, v11, v1}, LX/CQg;->A06(LX/3G4;LX/2ZY;LX/2LD;)V

    int-to-float v12, v12

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v12, v14, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v7, v8}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static/range {v18 .. v18}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v10, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move/from16 v32, v14

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_6

    invoke-virtual/range {v21 .. v21}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqd;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-static/range {v56 .. v56}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    invoke-static {v1}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v7

    sget-object v1, LX/1pt;->A2h:LX/1pt;

    const v0, 0x7f190068

    invoke-virtual {v2, v0, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v12}, LX/3G4;->A13(I)V

    invoke-virtual {v10, v12}, LX/3G4;->A1C(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v10, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v10, v3}, LX/3G4;->A1x(Z)V

    const/4 v0, 0x2

    new-instance v1, LX/Mo1;

    invoke-direct {v1, v5, v6, v0}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v10}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f145318

    invoke-virtual {v10, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v10}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    invoke-static {v10, v11, v1}, LX/CQg;->A06(LX/3G4;LX/2ZY;LX/2LD;)V

    int-to-float v2, v12

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v2, v14, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v10, v8}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v1, v6, LX/CQg;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/CQg;->A03:Landroid/view/View$OnClickListener;

    invoke-static/range {v56 .. v56}, LX/CSB;->A09(LX/1Wa;)LX/CAl;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/CAl;->A2A(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/CAl;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-static {v2, v11, v0}, LX/CQg;->A06(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v0, 0x15

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v0, v3, v5, v6}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/CAl;->A28(LX/3E7;)V

    invoke-virtual {v2}, LX/CAl;->A27()LX/CSB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v32, LX/2Ky;

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move/from16 v42, v14

    move-object/from16 v37, v27

    move-object/from16 v38, v28

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32
.end method
