.class public final LX/go9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A00(FF)F
    .locals 6

    iget-wide v4, p0, LX/go9;->A00:J

    const-wide v0, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v4, v0

    const-wide v0, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/go9;->A00:J

    const/16 v0, 0xb

    ushr-long/2addr v4, v0

    long-to-double v2, v4

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {p2, p1, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    return v0
.end method
