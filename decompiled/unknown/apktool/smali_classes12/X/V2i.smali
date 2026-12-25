.class public final LX/V2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/GnR;

.field public A01:LX/FTP;

.field public A02:LX/Gkq;


# virtual methods
.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/V2i;->A02:LX/Gkq;

    sget-object v0, LX/FZn;->A00:LX/FZn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FZn;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/V2i;->A01:LX/FTP;

    invoke-virtual {v0}, LX/FTP;->A03()V

    return-void
.end method
