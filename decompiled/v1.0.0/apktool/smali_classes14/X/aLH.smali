.class public abstract LX/aLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1

    instance-of v0, p1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v0, p1

    :goto_0
    check-cast v0, Ljava/lang/Exception;

    return-object v0

    :cond_0
    new-instance v0, LX/dEK;

    invoke-direct {v0, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw p1
.end method
