.class public final LX/iJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:LX/ibg;


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/iJe;->A00:LX/ibg;

    invoke-virtual {v0}, LX/iJx;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iJe;->A00:LX/ibg;

    invoke-virtual {v0}, LX/iJx;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, LX/iJe;->A00:LX/ibg;

    invoke-virtual {v0}, LX/iJx;->remove()V

    return-void
.end method
