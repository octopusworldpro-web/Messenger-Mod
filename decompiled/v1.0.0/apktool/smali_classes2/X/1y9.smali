.class public final LX/1y9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Lr;

.field public A01:LX/4Lr;

.field public A02:LX/4Lr;

.field public A03:LX/4Lr;

.field public final A04:LX/4Jh;

.field public final A05:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(LX/4Jh;Lcom/facebook/msys/mci/AccountSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    iput-object p1, p0, LX/1y9;->A04:LX/4Jh;

    invoke-static {}, LX/1nt;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/1y9;->A01:LX/4Lr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    iget-object v0, p0, LX/1y9;->A01:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    iput-object v2, p0, LX/1y9;->A01:LX/4Lr;

    :cond_0
    iget-object v0, p0, LX/1y9;->A02:LX/4Lr;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    iget-object v0, p0, LX/1y9;->A02:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    iput-object v2, p0, LX/1y9;->A02:LX/4Lr;

    :cond_1
    iget-object v0, p0, LX/1y9;->A03:LX/4Lr;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    iget-object v0, p0, LX/1y9;->A03:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    iput-object v2, p0, LX/1y9;->A03:LX/4Lr;

    :cond_2
    iget-object v0, p0, LX/1y9;->A00:LX/4Lr;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    iget-object v0, p0, LX/1y9;->A00:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    iput-object v2, p0, LX/1y9;->A00:LX/4Lr;

    :cond_3
    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v0, p0, LX/1y9;->A01:LX/4Lr;

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1y9;->A01:LX/4Lr;

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    iget-object v1, p0, LX/1y9;->A01:LX/4Lr;

    const-string v0, "MEMContextConnectionStateChangeNotification"

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_0
    iget-object v0, p0, LX/1y9;->A02:LX/4Lr;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1y9;->A02:LX/4Lr;

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    iget-object v1, p0, LX/1y9;->A02:LX/4Lr;

    const-string v0, "MEMContextLoginFailureNotRegisteredNotification"

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1y9;->A03:LX/4Lr;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/3uv;

    invoke-direct {v0, p0, v1}, LX/3uv;-><init>(LX/1y9;I)V

    iput-object v0, p0, LX/1y9;->A03:LX/4Lr;

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    iget-object v1, p0, LX/1y9;->A03:LX/4Lr;

    const-string v0, "MEMContextLoginFailureDeviceTooOldNotification"

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_2
    iget-object v0, p0, LX/1y9;->A00:LX/4Lr;

    if-nez v0, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/3uv;

    invoke-direct {v0, p0, v1}, LX/3uv;-><init>(LX/1y9;I)V

    iput-object v0, p0, LX/1y9;->A00:LX/4Lr;

    iget-object v0, p0, LX/1y9;->A05:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    iget-object v1, p0, LX/1y9;->A00:LX/4Lr;

    const-string v0, "MEMContextClientExpirationNotification"

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_3
    return-void
.end method
