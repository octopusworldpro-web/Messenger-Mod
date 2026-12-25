.class public final LX/KEQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6qW;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A05:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

.field public final synthetic A06:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic A07:LX/4gO;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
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

    move/from16 v0, p16

    iput v0, p0, LX/KEQ;->A00:I

    iput-object p2, p0, LX/KEQ;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/KEQ;->A03:LX/2ex;

    iput-object p11, p0, LX/KEQ;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/KEQ;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/KEQ;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/KEQ;->A08:Ljava/lang/Number;

    iput-object p14, p0, LX/KEQ;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/KEQ;->A09:Ljava/lang/Number;

    iput-object p5, p0, LX/KEQ;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iput-object p10, p0, LX/KEQ;->A0A:Ljava/lang/Number;

    iput-object p6, p0, LX/KEQ;->A06:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p4, p0, LX/KEQ;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p1, p0, LX/KEQ;->A01:LX/6qW;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/KEQ;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/KEQ;->A07:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v8, p0

    iget v4, v8, LX/KEQ;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    iget-object v0, v8, LX/KEQ;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v12}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v28

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v8, LX/KEQ;->A03:LX/2ex;

    const/16 v0, 0x17

    invoke-static {v1, v8, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v27

    iget-object v13, v8, LX/KEQ;->A0E:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v15, v8, LX/KEQ;->A0B:Ljava/lang/String;

    iget-object v10, v8, LX/KEQ;->A0C:Ljava/lang/String;

    iget-object v7, v8, LX/KEQ;->A08:Ljava/lang/Number;

    iget-object v6, v8, LX/KEQ;->A0F:Ljava/lang/String;

    iget-object v5, v8, LX/KEQ;->A09:Ljava/lang/Number;

    iget-object v4, v8, LX/KEQ;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v3, v8, LX/KEQ;->A0A:Ljava/lang/Number;

    iget-object v2, v8, LX/KEQ;->A06:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v1, v8, LX/KEQ;->A04:Lcom/facebook/msys/mci/LoggingOption;

    sget-object v9, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v0, v8, LX/KEQ;->A01:LX/6qW;

    invoke-virtual {v9, v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v8, LX/KEQ;->A0D:Ljava/lang/String;

    const/4 v11, 0x5

    move-object/from16 v16, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v28}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
