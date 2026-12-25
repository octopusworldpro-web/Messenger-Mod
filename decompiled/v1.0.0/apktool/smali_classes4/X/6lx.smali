.class public final LX/6lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/1yE;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Z)V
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

    iput-object p2, p0, LX/6lx;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/6lx;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/6lx;->A03:Z

    iput-object p1, p0, LX/6lx;->A00:LX/1yE;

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

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/6lx;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x0

    new-instance v1, LX/3Ja;

    invoke-direct {v1, p0, v2, v4, v0}, LX/3Ja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v0}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, p0, LX/6lx;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/6lx;->A03:Z

    const/16 v0, 0x37

    invoke-static {v0, p1, v2, v3, v1}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
