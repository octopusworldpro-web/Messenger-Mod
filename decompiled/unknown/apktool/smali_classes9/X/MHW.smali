.class public final LX/MHW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A04:Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

.field public final synthetic A05:LX/4gO;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:[B


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V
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
            null
        }
    .end annotation

    iput p14, p0, LX/MHW;->A00:I

    iput-object p1, p0, LX/MHW;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/MHW;->A02:LX/2ex;

    iput-object p7, p0, LX/MHW;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/MHW;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/MHW;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/MHW;->A06:Ljava/lang/Number;

    iput-object p13, p0, LX/MHW;->A0E:[B

    iput-object p10, p0, LX/MHW;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/MHW;->A04:Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    iput-object p11, p0, LX/MHW;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/MHW;->A03:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p12, p0, LX/MHW;->A0B:Ljava/lang/String;

    iput-boolean p15, p0, LX/MHW;->A0D:Z

    iput-object p5, p0, LX/MHW;->A05:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v3, p0

    iget v5, v3, LX/MHW;->A00:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    iget-object v0, v3, LX/MHW;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v19

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v3, LX/MHW;->A02:LX/2ex;

    const/16 v0, 0x31

    invoke-static {v1, v3, v4, v5, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v18

    iget-object v7, v3, LX/MHW;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/MHW;->A0C:Ljava/lang/String;

    iget-object v9, v3, LX/MHW;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/MHW;->A06:Ljava/lang/Number;

    iget-object v11, v3, LX/MHW;->A0E:[B

    const/4 v12, 0x0

    iget-object v13, v3, LX/MHW;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/MHW;->A04:Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    iget-object v15, v3, LX/MHW;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/MHW;->A03:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v1, v3, LX/MHW;->A0B:Ljava/lang/String;

    iget-boolean v0, v3, LX/MHW;->A0D:Z

    const/16 v21, 0x0

    const/16 v5, 0x3b

    move-object/from16 v17, v1

    move/from16 v20, v0

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v21}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOOOOOOOOOZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method
