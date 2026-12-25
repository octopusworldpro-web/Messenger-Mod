.class public abstract LX/BEk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/BEk;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
    .locals 4

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;->A01:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/tile/model/MediaStackTouchedPhotoExtras;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :cond_2
    return-object p0
.end method
