.class public abstract LX/3KA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4aG;)LX/KCt;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/KCt;

    if-eqz v0, :cond_0

    check-cast p0, LX/KCt;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/VmG;

    if-eqz v0, :cond_1

    check-cast p0, LX/VmG;

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
