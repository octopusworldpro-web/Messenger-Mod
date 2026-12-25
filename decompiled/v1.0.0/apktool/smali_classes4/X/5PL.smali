.class public final LX/5PL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I2;


# instance fields
.field public final A00:I

.field public final A01:LX/Dtd;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:LX/Gph;

.field public final A04:LX/4N8;

.field public final A05:LX/0qM;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/DxS;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/5PM;


# direct methods
.method public constructor <init>(LX/Dtd;LX/8Ez;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5PL;->A01:LX/Dtd;

    iput p3, p0, LX/5PL;->A00:I

    const/4 v4, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/1xf;

    invoke-direct {v1, v2, v0, v0}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, p0, LX/5PL;->A03:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v4, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/5PL;->A04:LX/4N8;

    sget-object v3, LX/5PM;->A08:LX/5PM;

    iput-object v3, p0, LX/5PL;->A0B:LX/5PM;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/5PL;->A0A:J

    iput-wide v1, p0, LX/5PL;->A09:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/5PL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, LX/5PL;->A08:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5PL;->A06:Ljava/util/Map;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/5PL;->A05:LX/0qM;

    invoke-interface {p2}, LX/8Ez;->BgM()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/5PL;->A07:LX/DxS;

    invoke-static {p0, v3, v4}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V
    .locals 19

    const-string v3, "emit: state = "

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/5PL;->A06:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget v8, v2, LX/5PL;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousTimestamp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/5PL;->A01:LX/Dtd;

    const-string v0, "MDCoreSyncStateHolder"

    invoke-interface {v1, v0, v3}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v11

    iput-object v6, v2, LX/5PL;->A0B:LX/5PM;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/5PL;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v13

    iget-wide v15, v2, LX/5PL;->A0A:J

    iget-wide v0, v2, LX/5PL;->A09:J

    iget-object v3, v2, LX/5PL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    new-instance v5, LX/5PN;

    move-object/from16 v7, p2

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v20}, LX/5PN;-><init>(LX/5PM;Ljava/lang/Integer;IJJJJJJ)V

    goto :goto_1

    :cond_0
    const-wide/16 v9, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v4, v2, LX/5PL;->A07:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v3, LX/51u;

    invoke-direct {v3, v2, v5, v1, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(J)V
    .locals 10

    iget-wide v4, p0, LX/5PL;->A08:J

    iget-object v6, p0, LX/5PL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, p0, LX/5PL;->A09:J

    iget v9, p0, LX/5PL;->A00:I

    const-string/jumbo v7, "onProcessDeltaComplete: seqId="

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", dispatched="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", processed="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", latestServer="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/5PL;->A01:LX/Dtd;

    const-string v0, "MDCoreSyncStateHolder"

    invoke-interface {v1, v0, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-wide v3, p0, LX/5PL;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-wide v1, p0, LX/5PL;->A09:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    sget-object v1, LX/5PM;->A06:LX/5PM;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public Bys()LX/4N8;
    .locals 1

    iget-object v0, p0, LX/5PL;->A04:LX/4N8;

    return-object v0
.end method

.method public DrL()LX/5PM;
    .locals 1

    iget-object v0, p0, LX/5PL;->A0B:LX/5PM;

    return-object v0
.end method
