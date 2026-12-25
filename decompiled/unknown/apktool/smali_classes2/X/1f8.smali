.class public final LX/1f8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/1iS;

.field public A02:Ljava/util/Queue;

.field public A03:Ljava/util/Queue;

.field public A04:Ljava/util/Queue;

.field public final A05:J

.field public final A06:LX/1fA;

.field public final A07:LX/1fA;

.field public final A08:LX/1fA;

.field public final A09:LX/1fA;

.field public final A0A:LX/13X;

.field public final A0B:Z

.field public final A0C:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1f8;->A0A:LX/13X;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81002c005502a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1f8;->A0B:Z

    iget-object v0, p0, LX/1f8;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x82002c00560125L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1f8;->A05:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1f8;->A0C:Ljava/util/HashMap;

    const/4 v4, 0x0

    const/4 v3, 0x4

    const-wide/16 v1, 0x0

    new-instance v0, LX/1fA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/1fA;->A00:I

    iput-object v4, v0, LX/1fA;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/1fA;->A04:LX/1fC;

    iput-wide v1, v0, LX/1fA;->A01:J

    iput-wide v1, v0, LX/1fA;->A03:J

    iput-wide v1, v0, LX/1fA;->A02:J

    iput-object v0, p0, LX/1f8;->A09:LX/1fA;

    new-instance v0, LX/1fA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/1fA;->A00:I

    iput-object v4, v0, LX/1fA;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/1fA;->A04:LX/1fC;

    iput-wide v1, v0, LX/1fA;->A01:J

    iput-wide v1, v0, LX/1fA;->A03:J

    iput-wide v1, v0, LX/1fA;->A02:J

    iput-object v0, p0, LX/1f8;->A06:LX/1fA;

    new-instance v0, LX/1fA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/1fA;->A00:I

    iput-object v4, v0, LX/1fA;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/1fA;->A04:LX/1fC;

    iput-wide v1, v0, LX/1fA;->A01:J

    iput-wide v1, v0, LX/1fA;->A03:J

    iput-wide v1, v0, LX/1fA;->A02:J

    iput-object v0, p0, LX/1f8;->A08:LX/1fA;

    new-instance v0, LX/1fA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/1fA;->A00:I

    iput-object v4, v0, LX/1fA;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/1fA;->A04:LX/1fC;

    iput-wide v1, v0, LX/1fA;->A01:J

    iput-wide v1, v0, LX/1fA;->A03:J

    iput-wide v1, v0, LX/1fA;->A02:J

    iput-object v0, p0, LX/1f8;->A07:LX/1fA;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/1f8;->A00:LX/0qM;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1f8;->A03:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1f8;->A04:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1f8;->A02:Ljava/util/Queue;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN"

    return-object v0

    :cond_0
    const-string v0, "DISCONNECTED"

    return-object v0

    :cond_1
    const-string v0, "CONNECTED"

    return-object v0

    :cond_2
    const-string v0, "CONNECTING"

    return-object v0
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "NA"

    return-object v0

    :cond_0
    const-string v2, "[MM-dd-yyyy HH:mm:ss]"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final declared-synchronized A02(LX/1f8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v11, LX/1f8;->A0B:Z

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/1f8;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    const/4 v13, 0x0

    const/4 v10, 0x1

    move/from16 v1, p11

    move/from16 v12, p12

    if-eq v12, v10, :cond_0

    new-instance v13, LX/1fC;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p5, p9

    move/from16 p6, v1

    move/from16 p7, v12

    move-wide/from16 p8, v5

    invoke-direct/range {v13 .. v26}, LX/1fC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :cond_0
    const/4 v0, 0x3

    const/4 v9, 0x2

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v0, :cond_3

    iget-object v8, v11, LX/1f8;->A08:LX/1fA;

    goto :goto_0

    :cond_1
    iget-object v8, v11, LX/1f8;->A06:LX/1fA;

    goto :goto_0

    :cond_2
    iget-object v8, v11, LX/1f8;->A09:LX/1fA;

    goto :goto_0

    :cond_3
    iget-object v8, v11, LX/1f8;->A07:LX/1fA;

    :goto_0
    iget v0, v8, LX/1fA;->A00:I

    move-object/from16 v1, p10

    if-ne v0, v12, :cond_4

    iget-object v0, v8, LX/1fA;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iput v12, v8, LX/1fA;->A00:I

    iput-object v1, v8, LX/1fA;->A05:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-object v0, v8, LX/1fA;->A04:LX/1fC;

    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v7, v11, LX/1f8;->A03:Ljava/util/Queue;

    invoke-interface {v7, v13}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, v11, LX/1f8;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_6
    iput-object v13, v8, LX/1fA;->A04:LX/1fC;

    :cond_7
    if-eq v12, v10, :cond_9

    if-eq v12, v9, :cond_8

    iput-wide v5, v8, LX/1fA;->A03:J

    goto :goto_1

    :cond_8
    iput-wide v5, v8, LX/1fA;->A01:J

    goto :goto_1

    :cond_9
    iput-wide v5, v8, LX/1fA;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_1
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1f8;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1f8;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    new-instance v8, LX/5dP;

    move/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v8 .. v14}, LX/5dP;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/1f8;->A0C:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/1f8;->A02:Ljava/util/Queue;

    invoke-interface {v5, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/1f8;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
