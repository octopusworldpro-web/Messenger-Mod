.class public abstract LX/UC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFZ)LX/U26;
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v5

    mul-float/2addr v4, p0

    const v0, -0x40666666    # -1.2f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v5, v0

    const v0, 0x3f4ccccd    # 0.8f

    const-wide/16 v2, 0xfa

    new-instance v1, LX/U26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/U26;->A02:F

    iput p1, v1, LX/U26;->A03:F

    iput v5, v1, LX/U26;->A01:F

    iput v0, v1, LX/U26;->A00:F

    iput-wide v2, v1, LX/U26;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
