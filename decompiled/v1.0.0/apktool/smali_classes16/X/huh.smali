.class public final LX/huh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inV;


# instance fields
.field public A00:LX/gos;


# virtual methods
.method public GG7()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/huh;->A00:LX/gos;

    iput-boolean v1, v0, LX/gos;->A02:Z

    invoke-virtual {p0, v1}, LX/huh;->GU3(Z)V

    invoke-virtual {p0, v1}, LX/huh;->GYU(Z)V

    return-void
.end method

.method public GPw()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/huh;->A00:LX/gos;

    iput-boolean v1, v0, LX/gos;->A01:Z

    invoke-virtual {v0}, LX/gos;->A00()V

    return-void
.end method

.method public GU3(Z)V
    .locals 1

    iget-object v0, p0, LX/huh;->A00:LX/gos;

    iput-boolean p1, v0, LX/gos;->A03:Z

    return-void
.end method

.method public GYU(Z)V
    .locals 1

    iget-object v0, p0, LX/huh;->A00:LX/gos;

    iput-boolean p1, v0, LX/gos;->A04:Z

    return-void
.end method
