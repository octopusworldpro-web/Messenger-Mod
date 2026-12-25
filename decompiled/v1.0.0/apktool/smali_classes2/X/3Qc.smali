.class public final LX/3Qc;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0X:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCORE_INBOX_DEBUG_BANNER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qc;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Qc;->A00:Ljava/lang/Integer;

    check-cast p1, LX/3Qc;

    iget-object v0, p1, LX/3Qc;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
