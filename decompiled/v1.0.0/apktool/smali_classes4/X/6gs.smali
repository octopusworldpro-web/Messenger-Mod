.class public LX/6gs;
.super LX/cMj;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final synthetic A04:LX/6fT;


# direct methods
.method public constructor <init>(LX/6fT;Ljava/lang/String;IZ)V
    .locals 1

    const/high16 v0, -0x1000000

    iput-object p1, p0, LX/6gs;->A04:LX/6fT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6gs;->A02:Ljava/lang/String;

    iput v0, p0, LX/6gs;->A01:I

    iput p3, p0, LX/6gs;->A00:I

    iput-boolean p4, p0, LX/6gs;->A03:Z

    return-void
.end method


# virtual methods
.method public A01(Landroid/graphics/Bitmap;)V
    .locals 13

    const/4 v7, 0x0

    iget v8, p0, LX/6gs;->A01:I

    iget-boolean v0, p0, LX/6gs;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6gs;->A04:LX/6fT;

    iget-object v0, v0, LX/6fT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cSo;

    iget-object v0, p0, LX/6gs;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/cSo;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/cVU;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/dy0;->A08:LX/dy0;

    iget-object v1, v1, LX/cVU;->A01:LX/0QO;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    if-nez v0, :cond_0

    sget-object v0, LX/dy0;->A04:LX/dy0;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    if-nez v0, :cond_0

    sget-object v0, LX/dy0;->A03:LX/dy0;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    if-eqz v0, :cond_1

    :cond_0
    iget v8, v0, LX/cVT;->A05:I

    :cond_1
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, LX/6gs;->A00:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    const/16 v0, 0x90

    invoke-static {v8, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_2
    const/4 v5, 0x3

    const/16 v0, 0x6f

    invoke-static {v8, v0}, LX/21M;->A06(II)I

    move-result v4

    const/16 v0, 0xef

    invoke-static {v8, v0}, LX/21M;->A06(II)I

    move-result v0

    const/4 v3, 0x2

    filled-new-array {v7, v4, v0}, [I

    move-result-object v10

    new-array v11, v5, [F

    const v9, 0x3dcccccd    # 0.1f

    aput v9, v11, v7

    const v0, 0x3f19999a    # 0.6f

    aput v0, v11, v6

    const v0, 0x3f666666    # 0.9f

    aput v0, v11, v3

    if-ne v1, v3, :cond_3

    const v0, 0xffffff

    and-int v4, v8, v0

    const/16 v0, 0x3d

    invoke-static {v8, v0}, LX/21M;->A06(II)I

    move-result v1

    const/16 v0, 0xbf

    invoke-static {v8, v0}, LX/21M;->A06(II)I

    move-result v0

    filled-new-array {v4, v1, v0}, [I

    move-result-object v10

    new-array v11, v5, [F

    aput v9, v11, v7

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v11, v6

    const v0, 0x3f7d70a4    # 0.99f

    aput v0, v11, v3

    :cond_3
    const/4 v0, 0x5

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v9, v0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public CzU()LX/SYj;
    .locals 5

    instance-of v0, p0, LX/6h8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6h8;

    iget-object v1, v0, LX/6h8;->A01:Ljava/lang/String;

    iget v0, v0, LX/6h8;->A00:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/6gs;->A02:Ljava/lang/String;

    iget v3, p0, LX/6gs;->A01:I

    iget-boolean v2, p0, LX/6gs;->A03:Z

    iget v1, p0, LX/6gs;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
