.class public final LX/bAa;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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

    iput p6, p0, LX/bAa;->$t:I

    iput-object p2, p0, LX/bAa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/bAa;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/bAa;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/bAa;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/bAa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/bAa;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v13, LX/bAa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v15, v13, LX/bAa;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/bAa;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/bAa;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v12, LX/bBB;

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/bBB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v11, "IssuePointQueryRestoreTask"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/9lw;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/bAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x1

    new-instance v0, LX/YsO;

    invoke-direct {v0, v13, v1, v4, v6}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4, v6}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, v13, LX/bAa;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/bAa;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/bAa;->A04:Ljava/lang/String;

    move-object v7, v5

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/facebook/advancedcryptotransportmedia/mca/MailboxAdvancedCryptoTransportMediaJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
