.class public final LX/bAl;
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

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/ZCW;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/bAl;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p5, p0, LX/bAl;->A01:I

    iput p6, p0, LX/bAl;->A02:I

    iput p7, p0, LX/bAl;->A00:I

    iput-object p3, p0, LX/bAl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/bAl;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/bAl;->A07:Z

    iput-boolean p9, p0, LX/bAl;->A08:Z

    iput-object p1, p0, LX/bAl;->A03:LX/ZCW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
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

    sget-object v0, LX/ZCW;->A00:LX/Gq7;

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/bAl;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v0, LX/Yr7;

    invoke-direct {v0, p0, v1, v4}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget v1, p0, LX/bAl;->A01:I

    const/4 v2, 0x0

    iget v3, p0, LX/bAl;->A02:I

    iget v4, p0, LX/bAl;->A00:I

    iget-object v6, p0, LX/bAl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/bAl;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    iget-boolean v10, p0, LX/bAl;->A07:Z

    iget-boolean v12, p0, LX/bAl;->A08:Z

    const/4 v0, 0x2

    move v11, v2

    invoke-static/range {v0 .. v12}, Lcom/facebook/loadgeneratorproxy/mca/MailboxLoadGeneratorProxyJNI;->dispatchVIIIIOOOOOZZZ(IIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    return-void
.end method
