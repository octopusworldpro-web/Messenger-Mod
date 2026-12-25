.class public final LX/AMX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BlurHashPrecomputeStore"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/AMX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/B7S;LX/QrQ;Ljava/lang/String;)LX/B7H;
    .locals 3

    iget v2, p1, LX/QrQ;->A00:I

    iget v0, p1, LX/QrQ;->A01:I

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/B7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/B7H;->A02:LX/B7S;

    iput-object p2, v1, LX/B7H;->A03:Ljava/lang/String;

    iput v2, v1, LX/B7H;->A00:I

    iput v0, v1, LX/B7H;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/B7S;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-wide v6, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iget-wide v4, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    move/from16 p0, v0

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    move/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move-object/from16 v17, v0

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_0
    iget-boolean v11, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    iget v8, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    iget-boolean v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/B7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/B7S;->A0D:Ljava/lang/String;

    iput-wide v6, v1, LX/B7S;->A04:J

    iput-wide v4, v1, LX/B7S;->A05:J

    move/from16 v0, p0

    iput v0, v1, LX/B7S;->A03:I

    move/from16 v0, v18

    iput v0, v1, LX/B7S;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/B7S;->A06:LX/6qh;

    iput-object v15, v1, LX/B7S;->A08:Ljava/lang/Float;

    iput-object v14, v1, LX/B7S;->A0A:Ljava/lang/Float;

    iput-object v13, v1, LX/B7S;->A09:Ljava/lang/Float;

    iput-object v12, v1, LX/B7S;->A07:Ljava/lang/Float;

    iput-boolean v11, v1, LX/B7S;->A0F:Z

    iput-object v10, v1, LX/B7S;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/B7S;->A0B:Ljava/lang/Integer;

    iput v8, v1, LX/B7S;->A02:I

    iput v3, v1, LX/B7S;->A01:I

    iput-boolean v2, v1, LX/B7S;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v14, v15

    move-object v13, v15

    move-object v12, v15

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0}, LX/AMX;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/B7S;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-object p0, v1

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    goto :goto_0
.end method

.method public static final A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/QrQ;Ljava/lang/Integer;)V
    .locals 11

    sget-object v0, LX/Pru;->A00:LX/Pru;

    invoke-virtual {v0, p2}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {p2}, LX/AMX;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/B7S;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    move-object v9, p4

    invoke-static {v1, p4, v0}, LX/AMX;->A00(LX/B7S;LX/QrQ;Ljava/lang/String;)LX/B7H;

    move-result-object v6

    move-object v8, p3

    iget-object v5, p3, LX/AMX;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p3, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/AMX;->A07(LX/AMX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    sget-object v0, LX/Qjd;->A04:LX/Qjd;

    if-ne v10, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2}, LX/Pru;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    move-object/from16 v3, p5

    invoke-static {v10, v3, v1, v2, v0}, LX/RXN;->A01(LX/Qjd;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/RXN;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v7, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v7, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A01:LX/8Ol;

    goto :goto_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :try_start_2
    iget-object v0, p3, LX/AMX;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v5, LX/SIQ;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/SIQ;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;LX/QrQ;LX/Qjd;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BlurHashPrecomputeStore"

    const-string v0, "Unable to schedule BlurHash URI precompute"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {v7, p3, v3}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p1, LX/AMX;->A02:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    new-instance v4, LX/QgF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/QgF;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/QgF;->A00:LX/RXN;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    new-instance v4, LX/QgH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QgH;->A00:LX/RXN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p1, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Qoe;

    if-ne v0, p0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A01:LX/8Ol;

    invoke-interface {v0, p2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(LX/Qoe;II)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p0}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/RXN;->A01:LX/Qod;

    instance-of v7, v0, LX/QgE;

    if-nez v7, :cond_0

    instance-of v0, v0, LX/QgC;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v5, LX/RXN;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/RXN;->A00:I

    const-string v1, "join_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v0, v5, LX/RXN;->A00:I

    if-ne v0, v3, :cond_1

    const-string v1, "first_join_entry_point"

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v7, :cond_1

    const-string v0, "first_join"

    invoke-static {v5, v0}, LX/RXN;->A03(LX/RXN;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v2}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    const-string/jumbo v1, "send_media_count"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    const/16 v0, 0x163

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    monitor-enter v4

    :try_start_1
    iget-object v2, v5, LX/RXN;->A01:LX/Qod;

    instance-of v0, v2, LX/QgE;

    if-eqz v0, :cond_2

    check-cast v2, LX/QgE;

    iget-object v0, v2, LX/QgE;->A00:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/QgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QgE;->A00:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v5, LX/RXN;->A01:LX/Qod;

    const-string/jumbo v0, "send_consumed"

    invoke-static {v5, v0}, LX/RXN;->A03(LX/RXN;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/QgC;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "success"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    const-string v0, "finished_before_send"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string/jumbo v1, "send_headroom_ms"

    iget-object v0, v5, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v9

    check-cast v2, LX/QgC;

    iget-wide v2, v2, LX/QgC;->A00:J

    sub-long/2addr v9, v2

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gez v0, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {p2, p1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V

    invoke-static {v5, v2, v3, v1}, LX/RXN;->A02(LX/RXN;JS)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/QgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QgD;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v5, LX/RXN;->A01:LX/Qod;

    iget-object v0, v5, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/QgD;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :goto_1
    monitor-exit v4

    :cond_7
    return-void
.end method

.method public static final A06(LX/AMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, LX/AMX;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qoe;

    invoke-static {v2}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/RXN;->A08(Ljava/lang/Integer;)V

    :cond_3
    instance-of v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A01:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A07(LX/AMX;)Z
    .locals 4

    :cond_0
    :goto_0
    iget-object v3, p0, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qoe;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXN;->A08(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/QrQ;LX/6vT;)LX/Qoe;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne p4, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/AMX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/QgI;->A00:LX/QgI;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/AMX;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p2}, LX/AMX;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7S;

    iget-object v1, p0, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0, p3, v4}, LX/AMX;->A00(LX/B7S;LX/QrQ;Ljava/lang/String;)LX/B7H;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qoe;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    sget-object v0, LX/QgI;->A00:LX/QgI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/Brj;

    invoke-direct {v0, v3, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v2, v0}, LX/AMX;->A06(LX/AMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 5

    invoke-static {p2}, LX/AMX;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/Dpj;

    invoke-direct {v0, v3, v4, v1}, LX/Dpj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/AMX;->A06(LX/AMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/AMX;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/Dpj;

    invoke-direct {v0, v3, v4, v1}, LX/Dpj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/AMX;->A06(LX/AMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
