.class public abstract LX/75V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/iij;LX/8Cq;LX/1dc;LX/iio;)LX/75X;
    .locals 4

    new-instance v3, LX/75W;

    invoke-direct {v3, p0, p2, p3}, LX/75W;-><init>(LX/iij;LX/1dc;LX/iio;)V

    iget-object v0, v3, LX/75W;->A00:LX/1dc;

    iget-object v0, v0, LX/1dc;->A00:LX/4uB;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/75W;->FgH()V

    :cond_0
    new-instance v1, LX/4TV;

    invoke-direct {v1, p1, v3}, LX/4TV;-><init>(LX/8Cq;LX/JnK;)V

    iget-object v0, p2, LX/1dc;->A01:LX/1df;

    invoke-virtual {v0, v1}, LX/1df;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/75X;

    invoke-direct {v2, v1, p2}, LX/75X;-><init>(LX/4TV;LX/1dc;)V

    iget-object v1, p2, LX/1dc;->A00:LX/4uB;

    new-instance v0, LX/75Y;

    invoke-direct {v0, v3}, LX/75Y;-><init>(LX/75W;)V

    invoke-interface {p1, v1, v0}, LX/8Cq;->GBj(LX/4uB;Ljava/lang/Runnable;)V

    return-object v2
.end method
