.class public final LX/iJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:LX/fjl;


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/iJd;->A00:LX/fjl;

    invoke-virtual {v0}, LX/iJw;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iJd;->A00:LX/fjl;

    invoke-virtual {v0}, LX/iJw;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, LX/iJd;->A00:LX/fjl;

    invoke-virtual {v0}, LX/iJw;->remove()V

    return-void
.end method
