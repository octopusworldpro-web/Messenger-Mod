.class public final LX/V1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4fQ;

.field public final synthetic A03:LX/9KL;


# direct methods
.method public constructor <init>(LX/4fQ;LX/9KL;JJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/V1n;->A03:LX/9KL;

    iput-object p1, p0, LX/V1n;->A02:LX/4fQ;

    iput-wide p3, p0, LX/V1n;->A01:J

    iput-wide p5, p0, LX/V1n;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity check failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/V1n;->A03:LX/9KL;

    iget-object v0, v1, LX/9KL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/9KL;->A05(LX/9KL;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/U6H;

    :try_start_0
    iget-object v2, p0, LX/V1n;->A03:LX/9KL;

    iget-object v0, p0, LX/V1n;->A02:LX/4fQ;

    iget-object v10, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v11, p0, LX/V1n;->A01:J

    iget-wide v13, p0, LX/V1n;->A00:J

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/U6H;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/U6H;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    const/4 v1, 0x1

    iget-object v7, v2, LX/9KL;->A07:LX/26k;

    invoke-static {v7}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, LX/26k;->A0i(LX/26k;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v10}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/9KL;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9KL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/9KL;->A08:LX/9KX;

    iget-object v0, v2, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object v1, v2, LX/9KL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/9KL;->A05(LX/9KL;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/V1n;->A03:LX/9KL;

    iget-object v1, v2, LX/9KL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/9KL;->A05(LX/9KL;)V

    throw v3
.end method
