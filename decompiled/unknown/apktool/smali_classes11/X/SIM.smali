.class public final LX/SIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RealTimeRankingRequestHandler$issueRealTimeRankingRequest$realTimeRankingTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/6AZ;

.field public final synthetic A03:LX/ROw;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/ROw;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p3, p0, LX/SIM;->A03:LX/ROw;

    iput-object p1, p0, LX/SIM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SIM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/SIM;->A02:LX/6AZ;

    iput p5, p0, LX/SIM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SIM;->A03:LX/ROw;

    iget-object v2, v5, LX/ROw;->A01:LX/4Ha;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/SIM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v2}, LX/2JK;->A01(LX/4Ha;)V

    :cond_0
    iget-object v0, v5, LX/ROw;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/RL2;->A01(I)V

    iget-object v0, v5, LX/ROw;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/SIM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062600092e73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/ROw;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    invoke-virtual {v0, v3}, LX/RR6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, LX/SIM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v4}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/SIM;->A02:LX/6AZ;

    iget v2, p0, LX/SIM;->A00:I

    const-string v1, "Real-time ranking SP timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    :cond_2
    return-void
.end method
