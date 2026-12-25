.class public final LX/Rvt;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
            null
        }
    .end annotation

    iput p1, p0, LX/Rvt;->$t:I

    iput-object p3, p0, LX/Rvt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Rvt;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Rvt;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Rvt;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Rvt;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/Rvt;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/Rvt;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/Rvt;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/Rvt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/Rvt;->$t:I

    if-eqz v1, :cond_0

    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/QbC;->A00:LX/Gq7;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    iget-object v3, v0, LX/Rvt;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x4

    new-instance v1, LX/Rwi;

    invoke-direct {v1, v0, v3, v5, v2}, LX/Rwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v5, v6}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const-string v8, "mldw_key"

    iget-object v9, v0, LX/Rvt;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/Rvt;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/Rvt;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/Rvt;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/Rvt;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/Rvt;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/Rvt;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v16}, Lcom/facebook/messengerrankingextension/mca/MailboxMessengerRankingExtensionJNI;->dispatchVOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x38

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/Rvt;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x0

    new-instance v1, LX/Rwi;

    invoke-direct {v1, v0, v3, v5, v2}, LX/Rwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v15

    invoke-virtual {v3, v5, v15}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v8, v0, LX/Rvt;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/Rvt;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/Rvt;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/Rvt;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/Rvt;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/Rvt;->A07:Ljava/lang/Object;

    iget-object v14, v0, LX/Rvt;->A08:Ljava/lang/Object;

    const/16 v6, 0x39

    invoke-static/range {v6 .. v15}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
