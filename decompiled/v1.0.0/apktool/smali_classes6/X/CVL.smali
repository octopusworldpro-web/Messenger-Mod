.class public final LX/CVL;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:LX/2TL;

.field public final A01:Lcom/facebook/messaging/inbox/units/InboxItemType;


# direct methods
.method public constructor <init>(LX/2TL;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, p1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "marketplace_inbox_listing_thread_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, v2}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/CVL;->A00:LX/2TL;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0V:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, p0, LX/CVL;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/CVL;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MARKETPLACE_INBOX_SELLER_LISTING_GROUP"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/CVL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/CVL;->A00:LX/2TL;

    check-cast p1, LX/CVL;

    iget-object v0, p1, LX/CVL;->A00:LX/2TL;

    invoke-virtual {v1, v0}, LX/2TL;->EZ5(LX/4KQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
