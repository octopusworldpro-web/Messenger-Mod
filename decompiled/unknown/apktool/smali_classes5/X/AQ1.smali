.class public final LX/AQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/4gO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p4, p0, LX/AQ1;->A00:I

    iput-object p1, p0, LX/AQ1;->A01:LX/2ex;

    iput-object p3, p0, LX/AQ1;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/AQ1;->A04:Z

    iput-object p2, p0, LX/AQ1;->A02:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    move-object v5, p0

    iget v7, p0, LX/AQ1;->A00:I

    invoke-static {v7}, LX/2ey;->A06(I)V

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v1

    iget-object v4, p0, LX/AQ1;->A01:LX/2ex;

    const/4 v8, 0x0

    new-instance v3, LX/KEA;

    invoke-direct/range {v3 .. v8}, LX/KEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v6, v0}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, p0, LX/AQ1;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/AQ1;->A04:Z

    const/16 v0, 0x65

    invoke-static {v0, p1, v2, v3, v1}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
