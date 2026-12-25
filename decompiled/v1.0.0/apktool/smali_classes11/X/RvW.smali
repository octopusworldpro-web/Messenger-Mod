.class public final LX/RvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/RvW;->$t:I

    iput-object p3, p0, LX/RvW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/RvW;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/RvW;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/RvW;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/RvW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/RvW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v7, p1

    iget v0, p0, LX/RvW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/RvW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/RvW;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/RvW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/RvW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/RvW;->A05:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, p0, LX/RvW;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v2, v4, v1, v3, v0}, LX/RXm;->A0I(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/5vt;->A00:LX/Gq7;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/RvW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x4

    new-instance v0, LX/Gqe;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v8, p0, LX/RvW;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/RvW;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/RvW;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/RvW;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static/range {v6 .. v12}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v7, LX/QrM;

    iget-object v4, p0, LX/RvW;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v6

    iget-object v5, p0, LX/RvW;->A04:Ljava/lang/Object;

    check-cast v5, LX/8Fz;

    iget-object v0, p0, LX/RvW;->A05:Ljava/lang/Object;

    check-cast v0, LX/RVo;

    iget-object v3, v0, LX/RVo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v3, v5, v1, v0, v6}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-interface {v5, v6, v0, v1}, LX/8Fz;->Efq(IJ)Z

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/QrM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/RvW;->A01:Ljava/lang/Object;

    check-cast v0, LX/SV5;

    invoke-interface {v0}, LX/SV5;->Eul()V

    :cond_3
    iget-object v0, p0, LX/RvW;->A05:Ljava/lang/Object;

    check-cast v0, LX/RVo;

    iget-object v0, v0, LX/RVo;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/96e;

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v1, p0, LX/RvW;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/RvW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/R0l;->A00(LX/SWP;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
