.class public final LX/MHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A03:LX/4gO;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;Lcom/facebook/msys/mci/LoggingOption;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
            null
        }
    .end annotation

    iput p10, p0, LX/MHF;->A00:I

    iput-object p1, p0, LX/MHF;->A01:LX/2ex;

    iput-object p5, p0, LX/MHF;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/MHF;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/MHF;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/MHF;->A04:Ljava/lang/Number;

    iput-object p2, p0, LX/MHF;->A02:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p8, p0, LX/MHF;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/MHF;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MHF;->A03:LX/4gO;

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

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MHF;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MHF;->A01:LX/2ex;

    const/16 v0, 0x32

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v13

    iget-object v6, p0, LX/MHF;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/MHF;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/MHF;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/MHF;->A04:Ljava/lang/Number;

    iget-object v10, p0, LX/MHF;->A02:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v11, p0, LX/MHF;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/MHF;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v4, 0x40

    invoke-static/range {v4 .. v14}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
