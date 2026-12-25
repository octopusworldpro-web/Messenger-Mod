.class public final LX/51K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/4gO;


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;IJ)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/51K;->A00:I

    iput-object p1, p0, LX/51K;->A02:LX/2ex;

    iput-wide p4, p0, LX/51K;->A01:J

    iput-object p2, p0, LX/51K;->A03:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget v3, p0, LX/51K;->A00:I

    invoke-static {v3}, LX/2ey;->A06(I)V

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/51K;->A02:LX/2ex;

    new-instance v0, LX/MJH;

    invoke-direct {v0, v1, p0, v4, v3}, LX/MJH;-><init>(LX/2ex;LX/51K;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x74

    iget-wide v0, p0, LX/51K;->A01:J

    invoke-static {v2, v0, v1, p1, v3}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
