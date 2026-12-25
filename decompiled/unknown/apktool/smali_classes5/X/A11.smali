.class public final LX/A11;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ds;

.field public final A01:LX/A0z;

.field public final A02:LX/A10;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:LX/9Xc;


# direct methods
.method public constructor <init>(LX/1Ds;LX/A0z;LX/A10;LX/9Xc;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A11;->A00:LX/1Ds;

    iput-object p4, p0, LX/A11;->A07:LX/9Xc;

    iput-object p2, p0, LX/A11;->A01:LX/A0z;

    iput-object p3, p0, LX/A11;->A02:LX/A10;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/A11;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A11;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/A11;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A11;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/cQR;LX/A11;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/cQR;->A03:LX/A0f;

    iget-object v5, p0, LX/cQR;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/cQR;->A01:J

    sub-long/2addr v0, v2

    iget-object v2, p1, LX/A11;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-string/jumbo v2, "trigger="

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DOUBLE_BIND_RELEASE"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reuseAtBind="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " origin="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " latencyMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " attempt="

    invoke-static {v0, v3, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, " cause="

    const-string v0, ": "

    invoke-static {v4, v1, v3, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v1, p1, LX/A11;->A07:LX/9Xc;

    iget-object v0, p0, LX/cQR;->A05:Ljava/lang/String;

    invoke-virtual {v1, p3, v4, v0}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "DEFERRED_ATTACH_INVALID_PLAYER"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/A11;->A01:LX/A0z;

    iget-object v0, v0, LX/A0z;->A00:LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a011a17c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A11;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQR;

    if-eqz v0, :cond_1

    new-instance v3, LX/f3m;

    invoke-direct {v3, v0, p0, p1}, LX/f3m;-><init>(LX/cQR;LX/A11;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/A11;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A11;->A00:LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/A11;->A00:LX/1Ds;

    const-wide v0, 0x82025a011b07b9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
