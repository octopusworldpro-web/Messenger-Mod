.class public interface abstract LX/Mg3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Mg3;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A01(LX/Mg3;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract onError(Ljava/lang/Throwable;)V
.end method
