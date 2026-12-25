.class public final LX/AAs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435460
    .line 268435461
    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide v0, p0, LX/AAs;->A04:J

    .line 268435465
    .line 268435466
    iput-wide v0, p0, LX/AAs;->A03:J

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/AAs;->A02:J

    .line 268435469
    .line 268435470
    const v0, -0x800001

    .line 268435471
    .line 268435472
    .line 268435473
    iput v0, p0, LX/AAs;->A01:F

    .line 268435474
    .line 268435475
    iput v0, p0, LX/AAs;->A00:F

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/AAw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/AAw;->A04:J

    iput-wide v0, p0, LX/AAs;->A04:J

    iget-wide v0, p1, LX/AAw;->A03:J

    iput-wide v0, p0, LX/AAs;->A03:J

    iget-wide v0, p1, LX/AAw;->A02:J

    iput-wide v0, p0, LX/AAs;->A02:J

    iget v0, p1, LX/AAw;->A01:F

    iput v0, p0, LX/AAs;->A01:F

    iget v0, p1, LX/AAw;->A00:F

    iput v0, p0, LX/AAs;->A00:F

    return-void
.end method
