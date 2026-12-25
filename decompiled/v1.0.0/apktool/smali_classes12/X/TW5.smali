.class public final LX/TW5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;FI)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/TW5;->A01:I

    iput p2, p0, LX/TW5;->A00:F

    iput-object p1, p0, LX/TW5;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, p0, LX/TW5;->A01:I

    filled-new-array {v0, v12}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v5

    iget v4, p0, LX/TW5;->A00:F

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v4

    invoke-static {v5, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v4

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v0

    invoke-static {v5, v4}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v5, v4}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v1, v0

    const/4 v4, 0x0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v3, v2, v1}, LX/23K;->A01(Landroid/graphics/Shader$TileMode;LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TW5;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
