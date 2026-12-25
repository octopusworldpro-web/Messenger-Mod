.class public final LX/6h8;
.super LX/6gs;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:Z

.field public final A05:[I

.field public final synthetic A06:LX/6fT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6fT;Ljava/lang/String;IIZ)V
    .locals 2

    iput-object p2, p0, LX/6h8;->A06:LX/6fT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1, v1}, LX/6gs;-><init>(LX/6fT;Ljava/lang/String;IZ)V

    iput p4, p0, LX/6h8;->A00:I

    iput p5, p0, LX/6h8;->A02:I

    iput-boolean p6, p0, LX/6h8;->A04:Z

    const v0, 0x7f19028a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f190289

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/6h8;->A05:[I

    div-int/lit8 v0, p4, 0x8

    iput v0, p0, LX/6h8;->A03:I

    iput-object p3, p0, LX/6h8;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v2, p0

    iget v0, v2, LX/6h8;->A00:I

    iget v3, v2, LX/6h8;->A02:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v1, v4, v0, v3}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v10

    invoke-virtual {v10}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x5

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v14, v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v15, v5

    iget-object v5, v2, LX/6h8;->A05:[I

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    new-instance v11, Landroid/graphics/LinearGradient;

    move v13, v12

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const/16 v5, 0x45

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v5}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v2, LX/6h8;->A03:I

    int-to-float v5, v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v5, -0x1

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v0

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v5

    float-to-int v7, v6

    mul-int/lit8 v5, v7, 0x2

    sub-int/2addr v0, v5

    iget-object v9, v2, LX/6h8;->A01:Ljava/lang/String;

    mul-int/lit8 v5, v0, 0x3

    int-to-float v6, v5

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v8, v6, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v14

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v13, Landroid/text/StaticLayout;

    move/from16 v19, v12

    move-object v15, v8

    move/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v7

    int-to-float v0, v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, v2, LX/6h8;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-super {v2, v0, v1}, LX/cMj;->FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v10
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
