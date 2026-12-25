.class public abstract LX/7kk;
.super Lcom/google/gson/TypeAdapter;
.source ""


# virtual methods
.method public A00()Lcom/google/gson/TypeAdapter;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6IO;

    iget-object v0, v0, LX/6IO;->A00:Lcom/google/gson/TypeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
