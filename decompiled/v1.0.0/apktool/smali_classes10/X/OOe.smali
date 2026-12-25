.class public abstract LX/OOe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/O3A;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 9

    move-object v7, p2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    iget-object v0, p1, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v4

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/O3A;->A02:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/NpA;->A02:LX/NpA;

    :cond_1
    :goto_0
    iget-object v0, p1, LX/O3A;->A01:LX/O39;

    iget-object v5, v0, LX/O39;->A04:Ljava/lang/String;

    if-nez v5, :cond_3

    if-eqz p0, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    iget-boolean v0, p1, LX/O3A;->A02:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1437f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    iget-object v1, p1, LX/O3A;->A01:LX/O39;

    iget-object v6, v1, LX/O39;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v6, :cond_5

    if-eqz p0, :cond_4

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    iget-object v3, v1, LX/O39;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_6

    if-eqz p0, :cond_9

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_2
    if-nez p2, :cond_8

    if-eqz p0, :cond_7

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_8
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_9
    move-object v3, v0

    goto :goto_2

    :cond_a
    const-string v5, ""

    goto :goto_1

    :cond_b
    sget-object v2, LX/NpA;->A03:LX/NpA;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/MnE;->A0X(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method
