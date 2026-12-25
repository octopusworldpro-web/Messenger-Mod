.class public final LX/goT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/igj;

.field public A01:LX/goT;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/goT;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/goT;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/goT;->A01:LX/goT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/goT;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
