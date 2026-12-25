.class public abstract LX/X6P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFF)[LX/Wtp;
    .locals 5

    sub-float/2addr p1, p2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v1, p3, v4

    sub-float/2addr p1, v1

    div-float/2addr p3, p0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/Wtp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/Wtp;->A01:F

    iput p3, v2, LX/Wtp;->A02:F

    iput v3, v2, LX/Wtp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-float/2addr p1, v1

    div-float v0, p0, v4

    sub-float/2addr p1, v0

    div-float/2addr p1, v4

    add-float/2addr p1, v0

    div-float/2addr p4, p0

    new-instance v1, LX/Wtp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/Wtp;->A01:F

    iput p4, v1, LX/Wtp;->A02:F

    iput v3, v1, LX/Wtp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v2}, [LX/Wtp;

    move-result-object v0

    return-object v0
.end method
