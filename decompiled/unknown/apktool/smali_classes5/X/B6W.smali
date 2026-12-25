.class public final LX/B6W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0qL;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/B6W;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-wide v3, p0, LX/B6W;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sub-long/2addr v5, v3

    :goto_0
    iget-wide v1, p0, LX/B6W;->A02:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/B6W;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/B6W;->A00:J

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/B6W;->A01:J

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
