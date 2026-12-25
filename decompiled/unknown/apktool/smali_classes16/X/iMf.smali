.class public final LX/iMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;
.implements LX/4GZ;


# instance fields
.field public A00:LX/4I3;

.field public A01:LX/4JG;


# virtual methods
.method public getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/iMf;->A00:LX/4I3;

    instance-of v0, v1, LX/4GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/iMf;->A01:LX/4JG;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/iMf;->A00:LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
