.class public final LX/d57;
.super LX/d5D;
.source ""


# instance fields
.field public A00:LX/efe;

.field public A01:LX/dme;


# virtual methods
.method public A0Y([FII)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/d57;->A00:LX/efe;

    iget-object v5, p0, LX/d57;->A01:LX/dme;

    iget v4, p0, LX/e9h;->A02:I

    iget v3, p0, LX/e9h;->A01:I

    iget-object v2, p0, LX/e9h;->A0T:[F

    const-wide/16 v0, 0x0

    iput v4, v5, LX/dme;->A05:I

    iput v3, v5, LX/dme;->A04:I

    iput p2, v5, LX/dme;->A03:I

    iput p3, v5, LX/dme;->A02:I

    iput p2, v5, LX/dme;->A01:I

    iput p3, v5, LX/dme;->A00:I

    iput-object v2, v5, LX/dme;->A08:[F

    iput-object p1, v5, LX/dme;->A07:[F

    iput-wide v0, v5, LX/dme;->A06:J

    iget-object v0, p0, LX/e9h;->A0M:LX/fSd;

    invoke-virtual {v6, v0, v5}, LX/efe;->Apb(LX/fSd;LX/dme;)V

    return-void
.end method

.method public A0a(II)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/d5D;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/d57;->A00:LX/efe;

    invoke-virtual {v0}, LX/efe;->ELS()Z

    const/4 v0, 0x1

    return v0
.end method
