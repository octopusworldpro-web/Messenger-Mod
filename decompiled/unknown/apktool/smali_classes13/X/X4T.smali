.class public abstract LX/X4T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Voi;)LX/X1h;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Voi;->A0C:LX/Wzq;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v5, p0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/Xfc;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {p0, v3}, LX/Xfc;->A0F(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Voi;->A0D:LX/XWF;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/X0e;->A0F:Z

    const/4 v10, 0x1

    if-eq v0, v7, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const/4 v6, 0x2

    if-eqz v10, :cond_a

    iget-object v1, p0, LX/Voi;->A0G:LX/XTd;

    iget-object v0, p0, LX/Voi;->A0F:LX/XTd;

    filled-new-array {v1, v0}, [LX/XTd;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    aget-object v1, v8, v7

    iget v0, v1, LX/XTd;->A00:I

    if-lez v0, :cond_9

    iget-boolean v0, v1, LX/XTd;->A05:Z

    if-nez v0, :cond_9

    :goto_2
    const/4 v9, 0x1

    :cond_6
    :goto_3
    iget-boolean v8, p0, LX/Voi;->A1E:Z

    if-eqz v10, :cond_7

    iget-object v1, p0, LX/Voi;->A0G:LX/XTd;

    iget-object v0, p0, LX/Voi;->A0F:LX/XTd;

    filled-new-array {v1, v0}, [LX/XTd;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    aget-object v1, v10, v7

    iget v0, v1, LX/XTd;->A00:I

    if-lez v0, :cond_8

    iget-boolean v0, v1, LX/XTd;->A05:Z

    if-eqz v0, :cond_8

    iget v0, v1, LX/XTd;->A00:I

    if-lt v0, v6, :cond_8

    const/4 v3, 0x1

    :cond_7
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    new-instance v0, LX/XMb;

    invoke-direct {v0, v2, v1}, LX/XMb;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_7

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_6

    goto :goto_1

    :cond_a
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {p0, v0}, LX/Voi;->A19(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    if-ne v0, v7, :cond_d

    goto :goto_2

    :cond_e
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/X1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/X1h;->A00:LX/Wzq;

    iput-boolean v8, v1, LX/X1h;->A04:Z

    iput-boolean v3, v1, LX/X1h;->A03:Z

    iput-boolean v9, v1, LX/X1h;->A05:Z

    iput-object v7, v1, LX/X1h;->A01:Ljava/util/List;

    iput-object v0, v1, LX/X1h;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
