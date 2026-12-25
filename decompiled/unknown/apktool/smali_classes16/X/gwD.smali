.class public abstract LX/gwD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFJ)LX/hy1;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/hy1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/hy1;->A03:J

    iput p0, v1, LX/hy1;->A01:F

    iput p1, v1, LX/hy1;->A02:F

    iput p2, v1, LX/hy1;->A00:F

    iput-boolean v0, v1, LX/hy1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
