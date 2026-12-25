.class public abstract LX/D6s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, v1, Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
