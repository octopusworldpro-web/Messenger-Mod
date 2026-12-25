.class public final LX/XZH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:LX/X2t;

.field public static final A0T:LX/0T4;

.field public static final A0U:LX/0T4;

.field public static final A0V:LX/0T4;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/XaK;

.field public A04:LX/XJE;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13X;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0F:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public volatile A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/X2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZH;->A0S:LX/X2t;

    const/16 v0, 0x45

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XZH;->A0U:LX/0T4;

    const/16 v0, 0x92

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XZH;->A0V:LX/0T4;

    const/16 v0, 0x44

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XZH;->A0T:LX/0T4;

    return-void
.end method

.method public static final A00(LX/XZH;J)J
    .locals 7

    iget-wide v5, p0, LX/XZH;->A0R:J

    cmp-long v0, p1, v5

    if-ltz v0, :cond_0

    sub-long v3, p1, v5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    const/4 v1, 0x5

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iput-wide v5, p0, LX/XZH;->A0R:J

    return-wide v5
.end method

.method public static final declared-synchronized A01(LX/XZH;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/XZH;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XZH;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    iget-object v0, p0, LX/XZH;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v3

    const-string v2, "LAST_HP1_TIMESTAMP"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, p0, LX/XZH;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XZH;->A0Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
