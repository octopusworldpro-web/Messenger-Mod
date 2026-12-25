.class public final LX/bAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/ZCW;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/ZCW;Lcom/facebook/msys/mca/MailboxFutureImpl;IIIZZ)V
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

    iput-object p2, p0, LX/bAc;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/bAc;->A00:I

    iput p4, p0, LX/bAc;->A02:I

    iput p5, p0, LX/bAc;->A01:I

    iput-boolean p6, p0, LX/bAc;->A05:Z

    iput-boolean p7, p0, LX/bAc;->A06:Z

    iput-object p1, p0, LX/bAc;->A03:LX/ZCW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/ZCW;->A00:LX/Gq7;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/bAc;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x3

    new-instance v0, LX/Yr7;

    invoke-direct {v0, p0, v2, v1}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v4, v1}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget v2, p0, LX/bAc;->A00:I

    iget v3, p0, LX/bAc;->A02:I

    iget v4, p0, LX/bAc;->A01:I

    const-string v6, "Burner receive"

    iget-boolean v8, p0, LX/bAc;->A05:Z

    const/4 v9, 0x0

    iget-boolean v10, p0, LX/bAc;->A06:Z

    invoke-static/range {v1 .. v10}, Lcom/facebook/loadgeneratorproxy/mca/MailboxLoadGeneratorProxyJNI;->dispatchVIIIOOOZZZ(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    return-void
.end method
