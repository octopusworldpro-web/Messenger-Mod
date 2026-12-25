.class public final LX/goX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8C8;

.field public A01:LX/84y;

.field public A02:LX/8FS;


# virtual methods
.method public final A00()LX/80w;
    .locals 2

    iget-object v1, p0, LX/goX;->A02:LX/8FS;

    instance-of v0, v1, LX/84y;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/84y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/84y;->A01:LX/80w;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/goX;->A00:LX/8C8;

    invoke-interface {v0}, LX/8C8;->DM1()LX/gq5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/gq5;->A00:LX/80w;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/goX;->A01:LX/84y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/84y;->A01:LX/80w;

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v1}, LX/8FS;->D7B()LX/80w;

    move-result-object v0

    return-object v0
.end method
