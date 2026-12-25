.class public abstract LX/X9P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v3, 0x410c0000    # 8.75f

    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {v3}, LX/Vlq;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/X9P;->A01:J

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    div-float/2addr v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v3, v3

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v2, v0

    float-to-double v0, v4

    div-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    sput-wide v0, LX/X9P;->A00:J

    const/4 v1, -0x1

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/X9P;->A02:[I

    return-void
.end method
