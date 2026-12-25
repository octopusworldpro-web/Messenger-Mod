.class public final LX/UQH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/UQH;
    .locals 3

    new-instance v2, LX/UQH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p0, LX/UQH;->A00:J

    iput-wide v0, v2, LX/UQH;->A00:J

    iget-wide v0, p0, LX/UQH;->A03:J

    iput-wide v0, v2, LX/UQH;->A03:J

    iget-wide v0, p0, LX/UQH;->A02:J

    iput-wide v0, v2, LX/UQH;->A02:J

    iget-wide v0, p0, LX/UQH;->A01:J

    iput-wide v0, v2, LX/UQH;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/UQH;->A00:J

    iput-wide v0, p0, LX/UQH;->A03:J

    iput-wide v0, p0, LX/UQH;->A02:J

    iput-wide v0, p0, LX/UQH;->A01:J

    return-object v2
.end method

.method public final A01(J)V
    .locals 5

    iget-wide v3, p0, LX/UQH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/UQH;->A02:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    iput-wide p1, p0, LX/UQH;->A02:J

    :cond_1
    iget-wide v1, p0, LX/UQH;->A01:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iput-wide p1, p0, LX/UQH;->A01:J

    :cond_2
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/UQH;->A00:J

    iget-wide v0, p0, LX/UQH;->A03:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/UQH;->A03:J

    return-void
.end method
