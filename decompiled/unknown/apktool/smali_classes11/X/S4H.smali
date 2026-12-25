.class public final LX/S4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/74j;

.field public final synthetic A05:LX/Pq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;LX/Pq3;JJ)V
    .locals 0

    iput-wide p5, p0, LX/S4H;->A01:J

    iput-wide p7, p0, LX/S4H;->A00:J

    iput-object p3, p0, LX/S4H;->A04:LX/74j;

    iput-object p2, p0, LX/S4H;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S4H;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/S4H;->A05:LX/Pq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/S4H;->A01:J

    sub-long/2addr v4, v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_0

    const-string v3, "StartCallRequestHandler"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/S4H;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dgw wait result: false after %d of %d ms"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/S4H;->A04:LX/74j;

    iget-object v2, p0, LX/S4H;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S4H;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/S4H;->A05:LX/Pq3;

    invoke-virtual {v3, v1, v2, v0}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
