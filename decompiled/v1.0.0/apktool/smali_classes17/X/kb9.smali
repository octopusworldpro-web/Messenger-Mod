.class public final LX/kb9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:LX/kby;

.field public A0Q:LX/kWl;

.field public A0R:LX/RJ2;

.field public A0S:LX/kTf;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/kb9;J)V
    .locals 8

    iget-object v0, p0, LX/kb9;->A0S:LX/kTf;

    iget-object v0, v0, LX/kTf;->A00:LX/kmc;

    iget-object v0, v0, LX/kmc;->A0V:LX/kXs;

    invoke-virtual {v0}, LX/kXs;->A00()J

    move-result-wide v4

    iput-wide v4, p0, LX/kb9;->A0N:J

    iget-object v7, p0, LX/kb9;->A0P:LX/kby;

    iget-object v1, p0, LX/kb9;->A0Q:LX/kWl;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-virtual {v7, v1}, LX/kby;->A01(LX/kWl;)V

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/kby;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kb9;->A0d:Z

    iput-wide p1, p0, LX/kb9;->A0O:J

    iput-boolean v6, p0, LX/kb9;->A0T:Z

    iput-boolean v6, p0, LX/kb9;->A0e:Z

    iget-boolean v0, p0, LX/kb9;->A0W:Z

    iput-boolean v0, p0, LX/kb9;->A0f:Z

    iput v6, p0, LX/kb9;->A0E:I

    iput-wide v2, p0, LX/kb9;->A0G:J

    iput v6, p0, LX/kb9;->A0A:I

    iput v6, p0, LX/kb9;->A02:I

    iput-boolean v6, p0, LX/kb9;->A0a:Z

    iput v6, p0, LX/kb9;->A0D:I

    iput v6, p0, LX/kb9;->A00:I

    iput v6, p0, LX/kb9;->A0B:I

    return-void

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/kb9;J)V
    .locals 8

    iget v0, p0, LX/kb9;->A09:I

    const/4 v1, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/kb9;->A09:I

    iget-boolean v5, p0, LX/kb9;->A0f:Z

    if-eqz v5, :cond_0

    iget v0, p0, LX/kb9;->A03:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/kb9;->A03:I

    :cond_0
    iput-boolean v1, p0, LX/kb9;->A0T:Z

    const/4 v0, 0x0

    iput v0, p0, LX/kb9;->A01:I

    const-wide v0, 0x6fc23ac00L

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/kb9;->A0L:J

    iget-wide v1, p0, LX/kb9;->A0J:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    sub-long/2addr p1, v1

    const-wide v1, 0x4a817c800L

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-wide v2, p0, LX/kb9;->A0M:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide v0, 0xdf8475800L

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/kb9;->A0M:J

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/kb9;->A0C:I

    iget-boolean v0, p0, LX/kb9;->A0e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/kb9;->A0Y:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    iget-object v0, p0, LX/kb9;->A0R:LX/RJ2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/RJ2;->A00(I)V

    :cond_3
    return-void
.end method
