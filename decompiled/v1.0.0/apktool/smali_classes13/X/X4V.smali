.class public abstract LX/X4V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Xej;)V
    .locals 5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0C:Z

    if-nez v0, :cond_0

    const/16 v0, 0x7ffd

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    goto :goto_0

    :cond_2
    return-void
.end method
