.class public final LX/eQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyP;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/dVd;

.field public A04:LX/dy9;

.field public A05:LX/kXT;

.field public A06:LX/YoH;

.field public A07:Z


# virtual methods
.method public FDK(I)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/eQm;->A04:LX/dy9;

    invoke-static {v0}, LX/dy9;->A00(LX/dy9;)V

    iget v8, v0, LX/dy9;->A02:I

    const/16 v2, 0x64

    int-to-float v1, v1

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v8

    iget-wide v6, p0, LX/eQm;->A01:J

    int-to-long v0, v0

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/eQm;->A01:J

    iget-wide v4, p0, LX/eQm;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    int-to-long v0, v8

    mul-long/2addr v4, v0

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide v2, p0, LX/eQm;->A01:J

    return-void

    :cond_0
    return-void
.end method
