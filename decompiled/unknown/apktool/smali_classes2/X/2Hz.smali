.class public abstract synthetic LX/2Hz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2HV;Ljava/util/concurrent/CancellationException;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/4op;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/4op;

    iget-object v0, v1, LX/4op;->raise:LX/ilH;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/4op;->raised:Ljava/lang/Object;

    return-object v0

    :cond_0
    throw p1
.end method
