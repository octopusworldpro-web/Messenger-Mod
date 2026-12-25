.class public final Lcom/facebook/messaging/montage/model/art/ImageAsset;
.super Lcom/facebook/messaging/montage/model/art/LazyArtAsset;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A05()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_0

    check-cast v2, LX/3I9;

    const-class v1, LX/65u;

    const v0, -0x61a67ea

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ImageAsset;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
