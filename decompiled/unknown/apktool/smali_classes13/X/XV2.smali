.class public final LX/XV2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public volatile A01:J

.field public volatile A02:J

.field public volatile A03:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-static {}, LX/X4C;->A00()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v0

    .line 268435460
    invoke-direct {p0, v0, v1}, LX/XV2;-><init>(J)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/XV2;->A00:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/XV2;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/XV2;->A02:J

    iput-wide v0, p0, LX/XV2;->A03:J

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    iget-wide v3, p0, LX/XV2;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3

    :cond_0
    iget-wide v0, p0, LX/XV2;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    return-wide v3
.end method
