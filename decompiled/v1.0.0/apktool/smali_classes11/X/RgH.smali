.class public final LX/RgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY4;


# instance fields
.field public A00:LX/SY4;

.field public A01:LX/SYp;


# virtual methods
.method public FMl()V
    .locals 2

    iget-object v1, p0, LX/RgH;->A01:LX/SYp;

    const-string v0, "send_message_acked"

    invoke-interface {v1, v0}, LX/SYp;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/RgH;->A00:LX/SY4;

    invoke-interface {v0}, LX/SY4;->FMl()V

    return-void
.end method

.method public FNE()V
    .locals 2

    iget-object v1, p0, LX/RgH;->A01:LX/SYp;

    const-string v0, "send_message_over_wire"

    invoke-interface {v1, v0}, LX/SYp;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/RgH;->A00:LX/SY4;

    invoke-interface {v0}, LX/SY4;->FNE()V

    return-void
.end method

.method public FdJ(LX/QvK;)V
    .locals 1

    iget-object v0, p0, LX/RgH;->A00:LX/SY4;

    invoke-interface {v0, p1}, LX/SY4;->FdJ(LX/QvK;)V

    return-void
.end method
