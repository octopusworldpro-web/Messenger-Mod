.class public final LX/8s0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/YoF;

.field public final A06:LX/BVM;

.field public final A07:LX/8ru;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:LX/BRe;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVM;LX/BRe;LX/8ru;Ljava/lang/Runnable;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8s0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8s0;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/8s0;->A07:LX/8ru;

    iput-object p4, p0, LX/8s0;->A0M:LX/BRe;

    iput-object p3, p0, LX/8s0;->A06:LX/BVM;

    iput-object p6, p0, LX/8s0;->A08:Ljava/lang/Runnable;

    const/16 v2, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8s0;->A03:LX/13Y;

    const v2, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8s0;->A01:LX/13Y;

    const v2, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8s0;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/8s0;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/8s0;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8s0;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/8s0;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8s0;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/8s0;->A05:LX/YoF;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8s0;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/8s0;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8s0;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8s0;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8s0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8s0;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/8s0;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "suppressed"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/8s0;->A06:LX/BVM;

    const-string v1, "mark_read_broadcast"

    const-string v0, "SUPPRESSED"

    invoke-interface {v2, v1, v0}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/8s0;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/8s0;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, LX/8s0;->A06:LX/BVM;

    const-string v0, "broadcast_message_seen_internal"

    invoke-interface {v1, v0, p2}, LX/BVM;->Eih(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "schedule"

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/BVM;->Atq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/AI2;

    invoke-direct {v1, p1, v0}, LX/AI2;-><init>(LX/8s0;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p1, LX/8s0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4L6;

    new-instance v3, LX/AI3;

    invoke-direct {v3, p0, v1, p1}, LX/AI3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVM;LX/8s0;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "MARK_THREAD_AS_SEEN_JOB"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/8s0;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "superseded"

    invoke-static {p1, v0, v5}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "markread attempt="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/8s0;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pk="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/8s0;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/8s0;->A06:LX/BVM;

    iget-object v0, p0, LX/8s0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/BVM;->Ehm(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 10

    iget-object v0, p0, LX/8s0;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8s0;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8s0;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/FutureTask;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/8s0;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8s0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    sub-long/2addr v2, v8

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "ALREADY_RAN_OR_RUNNING"

    :goto_1
    const-string v1, "outcome="

    const-string v0, " visible_ms="

    invoke-static {v1, v5, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel_skipped"

    invoke-static {p0, v0, v1}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/8s0;->A06:LX/BVM;

    const-string v0, "mark_read_cancel_outcome"

    invoke-interface {v1, v0, v5}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/BVM;->ABx(J)V

    :cond_0
    iget-object v0, p0, LX/8s0;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/8s0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    iget-object v0, p0, LX/8s0;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    iget-object v0, p0, LX/8s0;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iget-object v0, p0, LX/8s0;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-object v0, p0, LX/8s0;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    :goto_2
    iget-object v0, p0, LX/8s0;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v6, :cond_1

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    iget-object v3, p0, LX/8s0;->A06:LX/BVM;

    const-string/jumbo v2, "thread_not_marked_as_read_before_exit"

    const-string v1, "exit"

    const-string v0, "outcome=NOT_MARKED_BEFORE_EXIT"

    invoke-static {p0, v1, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/BVM;->ABw(I)V

    invoke-interface {v3, v0, v5, v2}, LX/BVM;->Egv(IZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    iget-object v1, p0, LX/8s0;->A06:LX/BVM;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/BVM;->Ege(I)V

    return-void

    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_2

    :cond_4
    const-string v5, "NOT_CANCELLED"

    goto :goto_1

    :cond_5
    const-wide/16 v2, -0x1

    goto/16 :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/8s0;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8s0;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8s0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8s0;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8s0;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8s0;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p0, LX/8s0;->A06:LX/BVM;

    iget-object v5, p0, LX/8s0;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v0, v1}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/8s0;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v3}, LX/BVM;->Atq()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/8s0;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/8s0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/8s0;->A0M:LX/BRe;

    invoke-interface {v0, p1, v5}, LX/BRe;->GkK(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/8s0;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "mailbox_broadcast_seen_state_handler_on_resume"

    invoke-interface {v3, v0, v5}, LX/BVM;->Eih(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz p2, :cond_6

    const-string v7, "fbm_messaging_jewel_notification,messaging_inbox_in_blue:mib_notification"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v8

    invoke-static {v7, v1}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v0

    new-instance v1, LX/1qw;

    invoke-direct {v1, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v7, "mark_read_branch"

    const-string/jumbo v8, "visible"

    if-eqz v0, :cond_3

    const-string v1, "branch=FORCE entry_point="

    const-string v0, " pending="

    invoke-static {v1, p2, v0, v4}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v8, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FORCE"

    :goto_1
    invoke-interface {v3, v7, v0}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0, v5}, LX/8s0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8s0;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "branch=HAD_PENDING_ID"

    invoke-static {p0, v8, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HAD_PENDING_ID"

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/8s0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "branch=HOST_BYPASS"

    invoke-static {p0, v8, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HOST_BYPASS"

    invoke-interface {v3, v7, v0}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0, v6}, LX/8s0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8s0;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/8s0;->A05:LX/YoF;

    const-wide v0, 0x101007b00080c8cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "branch=MC_BYPASS"

    invoke-static {p0, v8, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MC_BYPASS"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "branch=SKIPPED outcome=SKIPPED_NO_MESSAGE_ID"

    invoke-static {p0, v8, v0}, LX/8s0;->A01(LX/8s0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SKIPPED"

    invoke-interface {v3, v7, v0}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
