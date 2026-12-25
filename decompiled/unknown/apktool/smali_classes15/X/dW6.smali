.class public abstract LX/dW6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 4

    sget-object v1, LX/dD3;->A0E:LX/dD3;

    const-string v3, ""

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/fCG;

    move-object v2, p0

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, LX/fCG;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
