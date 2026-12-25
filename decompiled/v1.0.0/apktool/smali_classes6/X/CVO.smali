.class public final LX/CVO;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:LX/LG5;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Lcom/facebook/messaging/inbox/units/InboxItemType;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/LG5;Ljava/lang/Boolean;)V
    .locals 8

    iget-wide v0, p1, LX/LG5;->A01:J

    const/4 v3, 0x0

    const-string v2, "marketplace_inbox_seller_listing_group_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v1, v3}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/CVO;->A00:LX/LG5;

    iput-object p2, p0, LX/CVO;->A01:Ljava/lang/Boolean;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0V:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, p0, LX/CVO;->A02:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v0, "MARKETPLACE_INBOX_SELLER_LISTING_GROUP"

    iput-object v0, p0, LX/CVO;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/CVO;->A02:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/CVO;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/CVO;

    if-eqz v0, :cond_0

    check-cast p1, LX/CVO;

    iget-object v5, p1, LX/CVO;->A00:LX/LG5;

    iget-object v1, p0, LX/CVO;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/CVO;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/CVO;->A00:LX/LG5;

    iget-wide v6, v3, LX/LG5;->A01:J

    iget-wide v0, v5, LX/LG5;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    iget-wide v6, v3, LX/LG5;->A02:J

    iget-wide v1, v5, LX/LG5;->A02:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/LG5;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/LG5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/LG5;->A00:I

    iget v0, v5, LX/LG5;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/LG5;->A03:LX/2TL;

    iget-object v3, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v0, v5, LX/LG5;->A03:LX/2TL;

    iget-object v2, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
