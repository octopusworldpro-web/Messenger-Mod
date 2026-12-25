.class public final LX/eWv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKV;


# instance fields
.field public A00:LX/fKS;

.field public A01:Z


# virtual methods
.method public ETr()Z
    .locals 2

    sget-object v1, LX/dAo;->A05:LX/dAo;

    iget-object v0, p0, LX/eWv;->A00:LX/fKS;

    invoke-interface {v0}, LX/fKS;->Blr()LX/dTv;

    move-result-object v0

    iget-object v0, v0, LX/dTv;->A00:LX/dAo;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
