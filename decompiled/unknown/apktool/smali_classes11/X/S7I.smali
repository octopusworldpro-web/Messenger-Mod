.class public final LX/S7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ9;
.implements LX/SWd;


# instance fields
.field public A00:LX/SZ9;

.field public A01:LX/SWd;

.field public A02:LX/STf;

.field public A03:LX/STf;

.field public A04:LX/RGH;

.field public A05:LX/RGH;

.field public A06:Z


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/S7I;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/S7I;->A00:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 1

    iget-object v0, p0, LX/S7I;->A01:LX/SWd;

    invoke-static {v0, p1}, LX/Qni;->A01(LX/SWd;LX/SWd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/S7I;->A01:LX/SWd;

    iget-object v0, p0, LX/S7I;->A00:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LX/S7I;->A01:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/S7I;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7I;->A06:Z

    iget-object v0, p0, LX/S7I;->A00:LX/SZ9;

    invoke-interface {v0}, LX/SZ9;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/S7I;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7I;->A06:Z

    iget-object v0, p0, LX/S7I;->A00:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
