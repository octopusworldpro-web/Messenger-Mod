.class public final LX/MG0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A03:LX/4gO;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/2ex;Lcom/facebook/msys/mci/LoggingOption;LX/4gO;Ljava/util/Map;I)V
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

    iput p5, p0, LX/MG0;->A00:I

    iput-object p1, p0, LX/MG0;->A01:LX/2ex;

    iput-object p4, p0, LX/MG0;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/MG0;->A02:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p3, p0, LX/MG0;->A03:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MG0;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MG0;->A01:LX/2ex;

    const/4 v0, 0x1

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, p0, LX/MG0;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/MG0;->A02:Lcom/facebook/msys/mci/LoggingOption;

    const/16 v0, 0x59

    invoke-static {v0, p1, v2, v1, v3}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
