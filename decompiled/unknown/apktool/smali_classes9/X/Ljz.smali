.class public abstract LX/Ljz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)J
    .locals 4

    if-nez p1, :cond_2

    const/4 v0, -0x1

    :goto_0
    const/16 v3, 0x10

    const-wide/16 v1, 0x0

    if-eq v0, v3, :cond_1

    const/16 v3, 0x11

    if-ne v0, v3, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    return-wide v1

    :cond_2
    sget-object v0, LX/LPA;->$redex_init_class:LX/LPA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/Long;
    .locals 3

    if-nez p1, :cond_2

    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/LPA;->$redex_init_class:LX/LPA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method
