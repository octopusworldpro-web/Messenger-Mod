.class public final LX/bCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x5;


# instance fields
.field public A00:LX/0x5;

.field public A01:LX/bCi;

.field public volatile A02:Z


# virtual methods
.method public DFd(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bCh;->A00:LX/0x5;

    invoke-interface {v0, p1}, LX/0x5;->DFd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public DFe(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/bCh;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bCh;->A01:LX/bCi;

    invoke-virtual {v0}, LX/bCi;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bCh;->A02:Z

    :cond_0
    iget-object v0, p0, LX/bCh;->A01:LX/bCi;

    invoke-virtual {v0, p1}, LX/bCi;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/bCh;->A00:LX/0x5;

    invoke-interface {v0, p1}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
