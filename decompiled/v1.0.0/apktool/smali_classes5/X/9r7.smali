.class public final LX/9r7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVv;


# static fields
.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/tigon/TigonXplatService;

.field public A01:LX/9uE;

.field public A02:LX/BHV;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/9rL;

.field public A08:LX/BUF;

.field public A09:LX/4VN;

.field public A0A:LX/4VX;

.field public A0B:LX/4V9;

.field public A0C:LX/4XA;

.field public A0D:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

.field public A0E:LX/B6T;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:I

.field public final A0J:LX/fHl;

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/9r7;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/BUF;LX/fHl;LX/4VN;LX/4VX;LX/4V9;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/tigon/iface/TigonSamplingPolicy;Ljava/lang/String;Ljava/util/concurrent/Executor;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9r7;->A06:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/9r7;->A0N:Ljava/util/Map;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/9r7;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/9r7;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/9r7;->A0I:I

    iput-object p8, p0, LX/9r7;->A0M:Ljava/lang/String;

    iput-object p1, p0, LX/9r7;->A08:LX/BUF;

    iput-object p2, p0, LX/9r7;->A0J:LX/fHl;

    iput p10, p0, LX/9r7;->A0K:I

    iput p11, p0, LX/9r7;->A0L:I

    iput-object p6, p0, LX/9r7;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object p9, p0, LX/9r7;->A03:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/9r7;->A0A:LX/4VX;

    iput-object p3, p0, LX/9r7;->A09:LX/4VN;

    iput-object p5, p0, LX/9r7;->A0B:LX/4V9;

    iput-object p7, p0, LX/9r7;->A0D:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iput-boolean p12, p0, LX/9r7;->A0P:Z

    return-void
.end method

