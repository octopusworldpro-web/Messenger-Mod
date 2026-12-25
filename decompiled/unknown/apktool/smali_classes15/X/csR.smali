.class public final LX/csR;
.super LX/cMj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 8

    move-object v3, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual/range {v2 .. v7}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v0

    return-object v0
.end method
