.class public final LX/551;
.super LX/5Cu;
.source ""


# instance fields
.field public A00:LX/5Ct;

.field public A01:LX/54y;


# virtual methods
.method public A0H()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/5Cu;->A09:Z

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    iget-object v0, p0, LX/551;->A00:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    iget-object v0, p0, LX/5Cu;->A05:LX/54y;

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "VerticalRun "

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
