.class public final LX/bAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$BytesAvailableHandlerCallback;

.field public final synthetic A06:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;

.field public final synthetic A07:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadTokenCallback;

.field public final synthetic A08:LX/ZCX;

.field public final synthetic A09:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:[B

.field public final synthetic A0F:[B

.field public final synthetic A0G:[B

.field public final synthetic A0H:[B


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$BytesAvailableHandlerCallback;Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadTokenCallback;LX/ZCX;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJ)V
    .locals 2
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

    iput-object p6, p0, LX/bAz;->A09:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move/from16 v0, p15

    iput v0, p0, LX/bAz;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/bAz;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/bAz;->A00:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/bAz;->A03:J

    iput-object p11, p0, LX/bAz;->A0F:[B

    iput-object p12, p0, LX/bAz;->A0E:[B

    iput-object p13, p0, LX/bAz;->A0G:[B

    iput-object p8, p0, LX/bAz;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/bAz;->A04:Landroid/net/Uri;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/bAz;->A0H:[B

    iput-object p10, p0, LX/bAz;->A0D:Ljava/util/List;

    iput-object p4, p0, LX/bAz;->A07:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadTokenCallback;

    iput-object p2, p0, LX/bAz;->A05:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$BytesAvailableHandlerCallback;

    iput-object p3, p0, LX/bAz;->A06:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;

    iput-object p9, p0, LX/bAz;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/bAz;->A0A:Ljava/lang/Number;

    iput-object p5, p0, LX/bAz;->A08:LX/ZCX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 34
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v18, p1

    check-cast v18, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/ZCX;->A00:LX/Gq7;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/bAz;->A09:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x6

    new-instance v1, LX/Yr7;

    invoke-direct {v1, v0, v3, v2}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-virtual {v4, v1, v5, v14}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v13

    invoke-virtual {v3, v5, v13}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget v1, v0, LX/bAz;->A01:I

    move/from16 v33, v1

    iget v1, v0, LX/bAz;->A02:I

    move/from16 v32, v1

    iget v1, v0, LX/bAz;->A00:I

    move/from16 v16, v1

    iget-wide v4, v0, LX/bAz;->A03:J

    iget-object v15, v0, LX/bAz;->A0F:[B

    iget-object v12, v0, LX/bAz;->A0E:[B

    iget-object v11, v0, LX/bAz;->A0G:[B

    iget-object v10, v0, LX/bAz;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/bAz;->A04:Landroid/net/Uri;

    iget-object v8, v0, LX/bAz;->A0H:[B

    iget-object v7, v0, LX/bAz;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/bAz;->A07:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadTokenCallback;

    iget-object v3, v0, LX/bAz;->A05:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$BytesAvailableHandlerCallback;

    iget-object v2, v0, LX/bAz;->A06:Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;

    iget-object v1, v0, LX/bAz;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/bAz;->A0A:Ljava/lang/Number;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v15, v16

    move-wide/from16 v16, v4

    move v12, v14

    move/from16 v13, v33

    move/from16 v14, v32

    invoke-static/range {v12 .. v31}, Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtilsJNI;->dispatchVIIIJOOOOOOOOOOOOOO(IIIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