.method private A00(LX/9rL;LX/BHV;)J
    .locals 27

    move-object/from16 v9, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Y:Ljava/util/Map;

    const-string v3, "os_param"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v9, v2}, LX/9rL;->A01(Landroid/net/Uri;)LX/9rL;

    move-result-object v9

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v6, v1, LX/9rJ;->A0Y:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v1, LX/9rJ;->A0S:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_3

    iget-object v2, v1, LX/9rJ;->A0X:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, ":"

    iget v0, v3, LX/9r7;->A0I:I

    invoke-static {v0, v4, v1, v1, v2}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-product-log"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/9r7;->A0N:Ljava/util/Map;

    iget-boolean v0, v3, LX/9r7;->A0P:Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-nez v0, :cond_4

    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/9r7;->A07:LX/9rL;

    const/4 v13, 0x1

    if-nez v2, :cond_2b

    iput-object v9, v3, LX/9r7;->A07:LX/9rL;

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    iget-boolean v0, v0, LX/9rG;->A08:Z

    if-eqz v0, :cond_7

    const-string/jumbo v1, "vps_prefetch_"

    :goto_0
    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v0, v0, LX/9rJ;->A0H:I

    invoke-static {v0}, LX/9qu;->A00(I)LX/9qu;

    move-result-object v0

    iget-object v0, v0, LX/9qu;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, LX/9r7;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v4, v3, LX/9r7;->A0M:Ljava/lang/String;

    iget v2, v3, LX/9r7;->A0K:I

    iget v1, v3, LX/9r7;->A0L:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_5

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v5, v0, LX/9rJ;->A0D:I

    :cond_5
    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/9uB;->A00(LX/9rL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)LX/4V0;

    move-result-object v10

    iget-object v4, v3, LX/9r7;->A0A:LX/4VX;

    iget v14, v3, LX/9r7;->A0I:I

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0P:LX/9rI;

    iget-byte v2, v0, LX/9rI;->A00:B

    iget-boolean v0, v0, LX/9rI;->A01:Z

    new-instance v1, LX/4Vm;

    invoke-direct {v1, v2, v0}, LX/4Vm;-><init>(BZ)V

    iget v0, v10, LX/4V0;->A02:I

    invoke-virtual {v4, v10, v1, v0}, LX/4VX;->A04(LX/4V0;LX/4Vm;I)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    iget-wide v0, v9, LX/9rL;->A04:J

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget v2, v2, LX/9rJ;->A09:I

    iget-object v4, v8, Lcom/facebook/tigon/iface/TigonRequest;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    check-cast v4, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setVideoPositionAndBufferedDuration(JI)V

    new-instance v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v2, v8}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Lcom/facebook/tigon/iface/TigonRequest;)V

    iput-object v4, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    invoke-virtual {v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    :cond_6
    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-boolean v2, v2, LX/9rJ;->A06:Z

    if-nez v2, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x810b3b000349d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    goto :goto_1

    :cond_7
    const-string/jumbo v1, "vps_playback_"

    goto/16 :goto_0

    :goto_1
    if-eqz v2, :cond_a

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v5

    iget-boolean v2, v5, LX/9rJ;->A06:Z

    if-nez v2, :cond_11

    iget v4, v5, LX/9rJ;->A0H:I

    sget-object v2, LX/9qu;->A04:LX/9qu;

    iget v2, v2, LX/9qu;->value:I

    if-ne v4, v2, :cond_11

    iget-object v2, v5, LX/9rJ;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_8

    const-wide v6, 0x38d7ea4c67fffL

    cmp-long v2, v4, v6

    if-gtz v2, :cond_8

    new-instance v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v6, v8}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Lcom/facebook/tigon/iface/TigonRequest;)V

    sget-object v2, LX/4Vr;->A01:LX/4Vs;

    invoke-virtual {v6, v2, v4, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;J)V

    invoke-virtual {v6}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    :cond_8
    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v2, v2, LX/9rJ;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-wide v4, v9, LX/9rL;->A03:J

    const-wide/16 v11, -0x1

    cmp-long v2, v4, v11

    if-eqz v2, :cond_9

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_9
    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_11

    const-wide v4, 0x38d7ea4c67fffL

    cmp-long v2, v6, v4

    if-gtz v2, :cond_11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v6, v8}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Lcom/facebook/tigon/iface/TigonRequest;)V

    sget-object v2, LX/4Vr;->A0D:LX/4Vs;

    invoke-virtual {v6, v2, v4, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;J)V

    invoke-virtual {v6}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x810a08000043c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-boolean v4, v2, LX/9rJ;->A06:Z

    if-nez v4, :cond_11

    iget-object v4, v2, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, LX/9rG;->A08:Z

    if-eqz v4, :cond_b

    const/4 v12, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x810a08000243c9L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-wide v6, v2, LX/9rJ;->A0J:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v4, 0x810a08000543caL

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const-wide/16 v15, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v2, LX/9rJ;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v15

    if-lez v4, :cond_d

    goto :goto_2

    :cond_d
    iget-object v4, v2, LX/9rJ;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v15

    if-lez v4, :cond_11

    :cond_e
    :goto_2
    cmp-long v4, v6, v15

    if-lez v4, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    if-eqz v12, :cond_f

    const-wide v4, 0x840a080003027dL

    goto :goto_3

    :cond_f
    const-wide v4, 0x840a080001027cL

    :goto_3
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    long-to-double v4, v6

    mul-double/2addr v4, v11

    double-to-long v6, v4

    cmp-long v4, v6, v15

    if-lez v4, :cond_11

    iget v4, v2, LX/9rJ;->A0H:I

    sget-object v2, LX/9qu;->A01:LX/9qu;

    iget v2, v2, LX/9qu;->value:I

    if-ne v4, v2, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x810a08000643cbL

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_4

    :cond_10
    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v4, v8}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Lcom/facebook/tigon/iface/TigonRequest;)V

    sget-object v2, LX/4Vr;->A01:LX/4Vs;

    invoke-virtual {v4, v2, v6, v7}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;J)V

    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    :cond_11
    :goto_4
    move-object/from16 v7, p2

    if-eqz p2, :cond_12

    iput-object v7, v3, LX/9r7;->A02:LX/BHV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, v7, LX/BHV;->A02:LX/BSI;

    invoke-interface {v2, v7}, LX/BSI;->FZJ(LX/PUM;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-boolean v13, v7, LX/BHV;->A01:Z

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/Avv;

    invoke-direct {v0, v9, v1}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;)V

    goto/16 :goto_18

    :cond_12
    :goto_5
    invoke-static {v9, v7}, LX/9r7;->A04(LX/9rL;LX/BHV;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    iget-object v4, v8, Lcom/facebook/tigon/iface/TigonRequest;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    instance-of v2, v4, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    if-eqz v2, :cond_13

    check-cast v4, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    iget-boolean v2, v4, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->usesLatestPlayState:Z

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setVideoAsPlaying()V

    const/4 v5, 0x1

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    :goto_6
    iget-object v2, v3, LX/9r7;->A09:LX/4VN;

    invoke-virtual {v2, v10}, LX/4VN;->A00(LX/4V0;)Lorg/apache/http/impl/client/RequestWrapper;

    move-result-object v23

    iget-object v4, v3, LX/9r7;->A0B:LX/4V9;

    iget-object v2, v3, LX/9r7;->A0D:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    const/4 v12, 0x0

    new-instance v21, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v26}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;-><init>(LX/4V9;Lorg/apache/http/client/methods/HttpUriRequest;Lcom/facebook/tigon/iface/TigonSamplingPolicy;LX/5Ka;Ljava/util/List;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v2, v9, LX/9rL;->A0A:[B

    if-nez v2, :cond_14

    const/16 v24, 0x0

    :goto_7
    iget-object v11, v3, LX/9r7;->A00:Lcom/facebook/tigon/TigonXplatService;

    iget-object v10, v3, LX/9r7;->A03:Ljava/util/concurrent/Executor;

    iget-object v4, v3, LX/9r7;->A0J:LX/fHl;

    new-instance v2, LX/9uE;

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move/from16 v26, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v26}, LX/9uE;-><init>(LX/fHl;Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/tigon/iface/TigonRequest;Ljava/nio/ByteBuffer;Ljava/util/concurrent/Executor;I)V

    monitor-enter v3

    goto :goto_8

    :cond_14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v24

    goto :goto_7

    :goto_8
    :try_start_4
    iput-object v12, v3, LX/9r7;->A0E:LX/B6T;

    iput-object v2, v3, LX/9r7;->A01:LX/9uE;

    iput-boolean v6, v3, LX/9r7;->A0H:Z

    iget-object v6, v3, LX/9r7;->A0F:Ljava/lang/String;

    iput-object v12, v3, LX/9r7;->A0F:Ljava/lang/String;

    if-eqz p2, :cond_15

    iget-boolean v4, v7, LX/BHV;->A00:Z

    if-eqz v4, :cond_15

    iget-object v4, v2, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v4}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_a

    :cond_15
    invoke-static {v9, v7}, LX/9r7;->A04(LX/9rL;LX/BHV;)Z

    move-result v4

    if-eq v4, v5, :cond_17

    if-eqz v4, :cond_16

    iget-object v5, v2, LX/9uE;->A06:Lcom/facebook/tigon/iface/HttpPriorityContext;

    check-cast v5, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setVideoAsPlaying()V

    iget-object v4, v2, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v4, v5}, Lcom/facebook/tigon/TigonRequestToken;->updateHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    goto :goto_9

    :cond_16
    iget-object v5, v2, LX/9uE;->A06:Lcom/facebook/tigon/iface/HttpPriorityContext;

    check-cast v5, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setVideoAsPaused()V

    iget-object v4, v2, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v4, v5}, Lcom/facebook/tigon/TigonRequestToken;->updateHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    :cond_17
    :goto_9
    if-eqz v6, :cond_18

    iget-object v4, v2, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v4, v6}, Lcom/facebook/tigon/TigonRequestToken;->clearPriorityRateAndBurst(Ljava/lang/String;)V

    :cond_18
    :goto_a
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v5, v2, LX/9uE;->A07:LX/9uF;
    :try_end_5
    .catch LX/Avv; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    monitor-enter v5
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/Avv; {:try_start_6 .. :try_end_6} :catch_5

    :goto_b
    :try_start_7
    iget-boolean v4, v5, LX/9uF;->A02:Z

    if-nez v4, :cond_19

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    goto :goto_b

    :cond_19
    iget-object v4, v5, LX/9uF;->A00:Ljava/lang/Exception;

    if-nez v4, :cond_2a

    iget-object v8, v5, LX/9uF;->A01:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5

    check-cast v8, LX/4XA;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/Avv; {:try_start_8 .. :try_end_8} :catch_5

    monitor-enter v3

    :try_start_9
    iput-object v8, v3, LX/9r7;->A0C:LX/4XA;

    iget v10, v8, LX/4XA;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v17

    iput-wide v4, v3, LX/9r7;->A06:J

    const-wide/16 v18, 0x0

    const/16 v11, 0xc8

    if-ne v10, v11, :cond_1a

    cmp-long v4, v0, v18

    if-eqz v4, :cond_1a

    goto :goto_c

    :cond_1a
    const-wide/16 v0, 0x0

    :goto_c
    iput-wide v0, v3, LX/9r7;->A05:J

    iget v0, v9, LX/9rL;->A00:I

    and-int/lit8 v17, v0, 0x1

    const-wide/16 v6, -0x1

    if-nez v17, :cond_20

    iget-object v15, v8, LX/4XA;->A01:Ljava/util/Map;

    const-string v0, "Content-Length"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_d
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_1
    :cond_1b
    const-wide/16 v4, -0x1

    :goto_d
    :try_start_b
    const-string v14, "Content-Range"

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1c

    sget-object v14, LX/9uB;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_1c

    const/4 v15, 0x2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v14, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/16 v0, 0x1

    add-long/2addr v0, v15
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_2
    :cond_1c
    :try_start_d
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1e

    iget-wide v0, v9, LX/9rL;->A03:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    cmp-long v14, v0, v6

    iget-wide v6, v3, LX/9r7;->A05:J

    if-eqz v14, :cond_1d

    sub-long/2addr v4, v6

    :try_start_e
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, v3, LX/9r7;->A04:J

    goto :goto_e

    :cond_1d
    sub-long/2addr v4, v6

    iput-wide v4, v3, LX/9r7;->A04:J

    goto :goto_e

    :cond_1e
    iget-wide v4, v9, LX/9rL;->A03:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1f

    iput-wide v4, v3, LX/9r7;->A04:J

    goto :goto_10

    :cond_1f
    iput-wide v6, v3, LX/9r7;->A04:J

    goto :goto_f

    :cond_20
    iput-wide v6, v3, LX/9r7;->A04:J

    const-wide/16 v4, -0x1

    :goto_e
    const/4 v6, 0x0

    goto :goto_11

    :goto_f
    const-wide/16 v4, -0x1

    :goto_10
    const/4 v6, 0x1

    :goto_11
    if-lt v10, v11, :cond_21

    const/16 v0, 0x12b

    if-gt v10, v0, :cond_21

    if-ne v10, v11, :cond_23

    goto :goto_12

    :cond_21
    invoke-static {v8}, LX/9uB;->A01(LX/4XA;)Ljava/util/HashMap;

    move-result-object v17

    invoke-static {v2}, LX/9r7;->A01(LX/9uE;)V

    sget-object v18, Landroidx/media3/common/util/Util;->A07:[B

    new-instance v5, LX/cag;

    move-object v13, v5

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/cag;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    goto :goto_13

    :goto_12
    invoke-static {v8}, LX/9uB;->A01(LX/4XA;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "x-fb-video-replica"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v2}, LX/9r7;->A01(LX/9uE;)V

    const-string v8, "FailoverStreamDryException"

    new-instance v7, LX/cUE;

    invoke-direct {v7}, Ljava/io/IOException;-><init>()V

    sget-object v10, Landroidx/media3/common/util/Util;->A07:[B

    new-instance v5, LX/cag;

    move-object v6, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, LX/cag;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :goto_13
    throw v5

    :cond_22
    const-string v0, "X-FB-Video-Livehead"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v6, 0x1

    :cond_23
    iget-object v0, v3, LX/9r7;->A01:LX/9uE;

    if-ne v0, v2, :cond_26

    if-nez v17, :cond_26

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005f020005dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v9, v8, LX/4XA;->A01:Ljava/util/Map;

    const-string v7, "Content-Length"

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    :goto_14
    const-string v7, "Content-Range"

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v8, v0}, LX/e5g;->A01(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-lez v0, :cond_26

    new-instance v0, LX/B6T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/B6T;->A01:J

    iput-object v0, v3, LX/9r7;->A0E:LX/B6T;

    :cond_26
    iput-boolean v13, v3, LX/9r7;->A0G:Z

    monitor-exit v3

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    const/4 v8, 0x0

    goto :goto_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_16
    iget-object v1, v3, LX/9r7;->A08:LX/BUF;

    if-eqz v1, :cond_29

    iget-object v0, v3, LX/9r7;->A07:LX/9rL;

    invoke-static {v0, v6}, LX/9rZ;->A00(LX/9rL;Z)LX/9rL;

    move-result-object v0

    invoke-interface {v1, v3, v0, v13}, LX/BUF;->FmJ(LX/fT5;LX/9rL;Z)V

    :cond_29
    return-wide v4

    :catchall_0
    :try_start_f
    move-exception v0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    :cond_2a
    :try_start_10
    throw v4

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_11 .. :try_end_11} :catch_3
    .catch LX/Avv; {:try_start_11 .. :try_end_11} :catch_5

    :catch_3
    :try_start_12
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x7d0

    new-instance v3, LX/Avv;

    move-object v4, v9

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V

    goto :goto_17

    :catch_4
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const-string v6, "Wait for network was interrupted"

    const/16 v7, 0x7d0

    new-instance v3, LX/Avv;

    move-object v4, v9

    move-object v5, v0

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V

    :goto_17
    throw v3
    :try_end_12
    .catch LX/Avv; {:try_start_12 .. :try_end_12} :catch_5

    :catch_5
    move-exception v1

    invoke-static {v2}, LX/9r7;->A01(LX/9uE;)V

    new-instance v0, LX/Avv;

    invoke-direct {v0, v9, v1}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    throw v0

    :cond_2b
    :try_start_14
    const-string v1, "Datasource already opened"

    new-instance v0, LX/Avv;

    invoke-direct {v0, v2, v1, v13}, LX/Avv;-><init>(LX/9rL;Ljava/lang/String;I)V

    :goto_18
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    throw v0
.end method

.method public static A01(LX/9uE;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    iget-object v0, p0, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "TigonDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close TigonAttempt"

    invoke-static {p0, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method private A02(LX/BHV;)V
    .locals 2

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9r7;->A02:LX/BHV;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/9r7;->A02:LX/BHV;

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/BHV;->A02:LX/BSI;

    invoke-interface {v0, p1}, LX/BSI;->FZL(LX/PUM;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method private A03(Z)V
    .locals 3

    iget-object v2, p0, LX/9r7;->A01:LX/9uE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/9r7;->A07:LX/9rL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/9rJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/9rJ;

    iget-object v0, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9rG;->A03:LX/do1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/do1;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v2, LX/9uE;->A06:Lcom/facebook/tigon/iface/HttpPriorityContext;

    check-cast v1, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setVideoAsPlaying()V

    :goto_1
    iget-object v0, v2, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0, v1}, Lcom/facebook/tigon/TigonRequestToken;->updateHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/9uE;->A06:Lcom/facebook/tigon/iface/HttpPriorityContext;

    check-cast v1, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setVideoAsPaused()V

    goto :goto_1
.end method

.method public static A04(LX/9rL;LX/BHV;)Z
    .locals 1

    iget-object p0, p0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, p0, LX/9rJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/9rJ;

    :goto_0
    iget-object v0, p0, LX/9rJ;->A0Q:LX/9rG;

    iget-object v0, v0, LX/9rG;->A03:LX/do1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/do1;->A00()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/BHV;->A01:Z

    goto :goto_1

    :cond_1
    new-instance p0, LX/9rJ;

    invoke-direct {p0}, LX/9rJ;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public synthetic A5F()V
    .locals 0

    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/9r7;->A08:LX/BUF;

    return-void
.end method

.method public declared-synchronized Acl(LX/dBV;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/dBV;->tag:Ljava/lang/String;

    iget-object v0, v0, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0, v1}, Lcom/facebook/tigon/TigonRequestToken;->clearPriorityRateAndBurst(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/9r7;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9r7;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/dBV;->tag:Ljava/lang/String;

    iput-object v0, p0, LX/9r7;->A0F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public declared-synchronized DGG()Ljava/util/Map;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9r7;->A0C:LX/4XA;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    :try_start_1
    invoke-static {v0}, LX/9uB;->A01(LX/4XA;)Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v2, "up-ttfb"

    iget-wide v0, p0, LX/9r7;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized Dp8()Landroid/net/Uri;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9r7;->A01:LX/9uE;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/9uE;->A01:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public synthetic EOY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FrG(LX/9rL;)J
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/9r7;->A0H:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/9r7;->A0F:Ljava/lang/String;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    iget-object v0, v0, LX/9rG;->A00:LX/BSI;

    if-eqz v0, :cond_0

    new-instance v2, LX/BHV;

    invoke-direct {v2, v0, p0}, LX/BHV;-><init>(LX/BSI;LX/9r7;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    :try_start_1
    invoke-direct {p0, p1, v2}, LX/9r7;->A00(LX/9rL;LX/BHV;)J

    move-result-wide v0

    return-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/9r7;->A0H:Z

    iput-object v3, p0, LX/9r7;->A0F:Ljava/lang/String;

    monitor-exit p0

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0, v2}, LX/9r7;->A02(LX/BHV;)V

    :cond_1
    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public synthetic GRM(Z)V
    .locals 0

    return-void
.end method

.method public declared-synchronized GXL()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/9r7;->A03(Z)V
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

.method public declared-synchronized GXM()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/9r7;->A03(Z)V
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

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9r7;->A01:LX/9uE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9uE;->A05:Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V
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

.method public close()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v10, p0, LX/9r7;->A01:LX/9uE;

    const/4 v4, 0x0

    if-eqz v10, :cond_1

    iget-object v1, v10, LX/9uE;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "protocol"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/9r7;->A07:LX/9rL;

    iget-object v9, p0, LX/9r7;->A0E:LX/B6T;

    iput-object v4, p0, LX/9r7;->A01:LX/9uE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9r7;->A0H:Z

    iput-object v4, p0, LX/9r7;->A0F:Ljava/lang/String;

    iput-object v4, p0, LX/9r7;->A07:LX/9rL;

    iput-object v4, p0, LX/9r7;->A0C:LX/4XA;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/9r7;->A05:J

    iput-wide v2, p0, LX/9r7;->A04:J

    iput-object v4, p0, LX/9r7;->A0E:LX/B6T;

    iget-boolean v7, p0, LX/9r7;->A0G:Z

    iput-boolean v0, p0, LX/9r7;->A0G:Z

    iget-object v1, p0, LX/9r7;->A02:LX/BHV;

    iput-object v4, p0, LX/9r7;->A02:LX/BHV;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move-object v5, v4

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, LX/BHV;->A02:LX/BSI;

    invoke-interface {v0, v1}, LX/BSI;->FZL(LX/PUM;)V

    :cond_2
    if-eqz v9, :cond_5

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v9, LX/B6T;->A02:Z

    if-nez v0, :cond_3

    iget-wide v0, v9, LX/B6T;->A01:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_3

    iget v1, v9, LX/B6T;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v9

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v10, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v0

    const-string v2, "TigonDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close TigonAttempt"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_5
    invoke-static {v10}, LX/9r7;->A01(LX/9uE;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :goto_2
    iget-object v0, p0, LX/9r7;->A08:LX/BUF;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    new-instance v2, LX/e0C;

    invoke-direct {v2, v6}, LX/e0C;-><init>(LX/9rL;)V

    invoke-static {v6}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    new-instance v0, LX/9rJ;

    invoke-direct {v0, v1, v5}, LX/9rJ;-><init>(LX/9rJ;Ljava/lang/String;)V

    iput-object v0, v2, LX/e0C;->A06:Ljava/lang/Object;

    invoke-virtual {v2}, LX/e0C;->A00()LX/9rL;

    move-result-object v6

    :cond_7
    iget-object v0, p0, LX/9r7;->A08:LX/BUF;

    invoke-interface {v0, p0, v6, v4}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    :cond_8
    return-void

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/9r7;->A08:LX/BUF;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    new-instance v2, LX/e0C;

    invoke-direct {v2, v6}, LX/e0C;-><init>(LX/9rL;)V

    invoke-static {v6}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    new-instance v0, LX/9rJ;

    invoke-direct {v0, v1, v5}, LX/9rJ;-><init>(LX/9rJ;Ljava/lang/String;)V

    iput-object v0, v2, LX/e0C;->A06:Ljava/lang/Object;

    invoke-virtual {v2}, LX/e0C;->A00()LX/9rL;

    move-result-object v6

    :cond_9
    iget-object v0, p0, LX/9r7;->A08:LX/BUF;

    invoke-interface {v0, p0, v6, v4}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    :cond_a
    throw v3

    :catchall_2
    move-exception v3

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v3
.end method

.method public read([BII)I
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v15, v9, LX/9r7;->A07:LX/9rL;

    const/4 v12, 0x2

    if-nez v15, :cond_0

    iget-object v0, v9, LX/9r7;->A01:LX/9uE;

    if-nez v0, :cond_0

    const-string v0, "Datasource not opened"

    new-instance v1, LX/Avv;

    invoke-direct {v1, v15, v0, v12}, LX/Avv;-><init>(LX/9rL;Ljava/lang/String;I)V

    :goto_0
    throw v1

    :cond_0
    iget-object v10, v9, LX/9r7;->A01:LX/9uE;

    iget-object v11, v9, LX/9r7;->A02:LX/BHV;

    iget-object v8, v9, LX/9r7;->A0E:LX/B6T;

    iget-wide v4, v9, LX/9r7;->A05:J

    const-wide/16 v6, 0x0

    iput-wide v6, v9, LX/9r7;->A05:J

    iget-wide v2, v9, LX/9r7;->A04:J

    const-wide/16 v13, -0x1

    cmp-long v0, v2, v13

    move/from16 v1, p3

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_1
    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_1
    if-eqz v8, :cond_2

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget v0, v8, LX/B6T;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/B6T;->A00:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v8

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v8

    :cond_2
    monitor-exit v9

    :cond_3
    :goto_3
    cmp-long v0, v4, v6

    if-lez v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/9uE;->A04:LX/4Vl;

    invoke-virtual {v0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v3, v0, v6

    if-lez v3, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0, v1}, LX/B6T;->A00(J)V

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    const/4 v4, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/9uE;->A04:LX/4Vl;

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-virtual {v0, v3, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    monitor-enter v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-wide v2, v9, LX/9r7;->A04:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_6

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/9r7;->A04:J

    :cond_6
    monitor-exit v9

    if-lez v4, :cond_7

    if-eqz v8, :cond_7

    int-to-long v0, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8, v0, v1}, LX/B6T;->A00(J)V

    :cond_7
    :goto_4
    iget-object v1, v9, LX/9r7;->A08:LX/BUF;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v9, v15, v4, v0}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    :cond_8
    if-eqz v8, :cond_9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-enter v8

    :try_start_7
    iget v0, v8, LX/B6T;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/B6T;->A00:I

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1

    :goto_5
    monitor-exit v8

    :cond_9
    return v4

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    move-exception v16

    if-eqz v8, :cond_a

    :try_start_b
    monitor-enter v8

    const/4 v0, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-boolean v0, v8, LX/B6T;->A02:Z

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v14

    :try_start_d
    monitor-exit v8

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_6
    :try_start_e
    monitor-exit v8

    :cond_a
    invoke-static {v10}, LX/9r7;->A01(LX/9uE;)V

    invoke-direct {v9, v11}, LX/9r7;->A02(LX/BHV;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x7d0

    new-instance v14, LX/Avv;

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V

    :goto_7
    throw v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v8, :cond_b

    monitor-enter v8

    :try_start_f
    iget v0, v8, LX/B6T;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/B6T;->A00:I

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0

    :goto_8
    monitor-exit v8

    :cond_b
    throw v1

    :catchall_6
    move-exception v1

    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v1
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method
