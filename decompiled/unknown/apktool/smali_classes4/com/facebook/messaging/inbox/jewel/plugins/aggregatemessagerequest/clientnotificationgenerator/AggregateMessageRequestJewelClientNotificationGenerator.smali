.class public final Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc2fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A02:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A00:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/7Y8;

    invoke-direct {v2, p0, v1, v0}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A00:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
