.class public final LX/QRq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:F

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/QRq;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/QRq;->A04:LX/1Yw;

    iput-object p5, p0, LX/QRq;->A06:Ljava/lang/String;

    iput p6, p0, LX/QRq;->A02:F

    iput p7, p0, LX/QRq;->A00:I

    iput-object p3, p0, LX/QRq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget v6, v8, LX/QRq;->A02:F

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v10, v0

    sget-object v11, LX/23I;->A07:LX/23I;

    sget-object v19, LX/4w8;->A03:LX/4w8;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iget-object v7, v8, LX/QRq;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/QRq;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v10, v10}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v8, LX/QRq;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v10, v8, LX/QRq;->A00:I

    if-eqz v10, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-static {v9}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v10

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v10, v0, v9}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v0, v2, v3, v5}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    if-eqz v7, :cond_1

    invoke-static {v9}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v2

    iget-object v1, v2, LX/2jH;->A01:LX/2jG;

    iput-object v7, v1, LX/2jG;->A0R:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/QRq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2jH;->A28(I)V

    invoke-static {v11}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iput-object v0, v1, LX/2jG;->A0N:LX/2j9;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iput v6, v1, LX/2jG;->A03:F

    iput-boolean v5, v1, LX/2jG;->A0W:Z

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
