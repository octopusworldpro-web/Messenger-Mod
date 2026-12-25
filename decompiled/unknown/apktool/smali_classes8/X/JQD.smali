.class public final LX/JQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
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
            null
        }
    .end annotation

    iput p1, p0, LX/JQD;->$t:I

    iput-object p4, p0, LX/JQD;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/JQD;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/JQD;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/JQD;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/JQD;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/JQD;->A07:Z

    iput-object p3, p0, LX/JQD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JQD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/JQD;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/5vt;->A00:LX/Gq7;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/JQD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v5, p0, LX/JQD;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/JQD;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JQD;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/JQD;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/JQD;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/JQD;->A07:Z

    const/4 v3, 0x0

    invoke-static/range {v3 .. v11}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    iget-object v5, p0, LX/JQD;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/JQD;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/JQD;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/JQD;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/JQD;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/JQD;->A07:Z

    const/16 v3, 0x1c

    invoke-static/range {v3 .. v10}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchOOOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/JQD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
