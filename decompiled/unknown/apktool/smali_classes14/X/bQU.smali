.class public final synthetic LX/bQU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public synthetic A00:J

.field public synthetic A01:LX/a8s;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/bQU;->A01:LX/a8s;

    iget-wide v1, p0, LX/bQU;->A00:J

    iget-object v0, v0, LX/a8s;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
