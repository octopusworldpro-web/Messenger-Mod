.class public final LX/2cB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:LX/2XN;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/2cB;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/2cB;->A07:Ljava/lang/Number;

    iput-object p4, p0, LX/2cB;->A06:Ljava/lang/Number;

    iput-object p5, p0, LX/2cB;->A05:Ljava/lang/Number;

    iput-object p6, p0, LX/2cB;->A04:Ljava/lang/Number;

    iput-object p7, p0, LX/2cB;->A03:Ljava/lang/Number;

    iput-object p8, p0, LX/2cB;->A02:Ljava/lang/Number;

    iput-object p9, p0, LX/2cB;->A08:Ljava/util/List;

    iput-object p2, p0, LX/2cB;->A01:LX/2XN;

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

    sget-object v1, LX/2XN;->A00:LX/Gq7;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/2cB;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xb

    new-instance v1, LX/3BM;

    invoke-direct {v1, p0, v2, v4, v0}, LX/3BM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v0}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v14

    invoke-virtual {v2, v4, v14}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v6, p0, LX/2cB;->A07:Ljava/lang/Number;

    iget-object v7, p0, LX/2cB;->A06:Ljava/lang/Number;

    iget-object v8, p0, LX/2cB;->A05:Ljava/lang/Number;

    iget-object v9, p0, LX/2cB;->A04:Ljava/lang/Number;

    iget-object v10, p0, LX/2cB;->A03:Ljava/lang/Number;

    iget-object v11, p0, LX/2cB;->A02:Ljava/lang/Number;

    iget-object v12, p0, LX/2cB;->A08:Ljava/util/List;

    const-string v13, "afe2746979557701c5bd503b1224566cea16a2ed6d53a36f8cbaefa4d7dd25aa"

    const/4 v4, 0x6

    invoke-static/range {v4 .. v14}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchVOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
