.class public final LX/htp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public A00:LX/ilN;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/htp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/htp;->A00:LX/ilN;

    invoke-interface {v0, p1}, LX/ilN;->Fhw(LX/IwF;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/htp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/htp;->A00:LX/ilN;

    invoke-interface {v0, p1}, LX/ilN;->onFailure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
