.class public final LX/fhe;
.super LX/gtC;
.source ""


# instance fields
.field public A00:LX/j4H;

.field public A01:LX/DxS;

.field public A02:LX/3F6;

.field public A03:LX/4OK;

.field public A04:Z


# virtual methods
.method public A04(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/gtC;->A00:LX/0Ph;

    iget-boolean v0, v0, LX/0Ph;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gtC;->A01:LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhe;->A02:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/gtC;->A00()V

    :cond_0
    invoke-super {p0, p1}, LX/gtC;->A04(Z)V

    return-void
.end method
