.class public final LX/iJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:LX/iJt;


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/iJh;->A00:LX/iJt;

    invoke-virtual {v0}, LX/iJt;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iJh;->A00:LX/iJt;

    invoke-virtual {v0}, LX/iJt;->A00()LX/h7J;

    move-result-object v0

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, LX/iJh;->A00:LX/iJt;

    invoke-virtual {v0}, LX/iJt;->remove()V

    return-void
.end method
