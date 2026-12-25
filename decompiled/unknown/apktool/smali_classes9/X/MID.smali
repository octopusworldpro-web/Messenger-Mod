.class public final LX/MID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Sn;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/MID;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MID;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/MID;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/MID;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/MID;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/Kyu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/MID;->$t:I

    iput-object p2, p0, LX/MID;->A01:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/MID;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/MID;->A03:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/MID;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/MID;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/MID;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/MID;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, p0, LX/MID;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Sn;

    iget-object v4, p0, LX/MID;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/MID;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/MID;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transport_type"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v1, "thread_view"

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/Kyu;->A00:LX/Gq7;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MID;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x1

    new-instance v0, LX/MJF;

    invoke-direct {v0, p0, v1, v4}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v1, p0, LX/MID;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MID;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/Kyu;->A00:LX/Gq7;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MID;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x2

    new-instance v0, LX/MJF;

    invoke-direct {v0, p0, v1, v4}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    iget-object v1, p0, LX/MID;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/MID;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v4, p1, v1, v0, v2}, Lcom/facebook/advancedcryptotransportcorecrypto/mca/MailboxAdvancedCryptoTransportCoreCryptoJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
