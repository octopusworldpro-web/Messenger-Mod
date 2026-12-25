.class public abstract LX/8VI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4Gl;LX/5bD;LX/04z;)V
    .locals 1

    instance-of v0, p0, LX/At4;

    if-eqz v0, :cond_0

    check-cast p0, LX/At4;

    invoke-virtual {p0, p1, p2}, LX/At4;->A00(LX/5bD;LX/04z;)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/4Gl;->F9Z()V

    return-void
.end method
