.class public final LX/X0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dsc;

.field public A01:LX/0Cn;

.field public A02:LX/0Cn;

.field public A03:LX/j4H;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/X0A;->A01:LX/0Cn;

    iput-object v0, p0, LX/X0A;->A02:LX/0Cn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/X0A;->A04:Z

    iget-object v0, p0, LX/X0A;->A00:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/X0A;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/X0A;->A01:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, p0, LX/X0A;->A03:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/X0A;->A00()V

    :cond_1
    return-void
.end method
