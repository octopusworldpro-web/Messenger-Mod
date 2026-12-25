.class public final LX/ePL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO7;


# instance fields
.field public A00:LX/dxW;


# virtual methods
.method public Cbn()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ePL;->A00:LX/dxW;

    iget-object v0, v1, LX/dxW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x447

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Please set moduleClassName in ServiceTypeKey constructor, or use a valid ServiceTypeKey."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DNW()LX/AdK;
    .locals 1

    iget-object v0, p0, LX/ePL;->A00:LX/dxW;

    iget-object v0, v0, LX/dxW;->A00:LX/AdK;

    return-object v0
.end method

.method public ETS(LX/BFS;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/ePL;->A00:LX/dxW;

    iget-object v0, p1, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
