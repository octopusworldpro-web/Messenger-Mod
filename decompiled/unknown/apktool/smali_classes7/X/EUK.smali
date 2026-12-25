.class public final LX/EUK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/igj;

.field public A01:LX/E1n;

.field public A02:LX/1nP;

.field public A03:LX/irZ;

.field public A04:LX/Gnp;

.field public A05:Z


# virtual methods
.method public A00()V
    .locals 1

    iget-boolean v0, p0, LX/EUK;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/EUK;->A05:Z

    iget-object v0, p0, LX/EUK;->A02:LX/1nP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/EUK;->A01:LX/E1n;

    invoke-virtual {v0}, LX/3Et;->A03()V

    :cond_0
    return-void
.end method

.method public A01(F)V
    .locals 8

    iget-boolean v0, p0, LX/EUK;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/EUK;->A02:LX/1nP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/EUK;->A01:LX/E1n;

    const/4 v3, 0x0

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v2

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    new-instance v1, LX/hRz;

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/hRz;-><init>(FFFIJ)V

    invoke-virtual {v0, v1}, LX/3Et;->A05(LX/hRz;)V

    :cond_0
    return-void
.end method
