.class public final LX/bAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/9lw;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/9lw;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Z)V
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

    iput-object p2, p0, LX/bAh;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/bAh;->A06:Ljava/lang/Number;

    iput-object p4, p0, LX/bAh;->A02:Ljava/lang/Number;

    iput-object p5, p0, LX/bAh;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/bAh;->A04:Ljava/lang/Number;

    iput-object p7, p0, LX/bAh;->A05:Ljava/lang/Number;

    iput-boolean p8, p0, LX/bAh;->A07:Z

    iput-object p1, p0, LX/bAh;->A00:LX/9lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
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

    sget-object v1, LX/9lw;->A00:LX/Gq7;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/bAh;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x2

    new-instance v0, LX/YsO;

    invoke-direct {v0, p0, v1, v3, v4}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v6, p0, LX/bAh;->A06:Ljava/lang/Number;

    iget-object v7, p0, LX/bAh;->A02:Ljava/lang/Number;

    iget-object v8, p0, LX/bAh;->A03:Ljava/lang/Number;

    iget-object v9, p0, LX/bAh;->A04:Ljava/lang/Number;

    iget-object v10, p0, LX/bAh;->A05:Ljava/lang/Number;

    const/4 v12, 0x1

    iget-boolean v13, p0, LX/bAh;->A07:Z

    invoke-static/range {v4 .. v13}, Lcom/facebook/advancedcryptotransportmedia/mca/MailboxAdvancedCryptoTransportMediaJNI;->dispatchVOOOOOOOZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method
