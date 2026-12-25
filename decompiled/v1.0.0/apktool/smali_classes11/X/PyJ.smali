.class public abstract LX/PyJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3ju;
    .locals 4

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    iget-boolean v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;-><init>(ZZ)V

    invoke-static {v0, v3}, LX/PlN;->A0L(Landroid/os/Parcelable;LX/3lZ;)LX/3jM;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/3jM;->A06:Ljava/lang/String;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x132

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038500013405L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    return v3
.end method
