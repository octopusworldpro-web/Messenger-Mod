.class public final LX/RQG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/graphics/BitmapShader;

.field public A01:LX/34A;

.field public A02:LX/SaR;

.field public A03:Z

.field public final A04:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SpectraProfileSwitchAvatar"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RQG;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/net/Uri;I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/RQG;->A04:Landroid/graphics/Matrix;

    if-eqz p2, :cond_0

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-static {p3}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sget-object v7, LX/RQG;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, p1, v0, v2, v7}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v5

    const-wide/16 v8, 0x0

    move-object v6, v4

    invoke-virtual/range {v3 .. v9}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v2

    iput-object v2, p0, LX/RQG;->A02:LX/SaR;

    const/4 v0, 0x3

    new-instance v1, LX/Q7g;

    invoke-direct {v1, p0, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FFF)V
    .locals 9

    invoke-static {p2, p3, p4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x40000000    # 2.0f

    div-float v3, p7, v8

    invoke-virtual {p1, p5, p6, v3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3d3851ec    # 0.045f

    mul-float p7, p7, v0

    sub-float v3, v3, p7

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/RQG;->A01:LX/34A;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_3

    check-cast v1, LX/34D;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/RQG;->A00:Landroid/graphics/BitmapShader;

    if-nez v5, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/BitmapShader;

    invoke-direct {v5, v7, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v5, p0, LX/RQG;->A00:Landroid/graphics/BitmapShader;

    :cond_0
    mul-float v6, v8, v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v2, p0, LX/RQG;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v2, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    div-float/2addr v0, v8

    sub-float v1, p5, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    div-float/2addr v0, v8

    sub-float v0, p6, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, p5, p6, v3, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p5, p6, v3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
