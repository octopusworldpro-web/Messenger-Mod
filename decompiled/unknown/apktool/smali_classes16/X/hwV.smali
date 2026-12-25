.class public final LX/hwV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihq;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/util/Random;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hwV;->A01:F

    iput p2, p0, LX/hwV;->A00:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/hwV;->A02:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public Azd()F
    .locals 5

    iget-object v0, p0, LX/hwV;->A02:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v0

    double-to-float v4, v0

    iget v3, p0, LX/hwV;->A01:F

    iget v2, p0, LX/hwV;->A00:F

    const v1, -0x3feae148    # -2.33f

    const v0, 0x40151eb8    # 2.33f

    sub-float/2addr v4, v1

    sub-float/2addr v0, v1

    div-float/2addr v4, v0

    sub-float v0, v2, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v0

    return v0
.end method
