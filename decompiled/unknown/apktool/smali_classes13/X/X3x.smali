.class public abstract LX/X3x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/X0d;)Z
    .locals 2

    iget-object v1, p0, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/X0d;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/X0d;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0}, LX/O8r;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
