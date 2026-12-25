.class public final LX/CN8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GenerativeAiImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CN8;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v5

    iget-object v0, p0, LX/CN8;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v5, LX/2jo;->A0M:LX/6gf;

    :cond_0
    iget-object v0, p0, LX/CN8;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v1, v5}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/CN8;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CN8;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0k(F)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/CN8;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    :goto_1
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_3

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, LX/6hR;

    invoke-direct {v0, v2}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
