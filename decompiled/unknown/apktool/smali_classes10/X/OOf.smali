.class public abstract LX/OOf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, LX/NpA;->A02:LX/NpA;

    goto :goto_0

    :cond_2
    sget-object v2, LX/NpA;->A05:LX/NpA;

    goto :goto_0

    :cond_3
    sget-object v2, LX/NpA;->A03:LX/NpA;

    :goto_0
    iget-object v4, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-eq v2, v0, :cond_4

    move-object v3, v1

    :cond_4
    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 p0, 0x0

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static final A01(LX/NpA;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0
.end method
