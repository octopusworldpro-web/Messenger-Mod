.class public final Lcom/facebook/common/fury/Fury;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/1JW;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:LX/130;

.field public static volatile A04:J

.field public static volatile A05:LX/12k;

.field public static volatile A06:Z

.field public static volatile A07:Z

.field public static volatile A08:Z

.field public static volatile A09:Z

.field public static volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/fury/Fury;->A03:LX/130;

    sput-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/facebook/common/fury/Fury;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1JW;

    invoke-direct {v0}, LX/1JW;-><init>()V

    sput-object v0, Lcom/facebook/common/fury/Fury;->A01:LX/1JW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;ZZZZZZ)V
    .locals 3

    sget-object v2, Lcom/facebook/common/fury/Fury;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A08:Z

    if-eqz v0, :cond_1

    const-class v2, Lcom/facebook/common/fury/Fury;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A00:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A07:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A06:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A09:Z

    if-nez v0, :cond_2

    if-nez p3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :cond_2
    :try_start_1
    sput-boolean v1, Lcom/facebook/common/fury/Fury;->A00:Z

    if-nez p2, :cond_3

    sget-object v0, LX/XrQ;->A00:LX/XrQ;

    filled-new-array {v0}, [Lcom/facebook/fury/props/ReqPropsProvider;

    move-result-object v1

    new-instance v0, LX/1K1;

    invoke-direct {v0, v1}, LX/1K1;-><init>([Lcom/facebook/fury/props/ReqPropsProvider;)V

    sput-object v0, LX/0Co;->A07:Lcom/facebook/fury/props/ReqPropsProvider;

    :cond_3
    sget-object v1, LX/XrQ;->A00:LX/XrQ;

    sget-object v0, LX/13H;->A00:LX/12k;

    if-nez v0, :cond_4

    sput-object v1, LX/13H;->A00:LX/12k;

    goto :goto_0

    :cond_4
    sget-object v0, LX/13H;->A00:LX/12k;

    filled-new-array {v0, v1}, [LX/12k;

    move-result-object v1

    new-instance v0, LX/04y;

    invoke-direct {v0, v1}, LX/04y;-><init>([LX/12k;)V

    sput-object v0, LX/13H;->A00:LX/12k;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    invoke-static/range {p0 .. p6}, Lcom/facebook/common/fury/Fury;->A01(Landroid/content/Context;ZZZZZZ)V

    return-void
.end method

.method public static A01(Landroid/content/Context;ZZZZZZ)V
    .locals 5

    const-wide/16 v1, 0x1

    sput-boolean p1, Lcom/facebook/common/fury/Fury;->A07:Z

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A07:Z

    if-eqz v0, :cond_9

    sput-wide v1, Lcom/facebook/common/fury/Fury;->A04:J

    new-instance v0, LX/1JZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Co;->A06:Lcom/facebook/fury/context/ThreadIdProvider;

    new-instance v0, LX/1Jb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Co;->A05:Lcom/facebook/fury/context/ReqContextLog;

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "fb.running_fury_stacktraces"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/13G;->A02:LX/13G;

    :goto_0
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Co;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    new-instance v1, Lcom/facebook/fury/context/AcediaReqContexts;

    invoke-direct {v1, v0}, Lcom/facebook/fury/context/AcediaReqContexts;-><init>(Lcom/facebook/fury/context/ReqContextsCallbacks;)V

    sget-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fury/context/ReqContextsPlugin;

    if-eq v0, v1, :cond_1

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContextsPlugin;->reset()V

    :cond_1
    sget-wide v0, Lcom/facebook/common/fury/Fury;->A04:J

    new-instance v2, LX/1Ju;

    invoke-direct {v2, v0, v1}, LX/1Ju;-><init>(J)V

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    invoke-static {v2}, LX/0f3;->A01(LX/0lZ;)V

    const-string v0, "fb.running_fury_stacktraces"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/13G;->A02:LX/13G;

    :goto_1
    sget-object v0, LX/13G;->A03:LX/13G;

    if-ne v1, v0, :cond_10

    new-instance v4, LX/1Jy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_2
    const/4 p0, 0x0

    if-nez p2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A06:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A09:Z

    if-nez v0, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    sget-object v0, LX/XrQ;->A00:LX/XrQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array v0, p0, [Lcom/facebook/fury/props/ReqPropsProvider;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/facebook/fury/props/ReqPropsProvider;

    new-instance v0, LX/1K1;

    invoke-direct {v0, v1}, LX/1K1;-><init>([Lcom/facebook/fury/props/ReqPropsProvider;)V

    sput-object v0, LX/0Co;->A07:Lcom/facebook/fury/props/ReqPropsProvider;

    :cond_4
    sget-object p1, LX/01J;->A02:LX/01J;

    const/4 p2, 0x1

    filled-new-array {v2, p1, v4}, [Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    move-result-object v0

    new-instance v1, LX/04x;

    invoke-direct {v1, v0}, LX/04x;-><init>([Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;)V

    sget-object v0, LX/0Co;->A04:Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    if-nez v0, :cond_f

    sput-object v1, LX/0Co;->A04:Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    :goto_3
    invoke-interface {v4}, LX/4LD;->EQn()Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v4, LX/0Co;->A03:Lcom/facebook/fury/context/ReqContextExtensions;

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, Lcom/facebook/common/fury/Fury;->A09:Z

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A06:Z

    if-eqz v1, :cond_b

    if-eqz v0, :cond_6

    sget-object v0, LX/XrQ;->A00:LX/XrQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v0, p0, [LX/12k;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12k;

    new-instance v1, LX/04y;

    invoke-direct {v1, v0}, LX/04y;-><init>([LX/12k;)V

    sget-object v0, LX/13H;->A00:LX/12k;

    if-nez v0, :cond_a

    sput-object v1, LX/13H;->A00:LX/12k;

    :goto_5
    if-eqz p2, :cond_8

    sput-object v2, Lcom/facebook/common/fury/Fury;->A05:LX/12k;

    sget-object v0, Lcom/facebook/common/fury/Fury;->A01:LX/1JW;

    invoke-static {v0}, LX/0f3;->A01(LX/0lZ;)V

    :cond_8
    new-instance v0, LX/1K6;

    invoke-direct {v0}, LX/1K6;-><init>()V

    sput-object v0, LX/1K7;->A00:LX/1K6;

    const-string/jumbo v0, "litho"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/1K8;

    invoke-direct {v0, v1}, LX/3EH;-><init>(I)V

    sput-object v0, LX/1KA;->A00:LX/1K8;

    new-instance v0, LX/1KB;

    invoke-direct {v0}, LX/1KB;-><init>()V

    sput-object v0, LX/1KD;->A00:LX/1KB;

    new-instance v0, LX/1KE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1KG;->A00:LX/1KE;

    new-instance v0, LX/1KI;

    invoke-direct {v0}, LX/1KI;-><init>()V

    sput-object v0, LX/1KJ;->A05:LX/1KI;

    new-instance v0, LX/1VE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1VI;->A00:LX/1VE;

    new-instance v0, LX/1VL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/31q;->A07:LX/1VL;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/13H;->A00:LX/12k;

    filled-new-array {v0, v1}, [LX/12k;

    move-result-object v1

    new-instance v0, LX/04y;

    invoke-direct {v0, v1}, LX/04y;-><init>([LX/12k;)V

    sput-object v0, LX/13H;->A00:LX/12k;

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    if-eqz p3, :cond_c

    sget-object v0, LX/XrQ;->A00:LX/XrQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p5, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eqz p4, :cond_d

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p6, :cond_7

    goto :goto_4

    :cond_e
    const/4 p2, 0x0

    goto :goto_6

    :cond_f
    sget-object v0, LX/0Co;->A04:Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    filled-new-array {v0, v1}, [Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    move-result-object v1

    new-instance v0, LX/04x;

    invoke-direct {v0, v1}, LX/04x;-><init>([Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;)V

    sput-object v0, LX/0Co;->A04:Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    goto/16 :goto_3

    :cond_10
    new-instance v4, LX/1M7;

    invoke-direct {v4, p0}, LX/1M7;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/13G;->A03:LX/13G;

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/13G;->A03:LX/13G;

    goto/16 :goto_0
.end method
