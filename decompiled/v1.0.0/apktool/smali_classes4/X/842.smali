.class public final LX/842;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dk;
.implements LX/5Ka;


# instance fields
.field public A00:J

.field public A01:LX/dUE;

.field public A02:Z


# virtual methods
.method public Eqa()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/842;->A02:Z

    return-void
.end method

.method public FVm(JJ)V
    .locals 4

    iget-boolean v0, p0, LX/842;->A02:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/842;->A00:J

    sub-long v2, p1, v0

    long-to-int v1, v2

    iput-wide p1, p0, LX/842;->A00:J

    iget-object v0, p0, LX/842;->A01:LX/dUE;

    invoke-virtual {v0, v1}, LX/dUE;->A01(I)V

    :cond_0
    return-void
.end method

.method public synthetic FaC(Lorg/apache/http/HttpResponse;)V
    .locals 0

    return-void
.end method

.method public Fnk(J)V
    .locals 4

    iget-wide v0, p0, LX/842;->A00:J

    sub-long v2, p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide p1, p0, LX/842;->A00:J

    iget-object v1, p0, LX/842;->A01:LX/dUE;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, LX/dUE;->A01(I)V

    return-void
.end method
