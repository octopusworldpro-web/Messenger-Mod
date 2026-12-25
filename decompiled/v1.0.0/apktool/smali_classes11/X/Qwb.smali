.class public final LX/Qwb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/Qwb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVd;->Fw3()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/Qwb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVd;->Fw4()V

    :cond_0
    return-void
.end method
