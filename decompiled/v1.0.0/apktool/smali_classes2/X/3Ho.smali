.class public final LX/3Ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/3Ho;->$t:I

    iput-object p2, p0, LX/3Ho;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3Ho;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3Ho;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/3Ho;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3Ho;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3Ho;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/3Ho;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/sdktransport/mca/MailboxSDKTransportJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Ho;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/3Ho;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v3, v0}, LX/1uP;->A01(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, p0, LX/3Ho;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3Ho;->A03:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0, p1, v2, v1, v3}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
