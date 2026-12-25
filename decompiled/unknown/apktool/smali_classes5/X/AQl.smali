.class public final LX/AQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A04:Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;

.field public final synthetic A05:LX/4gO;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;LX/4gO;Ljava/lang/String;Ljava/lang/String;I)V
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
            null
        }
    .end annotation

    iput p8, p0, LX/AQl;->A00:I

    iput-object p1, p0, LX/AQl;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/AQl;->A02:LX/2ex;

    iput-object p6, p0, LX/AQl;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/AQl;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/AQl;->A04:Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;

    iput-object p3, p0, LX/AQl;->A03:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p5, p0, LX/AQl;->A05:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    move-object v11, p0

    iget v13, p0, LX/AQl;->A00:I

    invoke-static {v13}, LX/2ey;->A06(I)V

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    iget-object v0, p0, LX/AQl;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v0

    iget-object v10, p0, LX/AQl;->A02:LX/2ex;

    const/4 v14, 0x1

    new-instance v9, LX/KEA;

    invoke-direct/range {v9 .. v14}, LX/KEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v9, v12, v14}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    invoke-virtual {v10, v12, v7}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v3, p0, LX/AQl;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/AQl;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/AQl;->A04:Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;

    iget-object v6, p0, LX/AQl;->A03:Lcom/facebook/msys/mci/LoggingOption;

    const/16 v1, 0x53

    invoke-static/range {v1 .. v8}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
