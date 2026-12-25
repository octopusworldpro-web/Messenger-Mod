.class public abstract LX/3bL;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00(Ljava/lang/Object;)Z
.end method

.method public A01(Ljava/lang/Object;)[LX/4I3;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/217;

    check-cast p1, LX/1xf;

    iget-wide v2, v4, LX/217;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/217;->A00:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/217;->A01:LX/4I3;

    invoke-virtual {p1, v2, v3}, LX/1xf;->A0D(J)[LX/4I3;

    move-result-object v0

    return-object v0
.end method
