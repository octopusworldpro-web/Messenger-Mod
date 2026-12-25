.class public final LX/SJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RealTimeRankingRequestHandler$issueRealTimeRankingRequest$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/6AZ;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/RP8;

.field public final synthetic A06:LX/ROw;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;LX/RP8;LX/ROw;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;IJ)V
    .locals 0

    iput-object p5, p0, LX/SJF;->A06:LX/ROw;

    iput-object p1, p0, LX/SJF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SJF;->A05:LX/RP8;

    iput-object p6, p0, LX/SJF;->A07:Ljava/lang/Runnable;

    iput-wide p9, p0, LX/SJF;->A01:J

    iput-object p3, p0, LX/SJF;->A04:LX/13Y;

    iput-object p7, p0, LX/SJF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/SJF;->A03:LX/6AZ;

    iput p8, p0, LX/SJF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/SJF;->A06:LX/ROw;

    iget-object v1, v6, LX/ROw;->A01:LX/4Ha;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SJF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    :cond_0
    iget-object v3, p0, LX/SJF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/SJF;->A07:Ljava/lang/Runnable;

    iget-object v8, p0, LX/SJF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/SJF;->A03:LX/6AZ;

    iget v9, p0, LX/SJF;->A00:I

    iget-object v5, p0, LX/SJF;->A04:LX/13Y;

    new-instance v2, LX/Ruv;

    invoke-direct/range {v2 .. v9}, LX/Ruv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;LX/ROw;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v2}, LX/2JK;->A00(LX/4Ha;)V

    iput-object v2, v6, LX/ROw;->A01:LX/4Ha;

    iget-object v0, v6, LX/ROw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10810bc8

    const-string v0, "start_network_load"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/ROw;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "rtr_sp_start"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/SJF;->A05:LX/RP8;

    invoke-static {v3, v0}, LX/ROw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP8;)V

    iget-object v0, v6, LX/ROw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "RealTimeRankingRequestHandler"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v6, LX/ROw;->A00:Landroid/os/Handler;

    iget-wide v0, p0, LX/SJF;->A01:J

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
