.class public final LX/MHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A05:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

.field public final synthetic A06:Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

.field public final synthetic A07:Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

.field public final synthetic A08:LX/4gO;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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
            null
        }
    .end annotation

    iput p13, p0, LX/MHU;->A00:I

    iput-object p1, p0, LX/MHU;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/MHU;->A03:LX/2ex;

    iput p14, p0, LX/MHU;->A01:I

    iput-object p9, p0, LX/MHU;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/MHU;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/MHU;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/MHU;->A09:Ljava/lang/Number;

    iput-object p5, p0, LX/MHU;->A06:Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    iput-object p6, p0, LX/MHU;->A07:Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    iput-object p3, p0, LX/MHU;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p4, p0, LX/MHU;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iput-object p12, p0, LX/MHU;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/MHU;->A08:LX/4gO;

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

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v5, v2, LX/MHU;->A00:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    iget-object v0, v2, LX/MHU;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v17

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v1, v2, LX/MHU;->A03:LX/2ex;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v4, v5, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v16

    iget v5, v2, LX/MHU;->A01:I

    iget-object v7, v2, LX/MHU;->A0D:Ljava/lang/String;

    iget-object v8, v2, LX/MHU;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/MHU;->A0B:Ljava/lang/String;

    iget-object v10, v2, LX/MHU;->A09:Ljava/lang/Number;

    iget-object v11, v2, LX/MHU;->A06:Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    iget-object v12, v2, LX/MHU;->A07:Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    iget-object v13, v2, LX/MHU;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v14, v2, LX/MHU;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iget-object v15, v2, LX/MHU;->A0A:Ljava/lang/String;

    const/16 v4, 0x13

    invoke-static/range {v4 .. v17}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIOOOOOOOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
