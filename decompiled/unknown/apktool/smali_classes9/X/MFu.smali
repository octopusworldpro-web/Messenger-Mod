.class public final LX/MFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;Ljava/lang/String;II)V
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

    iput p5, p0, LX/MFu;->$t:I

    iput p4, p0, LX/MFu;->A00:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/MFu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MFu;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/MFu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/MFu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MFu;->A03:Ljava/lang/String;

    goto :goto_0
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

    iget v0, p0, LX/MFu;->$t:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/MFu;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    const/16 v1, 0x1d

    iget-object v0, p0, LX/MFu;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/MFu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MFu;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MFu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x1f

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x1a

    iget-object v0, p0, LX/MFu;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0, v2}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
