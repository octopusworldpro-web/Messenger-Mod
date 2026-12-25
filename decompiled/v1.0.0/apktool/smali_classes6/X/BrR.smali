.class public abstract LX/BrR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A0i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Z
    .locals 1

    iget-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    return-void
.end method
