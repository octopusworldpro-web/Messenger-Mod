.class public abstract LX/OO6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v2, ""

    const-string v0, "data"

    invoke-static {p0, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LOADING"

    new-instance v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v2, ""

    const-string v0, "data"

    invoke-static {p0, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SUCCESS"

    new-instance v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
