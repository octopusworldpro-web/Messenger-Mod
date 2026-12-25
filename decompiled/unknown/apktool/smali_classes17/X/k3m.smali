.class public abstract LX/k3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/kxd;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p0, LX/kmE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/kmE;

    iget-object v0, p0, LX/kmE;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
