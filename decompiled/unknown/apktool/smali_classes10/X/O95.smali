.class public abstract LX/O95;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v1}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/MnG;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    invoke-direct {v2, v4, v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    const v1, 0x37ffeff

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v5, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Ljava/util/List;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0
.end method
