.class public final LX/JPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6RO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V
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

    iput p6, p0, LX/JPj;->$t:I

    iput-object p1, p0, LX/JPj;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p4, p0, LX/JPj;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/JPj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/JPj;->A03:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/JPj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/JPj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JPj;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JPj;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v1, p0, LX/JPj;->$t:I

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/6RO;->A00:LX/Gq7;

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/JPj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x2e

    new-instance v0, LX/Gqe;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v7, p0, LX/JPj;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/JPj;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/JPj;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    :goto_0
    invoke-static/range {v5 .. v10}, Lcom/facebook/secureauthplatformpake/mca/MailboxSecureAuthPlatformPakeJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/JPj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x4

    new-instance v0, LX/DcJ;

    invoke-direct {v0, p0, v2, v1}, LX/DcJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v7, p0, LX/JPj;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/JPj;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/JPj;->A04:Ljava/lang/String;

    goto :goto_0
.end method
