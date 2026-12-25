.class public abstract LX/XXH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)LX/XNZ;
    .locals 7

    move-object v4, p0

    const/4 p0, 0x0

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v2, LX/XMa;

    invoke-direct {v2, v1, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    new-instance v1, LX/XNZ;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method public static final A01(LX/Xug;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/Xug;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xug;->A03:LX/OSY;

    iget-boolean v0, v0, LX/OSY;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A02(LX/Xug;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xug;->A03:LX/OSY;

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method
