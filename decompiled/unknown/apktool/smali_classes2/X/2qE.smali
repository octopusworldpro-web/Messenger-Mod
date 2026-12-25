.class public final LX/2qE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00()LX/2UO;

    move-result-object v1

    sget-object v0, LX/2UO;->A04:LX/2UO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2UO;->A05:LX/2UO;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    sget-object v1, LX/2UO;->A04:LX/2UO;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/2UO;->A05:LX/2UO;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
