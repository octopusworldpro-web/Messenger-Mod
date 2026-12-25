.class public abstract LX/gnu;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/hBZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/icX;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/gnu;->A00(LX/hBZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method
