.class public final LX/38K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const/4 v6, 0x1

    .line 268435458
    const-wide/16 v3, 0x5

    .line 268435459
    .line 268435460
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/38K;-><init>(DJZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(DJZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/38K;->A02:Z

    iput-wide p3, p0, LX/38K;->A01:J

    iput-boolean p6, p0, LX/38K;->A03:Z

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, p1, v2

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    long-to-double v0, p3

    div-double/2addr p1, v0

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, LX/23H;->A03(D)J

    move-result-wide v0

    iput-wide v0, p0, LX/38K;->A00:J

    return-void
.end method
