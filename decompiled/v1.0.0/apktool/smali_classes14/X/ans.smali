.class public abstract LX/ans;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/YtP;LX/c9o;)V
    .locals 5

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-wide v2, p0, LX/YtP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/YtP;->A00:J

    iget-object v2, p0, LX/YtP;->A07:LX/YtQ;

    const/4 v1, 0x0

    invoke-static {v2}, LX/YtQ;->A00(LX/YtQ;)V

    sget-object v0, LX/9Vw;->A0B:LX/9Vw;

    iput-object v0, v2, LX/YtQ;->A00:LX/9Vw;

    invoke-static {p0, p1}, LX/YtP;->A00(LX/YtP;LX/c9o;)V

    iput-object v1, p0, LX/YtP;->A01:LX/6kS;

    invoke-static {v2}, LX/YtQ;->A00(LX/YtQ;)V

    iput-object v0, v2, LX/YtQ;->A00:LX/9Vw;

    iput-boolean v4, v2, LX/YtQ;->A01:Z

    return-void
.end method

.method public static final A01(LX/YtP;LX/c9o;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/YtP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/YtP;->A00:J

    iget-object v1, p0, LX/YtP;->A07:LX/YtQ;

    iget-object v0, v1, LX/YtQ;->A00:LX/9Vw;

    iget v0, v0, LX/9Vw;->A00:I

    invoke-virtual {v1, v0}, LX/YtQ;->A01(I)V

    invoke-static {p0, p1}, LX/YtP;->A00(LX/YtP;LX/c9o;)V

    return-void
.end method

.method public static final A02(LX/YtP;LX/c9o;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/YtP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/YtP;->A00:J

    iget-object v1, p0, LX/YtP;->A07:LX/YtQ;

    invoke-static {v1}, LX/YtQ;->A00(LX/YtQ;)V

    iget-object v0, v1, LX/YtQ;->A00:LX/9Vw;

    iget v0, v0, LX/9Vw;->A00:I

    invoke-virtual {v1, v0}, LX/YtQ;->A01(I)V

    invoke-static {p0, p1}, LX/YtP;->A00(LX/YtP;LX/c9o;)V

    return-void
.end method
