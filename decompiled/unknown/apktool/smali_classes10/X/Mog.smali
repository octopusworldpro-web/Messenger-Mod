.class public final LX/Mog;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/Mog;->$t:I

    iput-object p1, p0, LX/Mog;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/Mog;->A02:Z

    iput p2, p0, LX/Mog;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Mog;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Mog;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1We;

    iget-boolean v0, p0, LX/Mog;->A02:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/Mog;->A00:F

    :goto_0
    sget-object v2, LX/SjM;->A03:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0xb4

    invoke-static {v2, v4, v3, v0, v1}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v2

    invoke-virtual {v2}, LX/A7E;->start()V

    const/16 v1, 0x47

    new-instance v0, LX/Shr;

    invoke-direct {v0, v2, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Mog;->A01:Ljava/lang/Object;

    check-cast v1, LX/TyM;

    if-eqz v1, :cond_2

    iget v0, p0, LX/Mog;->A00:F

    iget-boolean v4, p0, LX/Mog;->A02:Z

    iget-object v3, v1, LX/TyM;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Mru;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/Mru;->A00:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v2, LX/Mru;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, LX/Mru;->A01:I

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, v2, LX/Mru;->A03:Landroid/graphics/BitmapShader;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v1, v2, LX/Mru;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/Mru;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v2, LX/Mru;->A04:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
