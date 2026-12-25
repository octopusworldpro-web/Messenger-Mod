.class public abstract synthetic LX/5rK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;LX/4KA;)V
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/CancellationException;

    :goto_0
    invoke-interface {p1, p0}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string v1, "Channel was consumed, consumer had failed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object p0, v0

    goto :goto_0
.end method
