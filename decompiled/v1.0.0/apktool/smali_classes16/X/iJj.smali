.class public final LX/iJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:LX/iJn;


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/iJj;->A00:LX/iJn;

    invoke-virtual {v0}, LX/iJn;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/iJj;->A00:LX/iJn;

    iget-object v0, v1, LX/iJn;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/iJn;->A00()LX/h7J;

    return-object v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
