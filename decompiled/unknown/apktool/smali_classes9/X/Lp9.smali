.class public abstract LX/Lp9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Lad;)J
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Lad;->A03:LX/1Cr;

    if-nez v1, :cond_2

    const/4 v1, -0x1

    :cond_0
    const/16 v0, 0x11

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    :cond_1
    return-wide v2

    :cond_2
    sget-object v0, LX/LMX;->$redex_init_class:LX/LMX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    return-wide v2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/Lad;)J
    .locals 3

    iget-object v1, p0, LX/Lad;->A03:LX/1Cr;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0x10

    const-string v2, "Required value was null."

    if-eq v0, v1, :cond_1

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v0, LX/LMX;->$redex_init_class:LX/LMX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Lad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    return-object v0
.end method
