.class public final LX/bAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

.field public final synthetic A03:LX/ZCY;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;LX/ZCY;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;IJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/bAj;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p5, p0, LX/bAj;->A00:I

    iput-wide p6, p0, LX/bAj;->A01:J

    iput-object p4, p0, LX/bAj;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/bAj;->A02:Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

    iput-boolean p8, p0, LX/bAj;->A06:Z

    iput-boolean p9, p0, LX/bAj;->A07:Z

    iput-object p2, p0, LX/bAj;->A03:LX/ZCY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v0, LX/ZCY;->A00:LX/Gq7;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/bAj;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x7

    new-instance v0, LX/Yr7;

    invoke-direct {v0, p0, v2, v1}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget v2, p0, LX/bAj;->A00:I

    iget-wide v3, p0, LX/bAj;->A01:J

    iget-object v6, p0, LX/bAj;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, LX/bAj;->A02:Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

    iget-boolean v11, p0, LX/bAj;->A06:Z

    iget-boolean v12, p0, LX/bAj;->A07:Z

    const/4 v1, 0x4

    move v13, v10

    invoke-static/range {v1 .. v13}, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessagesJNI;->dispatchVIJOOOOOZZZZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZ)V

    return-void
.end method
