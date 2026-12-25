.class public final LX/Vnf;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/Vnf;->$t:I

    iput-object p3, p0, LX/Vnf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Vnf;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Vnf;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/Vnf;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Vnf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Vnf;->A00:Ljava/lang/Object;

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

    move-object v6, p1

    iget v0, p0, LX/Vnf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, p0, LX/Vnf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v5, :cond_0

    iget-object v0, p0, LX/Vnf;->A03:Ljava/lang/Object;

    check-cast v0, LX/95s;

    iget-object v0, v0, LX/95s;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Vnf;->A04:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v2, v1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/Vnf;->A03:Ljava/lang/Object;

    check-cast v2, LX/95s;

    iget-object v0, v2, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Vnf;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Vnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXt;

    iget-object v4, p0, LX/Vnf;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v5}, LX/95s;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, p0, LX/Vnf;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x10149

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xo;

    iget-object v2, p0, LX/Vnf;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/Vnf;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Vnf;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Vnf;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Vnf;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v1, LX/Vne;

    invoke-direct/range {v1 .. v9}, LX/Vne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1, v8, v9}, LX/9Xo;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/9lw;->A00:LX/Gq7;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/Vnf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    new-instance v0, LX/Yr7;

    invoke-direct {v0, p0, v2, v1}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    invoke-virtual {v2, v4, v11}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v7, p0, LX/Vnf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Vnf;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/Vnf;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/Vnf;->A03:Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static/range {v5 .. v11}, Lcom/facebook/advancedcryptotransportmedia/mca/MailboxAdvancedCryptoTransportMediaJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
