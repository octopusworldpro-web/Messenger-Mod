.class public final LX/3Qd;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0e:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "NFB_OVERFLOW_FOLDER_HEADER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qd;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Qd;->A00:Ljava/lang/CharSequence;

    check-cast p1, LX/3Qd;

    iget-object v0, p1, LX/3Qd;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method
