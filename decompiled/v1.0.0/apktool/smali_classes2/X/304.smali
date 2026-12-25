.class public final LX/304;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ic;


# instance fields
.field public A00:LX/4Hl;

.field public final A01:LX/30J;

.field public final A02:LX/30H;

.field public final A03:Ljava/util/concurrent/Callable;

.field public volatile A04:LX/4Fc;

.field public volatile A05:LX/306;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/18H;LX/4kA;LX/302;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/305;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LX/305;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/18H;LX/4kA;LX/302;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V

    iput-object v0, p0, LX/304;->A03:Ljava/util/concurrent/Callable;

    if-nez p13, :cond_0

    invoke-static {p0}, LX/304;->A00(LX/304;)LX/306;

    :cond_0
    const/16 v0, 0x22

    new-instance v2, LX/3C3;

    invoke-direct {v2, p0, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v0, LX/30H;

    move-object/from16 v3, p12

    invoke-direct {v0, v1, v5, v3, v2}, LX/30H;-><init>(LX/0nX;LX/2zI;LX/0cF;LX/0cF;)V

    iput-object v0, p0, LX/304;->A02:LX/30H;

    new-instance v0, LX/30J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/304;->A01:LX/30J;

    return-void
.end method

.method public static A00(LX/304;)LX/306;
    .locals 2

    iget-object v0, p0, LX/304;->A05:LX/306;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/304;->A05:LX/306;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/304;->A03:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/306;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/304;->A05:LX/306;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v1, p0, LX/304;->A00:LX/4Hl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/304;->A05:LX/306;

    invoke-virtual {v0, v1}, LX/306;->A00(LX/4Hl;)V

    :cond_0
    iget-object v1, p0, LX/304;->A04:LX/4Fc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/304;->A05:LX/306;

    iput-object v1, v0, LX/306;->A0H:LX/4Fc;

    :cond_1
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/304;->A05:LX/306;

    return-object v0
.end method


# virtual methods
.method public BVe()LX/KD0;
    .locals 1

    invoke-static {p0}, LX/304;->A00(LX/304;)LX/306;

    move-result-object v0

    return-object v0
.end method

.method public CwL()LX/4Ct;
    .locals 1

    iget-object v0, p0, LX/304;->A02:LX/30H;

    return-object v0
.end method

.method public CwM()LX/5Jc;
    .locals 1

    iget-object v0, p0, LX/304;->A01:LX/30J;

    return-object v0
.end method
