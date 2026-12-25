.class public abstract LX/O8v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PRB;)LX/Nnx;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/OlK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/OlL;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/OlM;

    if-eqz v0, :cond_0

    sget-object v0, LX/Nnx;->A04:LX/Nnx;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/XvD;

    if-eqz v0, :cond_1

    sget-object v0, LX/Nnx;->A03:LX/Nnx;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/Nnx;->A02:LX/Nnx;

    return-object v0
.end method
