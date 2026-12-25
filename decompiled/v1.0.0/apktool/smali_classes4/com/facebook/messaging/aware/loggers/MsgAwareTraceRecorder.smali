.class public final Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/5KI;


# static fields
.field public static final A0K:LX/0T4;


# instance fields
.field public A00:LX/7ro;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/5Yz;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Dws;

    invoke-direct {v0, v1}, LX/Dws;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34106

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H:LX/13Y;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A09:LX/13Y;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0B:LX/13Y;

    const v0, 0x34105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0C:LX/13Y;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0D:LX/13Y;

    const v0, 0xc5f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0I:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05:LX/j4H;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    sget-object v0, LX/5Yz;->A02:LX/5Yz;

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E:LX/5Yz;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J:Ljava/lang/Object;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/5Z3;

    invoke-direct {v0, v3, v3, v1, v2}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    return-void
.end method

.method private final A00()LX/7Ix;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Ix;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7wh;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7wh;

    return-object p0
.end method

.method public static final A02(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q0;
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/7q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7q0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/7q0;->A02:Ljava/util/List;

    iput-object p0, v1, LX/7q0;->A00:LX/7q1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()LX/7J1;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/Bqo;

    invoke-direct {v0, p0, v1}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/7J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7J1;->A01:LX/j4H;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v1, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/7ro;)LX/7q1;
    .locals 3

    instance-of v0, p0, LX/7J0;

    if-eqz v0, :cond_1

    check-cast p0, LX/7J0;

    iget-object v2, p0, LX/7J0;->A01:LX/7q1;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/7Iv;

    if-eqz v0, :cond_2

    check-cast p0, LX/7Iv;

    iget-object v0, p0, LX/7Iv;->A01:LX/7qp;

    iget-object v1, v0, LX/7qp;->A02:LX/7q1;

    if-nez v1, :cond_6

    iget-object v2, v0, LX/7qp;->A03:LX/7q1;

    return-object v2

    :cond_2
    instance-of v0, p0, LX/5Z3;

    if-eqz v0, :cond_3

    check-cast p0, LX/5Z3;

    iget-object v2, p0, LX/5Z3;->A02:LX/7q1;

    return-object v2

    :cond_3
    instance-of v0, p0, LX/7Iw;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/7Iw;

    iget-object v0, p0, LX/7Iw;->A01:LX/7J2;

    :goto_0
    iget-object v1, v0, LX/7J2;->A05:LX/7q1;

    if-nez v1, :cond_6

    iget-object v0, v0, LX/7J2;->A03:LX/7qp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7qp;->A02:LX/7q1;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/7It;

    if-eqz v0, :cond_5

    check-cast p0, LX/7It;

    iget-object v0, p0, LX/7It;->A01:LX/7qo;

    iget-object v0, v0, LX/7qo;->A01:LX/7J2;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/7Iu;

    if-eqz v0, :cond_7

    check-cast p0, LX/7Iu;

    iget-object v1, p0, LX/7Iu;->A02:LX/7q1;

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v1, v2, LX/7J0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/7J0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/7J0;->A01:LX/7q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A06(LX/7ro;)LX/7J2;
    .locals 6

    invoke-virtual {p1}, LX/7ro;->A00()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A04(LX/7ro;)LX/7q1;

    move-result-object v5

    instance-of v0, p1, LX/7Iv;

    if-eqz v0, :cond_0

    check-cast p1, LX/7Iv;

    iget-object v4, p1, LX/7Iv;->A01:LX/7qp;

    :goto_0
    invoke-direct {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03()LX/7J1;

    move-result-object v0

    new-instance v1, LX/7J2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7J2;->A01:J

    iput-object v5, v1, LX/7J2;->A05:LX/7q1;

    iput-object v4, v1, LX/7J2;->A03:LX/7qp;

    iput-object v0, v1, LX/7J2;->A04:LX/7J1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/5Z3;

    if-eqz v0, :cond_1

    check-cast p1, LX/5Z3;

    iget-object v4, p1, LX/5Z3;->A01:LX/7qp;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/7Iu;

    if-eqz v0, :cond_2

    check-cast p1, LX/7Iu;

    iget-object v4, p1, LX/7Iu;->A01:LX/7qp;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A07(LX/7ro;Ljava/lang/Integer;)LX/7J2;
    .locals 6

    iget-object v4, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v5, 0x0

    return-object v5

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A06(LX/7ro;)LX/7J2;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v5, LX/7J2;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/7J2;->A02:J

    goto :goto_1

    :goto_0
    iput-boolean v0, v5, LX/7J2;->A06:Z

    :cond_2
    :goto_1
    iget-wide v2, v5, LX/7J2;->A01:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/7Iw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7Iw;->A00:J

    iput-object v5, v1, LX/7Iw;->A01:LX/7J2;

    iput-object v0, v1, LX/7Iw;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A08(LX/7Ix;LX/7qo;)V
    .locals 3

    iget-object v0, p2, LX/7qo;->A01:LX/7J2;

    iget-object v2, v0, LX/7J2;->A04:LX/7J1;

    const/4 v1, 0x6

    new-instance v0, LX/7YC;

    invoke-direct {v0, p2, p0, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/7J1;->A00(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A09(LX/7Ix;LX/7qo;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/7qo;->A00:LX/7J1;

    :try_start_0
    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0L(Ljava/util/concurrent/Future;Ljava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private final A09(LX/7Ix;LX/7qo;)V
    .locals 3

    const/16 v0, 0x8

    new-instance v2, LX/7YC;

    invoke-direct {v2, p2, p0, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p1, :cond_1

    invoke-virtual {v2}, LX/7YC;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, LX/7Ix;->A00:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/7Ix;->A0K:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v2}, LX/7YC;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0A(LX/7Ix;LX/7qo;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p1, LX/7qo;->A01:LX/7J2;

    iget-object v2, v0, LX/7J2;->A04:LX/7J1;

    const/4 v1, 0x5

    new-instance v0, LX/7YC;

    invoke-direct {v0, p1, p2, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/7J1;->A00(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p2, p0, p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A09(LX/7Ix;LX/7qo;)V

    goto :goto_0

    :cond_0
    invoke-direct {p2, p0, p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A08(LX/7Ix;LX/7qo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p2, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v3, p1, LX/7qo;->A04:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p2, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v3, p1, LX/7qo;->A04:Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0B(LX/7qo;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V
    .locals 8

    iget-object v7, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7It;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/7It;

    iget-object v0, v1, LX/7It;->A01:LX/7qo;

    if-ne v0, p0, :cond_4

    iget-object v4, p0, LX/7qo;->A01:LX/7J2;

    iget-object v6, v4, LX/7J2;->A05:LX/7q1;

    if-nez v6, :cond_0

    iget-object v0, v4, LX/7J2;->A03:LX/7qp;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/7qp;->A02:LX/7q1;

    :cond_0
    :goto_0
    iget-wide v1, v1, LX/7It;->A00:J

    iget-object v5, p0, LX/7qo;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/7J2;->A03:LX/7qp;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/7qp;->A01:LX/7J1;

    iget-object v0, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    :goto_1
    move-object v4, v3

    :cond_3
    new-instance v3, LX/7Iu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/7Iu;->A00:J

    iput-object v5, v3, LX/7Iu;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/7Iu;->A02:LX/7q1;

    iput-object v4, v3, LX/7Iu;->A01:LX/7qp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    iget-object v2, p0, LX/7qo;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v7

    iget-object v0, p0, LX/7qo;->A00:LX/7J1;

    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/JZD;

    invoke-direct {v0, v3, p1, v2}, LX/JZD;-><init>(LX/7Iu;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0C(LX/7q0;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V
    .locals 9

    iget-object v6, p0, LX/7q0;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/7q0;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    iget-object v0, v0, LX/7t3;->A03:LX/b98;

    invoke-interface {v0}, LX/c7V;->DiH()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    iget-object v0, v0, LX/7t3;->A03:LX/b98;

    invoke-interface {v0}, LX/c7V;->DiH()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    iget-wide v0, v0, LX/7t3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    iget-wide v0, v0, LX/7t3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    new-instance v7, LX/aqB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/aqB;->A03:Ljava/lang/String;

    iput-wide v2, v7, LX/aqB;->A01:J

    iput-wide v0, v7, LX/aqB;->A00:J

    iput-object v5, v7, LX/aqB;->A04:Ljava/util/List;

    iput-object v4, v7, LX/aqB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/7q0;->A00:LX/7q1;

    invoke-direct {p1, v1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0O(LX/7q1;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-direct {p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v2

    iget-object v0, v1, LX/7q1;->A02:LX/7Yj;

    new-instance v1, LX/Bqr;

    invoke-direct {v1, p0, p1, v7}, LX/Bqr;-><init>(LX/7q0;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;LX/aqB;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/7Ix;->A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Ix;->A05(LX/bdT;Lkotlin/jvm/functions/Function0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0D(LX/7ro;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;)V
    .locals 10

    instance-of v2, p0, LX/7Iu;

    if-nez v2, :cond_1

    instance-of v0, p0, LX/5Z3;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v0, p0

    check-cast v0, LX/7Iu;

    iget-object v0, v0, LX/7Iu;->A01:LX/7qp;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, v0, LX/7qp;->A01:LX/7J1;

    iget-object v0, v3, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/Ss7;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/7J1;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/5Z3;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/5Z3;

    iget-object v0, v0, LX/5Z3;->A01:LX/7qp;

    goto :goto_0

    :cond_3
    iget-object v5, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x1

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v7

    iget-object v3, v7, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v7, LX/7Ix;->A0C:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/7Ix;->A0D:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v7, LX/7Ix;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/7Ix;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v7, LX/7Ix;->A0C:Z

    iput-boolean v0, v7, LX/7Ix;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    monitor-enter v5

    if-eqz v8, :cond_a

    :try_start_2
    iget-object v0, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    if-ne v0, p0, :cond_a

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/5Z3;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/5Z3;

    iget-object v4, v0, LX/5Z3;->A02:LX/7q1;

    goto :goto_3

    :goto_2
    move-object v0, p0

    check-cast v0, LX/7Iu;

    iget-object v4, v0, LX/7Iu;->A02:LX/7q1;

    :cond_8
    :goto_3
    invoke-virtual {p0}, LX/7ro;->A00()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/5Z3;

    invoke-direct {v0, v1, v4, v2, v3}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    iput-object v0, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    iget-object v0, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v5

    if-eqz v9, :cond_0

    new-instance v0, LX/JWQ;

    invoke-direct {v0, p1}, LX/JWQ;-><init>(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    invoke-static {p1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    return-void

    :cond_a
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A0E(LX/7q1;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/7q1;->A00:LX/5KI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A04(Ljava/lang/Object;)V

    monitor-enter v2

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, p1, LX/7q1;->A00:LX/5KI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p2, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_0
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0F(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v8, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iw;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/7Iw;

    iget-object v3, v1, LX/7Iw;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/7Iw;->A01:LX/7J2;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/7It;

    if-eqz v0, :cond_1

    check-cast v1, LX/7It;

    iget-object v3, v1, LX/7It;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/7It;->A01:LX/7qo;

    iget-object v0, v0, LX/7qo;->A01:LX/7J2;

    :goto_0
    if-eq v0, p0, :cond_2

    :cond_1
    move-object v3, v10

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v3, v2, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/7J2;->A03:LX/7qp;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/7qp;->A01:LX/7J1;

    iget-object v0, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/7qp;->A04:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v6, p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H(LX/7J2;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {v6, p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H(LX/7J2;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_3

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    :goto_3
    monitor-exit v8

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/7J2;->A03:LX/7qp;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/7qp;->A01:LX/7J1;

    if-eqz v2, :cond_5

    const/4 v1, 0x7

    new-instance v0, LX/7YC;

    invoke-direct {v0, p0, v6, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/7J1;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v3, :cond_11

    monitor-enter v8

    :try_start_2
    iget-object v5, p0, LX/7J2;->A05:LX/7q1;

    move-object v2, v5

    if-nez v5, :cond_7

    iget-object v0, p0, LX/7J2;->A03:LX/7qp;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/7qp;->A02:LX/7q1;

    goto :goto_4

    :cond_6
    move-object v5, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    :cond_7
    :goto_4
    monitor-exit v8

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/7q1;->A01:LX/Yr8;

    if-nez v4, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const-string/jumbo v1, "runtime gate disable"

    :try_start_3
    invoke-direct {v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v0

    invoke-virtual {v0}, LX/7Ix;->A08()V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_5
    const-string/jumbo v1, "trace sink detach"

    if-eqz v4, :cond_a

    :try_start_5
    iput-object v10, v4, LX/Yr8;->A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    const-string v0, "bug-report listener removal"

    invoke-direct {v6, v5, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E(LX/7q1;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/7q1;->A01:LX/Yr8;

    if-eqz v0, :cond_d

    const-string/jumbo v1, "event-source stop"

    if-eqz v4, :cond_c

    :try_start_7
    invoke-virtual {v4}, LX/Yr8;->A03()V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :cond_c
    :goto_7
    const-string/jumbo v1, "pending disk-write cancellation"

    if-eqz v4, :cond_d

    :try_start_9
    invoke-virtual {v4}, LX/Yr8;->A01()V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :cond_d
    :goto_8
    monitor-enter v8

    :try_start_b
    iget-boolean v0, p0, LX/7J2;->A06:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/7J2;->A06:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    monitor-exit v8

    if-eqz v0, :cond_f

    :try_start_c
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    sget-object v1, LX/7J5;->A0a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {v0}, LX/7J6;->A01(Landroid/content/Context;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    monitor-exit v1

    goto :goto_9

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    const/4 v0, 0x1

    :goto_9
    monitor-enter v8

    if-eqz v0, :cond_e

    :try_start_f
    iget-wide v2, p0, LX/7J2;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/7J2;->A02:J

    goto :goto_a

    :cond_e
    iput-boolean v9, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A06:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    :goto_a
    monitor-exit v8

    :cond_f
    monitor-enter v8

    :try_start_10
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {v6, p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H(LX/7J2;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_10
    :goto_b
    const/4 v0, 0x1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_17

    :goto_c
    monitor-exit v8

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/7J2;->A04:LX/7J1;

    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_11
    return-void

    :goto_d
    monitor-exit v8

    :cond_12
    monitor-enter v8

    :try_start_11
    iget-wide v2, p0, LX/7J2;->A02:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_17

    monitor-exit v8

    iget-wide v0, p0, LX/7J2;->A00:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_16

    const-string/jumbo v1, "pending disk-write cancellation"

    if-eqz v4, :cond_13

    :try_start_12
    invoke-virtual {v4}, LX/Yr8;->A01()V

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    :cond_13
    :goto_e
    const-string/jumbo v1, "recorder pending clear"

    :try_start_14
    monitor-enter v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v10, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    monitor-exit v8

    goto :goto_f

    :catchall_c
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_17
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :catchall_e
    :goto_f
    const-string/jumbo v11, "manager storage clear"

    if-eqz v4, :cond_14

    :try_start_18
    iget-object v13, v4, LX/Yr8;->A06:LX/7J5;

    iget-object v0, v13, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v12, v13, LX/7J5;->A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :try_start_19
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    monitor-exit v12

    iget-object v0, v13, LX/7J5;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v13, LX/7J5;->A0F:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    iget-object v0, v13, LX/7J5;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v13}, LX/7J5;->A03(LX/7J5;)V

    invoke-static {v13}, LX/7J5;->A09(LX/7J5;)Z

    move-result v14

    iget-object v0, v13, LX/7J5;->A0A:Ljava/io/File;

    iput-object v0, v13, LX/7J5;->A08:Ljava/io/File;

    iput v7, v13, LX/7J5;->A01:I

    iput v7, v13, LX/7J5;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v13, LX/7J5;->A05:J

    sget-object v1, LX/fay;->A00:LX/fay;

    xor-int/lit8 v0, v14, 0x1

    invoke-static {v13, v1, v0}, LX/7J5;->A06(LX/7J5;Ljava/util/List;Z)V

    iput-boolean v9, v13, LX/7J5;->A0W:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    monitor-exit v12

    goto :goto_10

    :catchall_f
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_1d
    invoke-static {v6, v11, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :catchall_11
    :cond_14
    :goto_10
    const-string/jumbo v1, "persisted storage clear"

    :try_start_1e
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/7J6;->A00(Landroid/content/Context;)V

    goto :goto_11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_1f
    invoke-static {v6, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :catchall_13
    :goto_11
    const-string/jumbo v12, "logger output clear"

    :try_start_20
    invoke-static {v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7wh;

    move-result-object v0

    iget-object v0, v0, LX/7wh;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8F6;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    :try_start_21
    invoke-interface {v0}, LX/8F6;->clear()V

    goto :goto_12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :catchall_14
    :try_start_22
    move-exception v13

    invoke-interface {v0}, LX/8F6;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v1, "MsgAwareLoggerDispatcher"

    const-string v0, "Failed to clear AWARE logger %s"

    invoke-static {v1, v13, v0, v11}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_23
    invoke-static {v6, v12, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :catchall_16
    :cond_15
    monitor-enter v8

    :try_start_24
    iput-wide v2, p0, LX/7J2;->A00:J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    monitor-exit v8

    :cond_16
    monitor-enter v8

    :try_start_25
    iget-wide v2, p0, LX/7J2;->A00:J

    iget-wide v0, p0, LX/7J2;->A02:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_17

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_17
    iget-object v1, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iw;

    if-eqz v0, :cond_19

    check-cast v1, LX/7Iw;

    iget-object v0, v1, LX/7Iw;->A01:LX/7J2;

    if-ne v0, p0, :cond_10

    iget-wide v0, v1, LX/7Iw;->A00:J

    iget-object v3, p0, LX/7J2;->A03:LX/7qp;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/7qp;->A01:LX/7J1;

    iget-object v2, v2, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_13
    new-instance v2, LX/5Z3;

    invoke-direct {v2, v3, v5, v0, v1}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    iput-object v2, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    goto/16 :goto_b

    :cond_18
    move-object v3, v10

    goto :goto_13

    :cond_19
    instance-of v0, v1, LX/7It;

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-direct {v6, p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H(LX/7J2;Ljava/lang/Integer;)V

    goto/16 :goto_b
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    :catchall_17
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A0G(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V
    .locals 5

    iget-object v4, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v3, LX/7Iw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/7Iw;

    iget-object v1, v3, LX/7Iw;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/7Iw;->A01:LX/7J2;

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/7It;

    if-eqz v0, :cond_1

    check-cast v3, LX/7It;

    iget-object v1, v3, LX/7It;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/7It;->A01:LX/7qo;

    iget-object v0, v0, LX/7qo;->A01:LX/7J2;

    :goto_0
    if-eq v0, p0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p1, p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0H(LX/7J2;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_4

    new-instance v0, LX/7J3;

    invoke-direct {v0, p0, p1}, LX/7J3;-><init>(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    invoke-static {p1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0H(LX/7J2;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iw;

    if-eqz v0, :cond_1

    check-cast v1, LX/7Iw;

    iget-object v0, v1, LX/7Iw;->A01:LX/7J2;

    if-ne v0, p1, :cond_0

    iget-wide v0, v1, LX/7Iw;->A00:J

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/7Iw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/7Iw;->A00:J

    iput-object p1, v3, LX/7Iw;->A01:LX/7J2;

    iput-object p2, v3, LX/7Iw;->A02:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/7It;

    if-eqz v0, :cond_0

    check-cast v1, LX/7It;

    iget-object v2, v1, LX/7It;->A01:LX/7qo;

    iget-object v0, v2, LX/7qo;->A01:LX/7J2;

    if-ne v0, p1, :cond_0

    iget-wide v0, v1, LX/7It;->A00:J

    new-instance v3, LX/7It;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/7It;->A00:J

    iput-object v2, v3, LX/7It;->A01:LX/7qo;

    iput-object p2, v3, LX/7It;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A08:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A08:Z

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    const/16 v0, 0x4167

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v1}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-enter v3

    :try_start_2
    iput-boolean v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v3

    const-string/jumbo v1, "user-data cleaner registration"

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_1
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V
    .locals 6

    new-instance v5, LX/7J4;

    invoke-direct {v5, p0, p1}, LX/7J4;-><init>(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "lifecycle continuation scheduling"

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-object v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    const-string/jumbo v1, "lifecycle recovery scheduling"

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_5
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    const-string/jumbo v4, "lifecycle recovery retry"

    :try_start_6
    sget-object v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-interface {v3, v5, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {p0, v4, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V
    .locals 21

    move-object/from16 v11, p0

    iget-object v4, v11, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v11, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v5, LX/7It;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/7It;

    iget-object v9, v5, LX/7It;->A01:LX/7qo;

    iget-object v1, v9, LX/7qo;->A04:Ljava/lang/Thread;

    const/4 v0, 0x0

    goto :goto_3

    :cond_0
    instance-of v0, v5, LX/7Iw;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/7Iw;

    iget-object v2, v0, LX/7Iw;->A01:LX/7J2;

    :goto_0
    iget-wide v0, v2, LX/7J2;->A02:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/7J2;->A02:J

    invoke-static {v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A04(LX/7ro;)LX/7q1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7q1;->A02:LX/7Yj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/7Yj;->A02:Ljava/lang/String;

    :goto_1
    invoke-direct {v11}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03()LX/7J1;

    move-result-object v0

    new-instance v9, LX/7qo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/7qo;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/7qo;->A01:LX/7J2;

    iput-object v0, v9, LX/7qo;->A00:LX/7J1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v9, LX/7qo;->A04:Ljava/lang/Thread;

    goto :goto_2

    :cond_1
    instance-of v0, v5, LX/7Iu;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/7Iu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/7Iu;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-direct {v11, v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A06(LX/7ro;)LX/7J2;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v8, v11, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/7ro;->A00()J

    move-result-wide v2

    add-long/2addr v2, v6

    instance-of v0, v5, LX/7Iw;

    if-eqz v0, :cond_4

    check-cast v5, LX/7Iw;

    iget-object v0, v5, LX/7Iw;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_5
    new-instance v1, LX/7It;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7It;->A00:J

    iput-object v9, v1, LX/7It;->A01:LX/7qo;

    iput-object v0, v1, LX/7It;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v11, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    move-object v1, v8

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :goto_3
    monitor-exit v4

    move/from16 v14, p1

    if-nez v0, :cond_7

    if-nez p1, :cond_17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_17

    if-nez v1, :cond_6

    const-string/jumbo v1, "runtime output drain gate resolution"

    :try_start_3
    invoke-direct {v11}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v8

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v11, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_4
    invoke-direct {v11, v8, v9}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A08(LX/7Ix;LX/7qo;)V

    return-void

    :cond_6
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v9, LX/7qo;->A00:LX/7J1;

    :try_start_5
    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0L(Ljava/util/concurrent/Future;Ljava/util/concurrent/TimeUnit;)V

    return-void
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_7
    const-string/jumbo v12, "runtime gate auth close"

    :try_start_6
    invoke-direct {v11}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v7

    const-wide/16 v0, 0x64
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v8

    :cond_8
    new-instance v4, LX/Bqn;

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/Bqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v7, LX/7Ix;->A0I:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UKt;

    iget-object v3, v7, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-boolean v0, v7, LX/7Ix;->A0D:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    iget-object v0, v7, LX/7Ix;->A0J:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/7Ix;->A0C:Z

    if-nez v0, :cond_a

    iput-boolean v10, v7, LX/7Ix;->A0C:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_5
    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_6
    :try_start_9
    monitor-exit v3

    if-eqz v0, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v4}, LX/Bqn;->invoke()Ljava/lang/Object;

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_b
    :goto_7
    if-eqz v1, :cond_17

    if-eqz v2, :cond_c

    iput-boolean v10, v2, LX/UKt;->A02:Z

    iput-boolean v10, v2, LX/UKt;->A00:Z

    iget-boolean v0, v2, LX/UKt;->A03:Z

    if-eqz v0, :cond_17

    iput-boolean v10, v2, LX/UKt;->A01:Z

    return-void

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_8

    :cond_d
    const-wide/16 v4, 0x3e8

    :goto_8
    const-wide/16 p0, 0x0

    cmp-long v0, v4, p0

    if-gez v0, :cond_e

    const-wide/16 v4, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_e
    :try_start_c
    iget-object v0, v7, LX/7Ix;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v19

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    :goto_9
    move-wide v0, v4

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    cmp-long v2, v4, p0

    if-gez v2, :cond_f

    const-wide/16 v0, 0x0

    :cond_f
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    add-long v17, v17, v0

    const/16 v16, 0x0

    const/4 v15, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_10
    :try_start_e
    iget-object v3, v7, LX/7Ix;->A0L:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v16

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_0
    const/4 v15, 0x1

    :try_start_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v0, v17, v2

    cmp-long v2, v0, p0

    if-gtz v2, :cond_10

    goto :goto_b

    :goto_a
    if-eqz v15, :cond_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_b
    :try_start_10
    invoke-static {}, LX/001;->A1D()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_11
    :try_start_11
    iget-object v0, v7, LX/7Ix;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    :try_start_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_c
    sub-long v2, v2, v19

    cmp-long v0, v2, p0

    if-gez v0, :cond_12

    const-wide/16 v2, 0x0

    :cond_12
    iget-object v0, v7, LX/7Ix;->A0N:LX/UKt;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/UKt;->A03:Z

    if-ne v0, v10, :cond_13

    const/4 v6, 0x1

    :cond_13
    if-eqz v16, :cond_14

    iget-object v0, v7, LX/7Ix;->A0L:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_14
    invoke-static {v7}, LX/7Ix;->A02(LX/7Ix;)V

    if-eqz v16, :cond_15

    const-wide/32 v4, 0x5f5e100

    cmp-long v0, v2, v4

    if-ltz v0, :cond_17

    goto :goto_d

    :cond_15
    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_d
    invoke-static {v7, v2, v3, v6}, LX/7Ix;->A03(LX/7Ix;JZ)V

    return-void
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_5
    move-exception v0

    if-eqz v15, :cond_16

    :try_start_13
    invoke-static {}, LX/001;->A1D()V

    :cond_16
    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_e

    :catchall_8
    move-exception v0

    const/4 v10, 0x0

    :goto_e
    :try_start_14
    invoke-static {v11, v12, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    if-nez v10, :cond_17

    invoke-static {v8, v9, v11, v14}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0A(LX/7Ix;LX/7qo;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V

    return-void

    :catch_1
    :cond_17
    return-void

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A0L(Ljava/util/concurrent/Future;Ljava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "future",
            "timeout",
            "unit"
        }
    .end annotation

    const-wide/16 v0, 0x64

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    add-long/2addr v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v5, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v6, 0x1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v4, v2, v0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_1

    invoke-static {}, LX/001;->A1D()V

    :cond_1
    throw v0
.end method

.method private final A0M(LX/7Yj;LX/7J0;)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    if-eq v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p2, LX/7J0;->A01:LX/7q1;

    iget-wide v2, p2, LX/7J0;->A00:J

    iget-object v0, v1, LX/7q1;->A01:LX/Yr8;

    new-instance v4, LX/7q1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/7q1;->A02:LX/7Yj;

    iput-object v0, v4, LX/7q1;->A01:LX/Yr8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v1, LX/7q1;->A00:LX/5KI;

    iput-object v0, v4, LX/7q1;->A00:LX/5KI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/7q1;->A00:LX/5KI;

    new-instance v1, LX/7J0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7J0;->A00:J

    iput-object v4, v1, LX/7J0;->A01:LX/7q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A0N(LX/7Yj;LX/7ro;)Z
    .locals 13

    iget-object v4, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    const/4 v12, 0x0

    if-ne v0, p2, :cond_12

    instance-of v0, p2, LX/5Z3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5Z3;

    iget-object v7, v0, LX/5Z3;->A02:LX/7q1;

    :goto_0
    invoke-virtual {p2}, LX/7ro;->A00()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03()LX/7J1;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v3, LX/7qp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/7qp;->A00:LX/7Yj;

    iput-object v7, v3, LX/7qp;->A03:LX/7q1;

    iput-object v6, v3, LX/7qp;->A01:LX/7J1;

    iput-object v2, v3, LX/7qp;->A04:Ljava/lang/Thread;

    goto :goto_1

    :cond_0
    instance-of v0, p2, LX/7J0;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, LX/7J0;

    iget-object v7, v0, LX/7J0;->A01:LX/7q1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :goto_1
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/7Iv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/7Iv;->A00:J

    iput-object v3, v2, LX/7Iv;->A01:LX/7qp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    monitor-exit v4

    :try_start_3
    iget-object v8, v3, LX/7qp;->A03:LX/7q1;

    const/4 v7, 0x1

    if-eqz v8, :cond_4

    const-string/jumbo v0, "prior-install bug-report listener removal"

    invoke-direct {p0, v8, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E(LX/7q1;Ljava/lang/String;)V

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v8, LX/7q1;->A00:LX/5KI;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    monitor-exit v4

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    const-string/jumbo v1, "pipeline installation"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    monitor-enter v4

    :try_start_9
    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_3

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_3

    iget-object v6, v3, LX/7qp;->A02:LX/7q1;

    if-nez v6, :cond_1

    iget-object v6, v3, LX/7qp;->A03:LX/7q1;

    :cond_1
    iget-wide v0, v1, LX/7Iv;->A00:J

    new-instance v2, LX/5Z3;

    invoke-direct {v2, v5, v6, v0, v1}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    iput-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    goto :goto_4

    :goto_2
    if-eqz v0, :cond_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    monitor-enter v4

    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_3

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_3

    iget-object v6, v3, LX/7qp;->A02:LX/7q1;

    if-nez v6, :cond_2

    move-object v6, v8

    :cond_2
    iget-wide v1, v1, LX/7Iv;->A00:J

    new-instance v0, LX/5Z3;

    invoke-direct {v0, v5, v6, v1, v2}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    :cond_3
    :goto_4
    monitor-exit v4

    iget-object v0, v3, LX/7qp;->A01:LX/7J1;

    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return v12

    :cond_4
    :try_start_a
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yr8;

    new-instance v2, LX/7q1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/7q1;->A02:LX/7Yj;

    iput-object v6, v2, LX/7q1;->A01:LX/Yr8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_a

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_a

    iput-object v2, v3, LX/7qp;->A02:LX/7q1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iput-object p0, v6, LX/Yr8;->A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v11, v6, LX/Yr8;->A06:LX/7J5;

    iget-object v0, v11, LX/7J5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v10, v11, LX/7J5;->A0I:Ljava/util/concurrent/Executor;

    new-instance v9, LX/bhV;

    invoke-direct {v9, v11, v0, v1}, LX/bhV;-><init>(LX/7J5;J)V

    invoke-interface {v10, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    const/16 v0, 0x481e

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iget-object v9, v6, LX/Yr8;->A07:Ljava/lang/Object;

    monitor-enter v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v1, v6, LX/Yr8;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-boolean v0, v6, LX/Yr8;->A03:Z

    if-eqz v0, :cond_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    monitor-exit v1

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_6
    :try_start_12
    iput-boolean v7, v6, LX/Yr8;->A03:Z

    iput-object v10, v6, LX/Yr8;->A01:Ljava/util/Set;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    monitor-exit v1

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7W;

    invoke-interface {v0, v6}, LX/c7W;->A5p(LX/c5C;)V

    goto :goto_5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_7
    :goto_6
    :try_start_14
    monitor-exit v9

    monitor-enter v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_8

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_8

    iput-object p0, v2, LX/7q1;->A00:LX/5KI;

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_8
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    iput-object v5, v6, LX/Yr8;->A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-virtual {v6}, LX/Yr8;->A03()V

    const-string/jumbo v0, "failed-install bug-report listener removal"

    invoke-direct {p0, v2, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E(LX/7q1;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    monitor-enter v4

    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_3

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_3

    iget-object v6, v3, LX/7qp;->A02:LX/7q1;

    if-nez v6, :cond_9

    move-object v6, v8

    :cond_9
    iget-wide v1, v1, LX/7Iv;->A00:J

    new-instance v0, LX/5Z3;

    invoke-direct {v0, v5, v6, v1, v2}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    goto/16 :goto_3

    :cond_a
    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    monitor-enter v4

    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_3

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_3

    iget-object v6, v3, LX/7qp;->A02:LX/7q1;

    if-nez v6, :cond_b

    move-object v6, v8

    :cond_b
    iget-wide v1, v1, LX/7Iv;->A00:J

    new-instance v0, LX/5Z3;

    invoke-direct {v0, v5, v6, v1, v2}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    goto/16 :goto_3

    :goto_7
    :try_start_19
    monitor-exit v4

    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, p0}, LX/0Cy;->A03(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/7Ix;->A09(LX/7Yj;)Z

    move-result v9

    monitor-enter v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_c

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_c

    if-eqz v9, :cond_c

    iget-wide v0, v1, LX/7Iv;->A00:J

    new-instance v9, LX/7J0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/7J0;->A00:J

    iput-object v2, v9, LX/7J0;->A01:LX/7q1;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    iput-object v9, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    goto :goto_8

    :cond_c
    const/4 v7, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_8
    :try_start_1c
    monitor-exit v4

    if-nez v7, :cond_d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    const-string/jumbo v1, "failed-install trace sink detach"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    iput-object v5, v6, LX/Yr8;->A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    goto :goto_9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1f
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    :goto_9
    :try_start_20
    const-string/jumbo v1, "failed-install event-source stop"
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-virtual {v6}, LX/Yr8;->A03()V

    goto :goto_a
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_22
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    :goto_a
    :try_start_23
    const-string/jumbo v0, "failed-install bug-report listener removal"

    invoke-direct {p0, v2, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E(LX/7q1;Ljava/lang/String;)V

    goto :goto_11
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    :try_start_24
    monitor-exit v1

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    :try_start_25
    move-exception v0

    monitor-exit v9

    goto :goto_c

    :goto_b
    monitor-exit v4

    :goto_c
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v7

    :try_start_26
    const-string/jumbo v1, "failed-install runtime gate disable"
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :try_start_27
    invoke-direct {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v0

    invoke-virtual {v0}, LX/7Ix;->A08()V

    goto :goto_d
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_28
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :catchall_c
    :goto_d
    :try_start_29
    throw v7
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v7

    :try_start_2a
    const-string/jumbo v1, "failed-install trace sink detach"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    iput-object v5, v6, LX/Yr8;->A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    goto :goto_e
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_2c
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    :catchall_f
    :goto_e
    :try_start_2d
    const-string/jumbo v1, "failed-install event-source stop"
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    invoke-virtual {v6}, LX/Yr8;->A03()V

    goto :goto_f
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_2f
    invoke-static {p0, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :catchall_11
    :goto_f
    :try_start_30
    const-string/jumbo v0, "failed-install bug-report listener removal"

    invoke-direct {p0, v2, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0E(LX/7q1;Ljava/lang/String;)V

    throw v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :catchall_12
    move-exception v0

    :try_start_31
    monitor-exit v4

    goto :goto_10

    :catchall_13
    move-exception v0

    monitor-exit v4

    :goto_10
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :cond_d
    :goto_11
    monitor-enter v4

    :try_start_32
    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_f

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_f

    iget-object v6, v3, LX/7qp;->A02:LX/7q1;

    if-nez v6, :cond_e

    move-object v6, v8

    :cond_e
    iget-wide v0, v1, LX/7Iv;->A00:J

    new-instance v2, LX/5Z3;

    invoke-direct {v2, v5, v6, v0, v1}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    iput-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_15

    :cond_f
    monitor-exit v4

    iget-object v0, v3, LX/7qp;->A01:LX/7J1;

    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return v7

    :catchall_14
    move-exception v7

    monitor-enter v4

    :try_start_33
    iget-object v1, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v1, LX/7Iv;

    if-eqz v0, :cond_11

    check-cast v1, LX/7Iv;

    iget-object v0, v1, LX/7Iv;->A01:LX/7qp;

    if-ne v0, v3, :cond_11

    iget-object v6, v3, LX/7qp;->A02:LX/7q1;

    if-nez v6, :cond_10

    iget-object v6, v3, LX/7qp;->A03:LX/7q1;

    :cond_10
    iget-wide v0, v1, LX/7Iv;->A00:J

    new-instance v2, LX/5Z3;

    invoke-direct {v2, v5, v6, v0, v1}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    iput-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :cond_11
    monitor-exit v4

    iget-object v0, v3, LX/7qp;->A01:LX/7J1;

    iget-object v1, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    throw v7

    :cond_12
    monitor-exit v4

    return v12

    :catchall_15
    move-exception v7

    monitor-exit v4

    throw v7
.end method

.method private final A0O(LX/7q1;)Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v1, v2, LX/7J0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/7J0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/7J0;->A01:LX/7q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p1, p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0O(LX/7q1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7q1;->A02:LX/7Yj;

    invoke-direct {p1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/7Ix;->A09(LX/7Yj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0O(LX/7q1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PTU;

    iget-object v4, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v4

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    monitor-enter v4

    :try_start_1
    iget-object v10, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v0, v10, LX/7It;

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_5

    instance-of v0, v10, LX/7Iu;

    if-nez v0, :cond_5

    instance-of v0, v10, LX/7Iv;

    if-eqz v0, :cond_0

    check-cast v10, LX/7Iv;

    iget-object v0, v10, LX/7Iv;->A01:LX/7qp;

    iget-object v1, v0, LX/7qp;->A01:LX/7J1;

    iget-wide v2, v10, LX/7Iv;->A00:J

    goto :goto_0

    :cond_0
    instance-of v0, v10, LX/7Iw;

    if-eqz v0, :cond_1

    check-cast v10, LX/7Iw;

    iget-object v0, v10, LX/7Iw;->A01:LX/7J2;

    iget-object v1, v0, LX/7J2;->A04:LX/7J1;

    iget-wide v2, v10, LX/7Iw;->A00:J

    :goto_0
    move-object v7, v11

    goto :goto_3

    :cond_1
    instance-of v0, v10, LX/5Z3;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/5Z3;

    iget-object v1, v0, LX/5Z3;->A01:LX/7qp;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/7qp;->A01:LX/7J1;

    iget-object v0, v0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/7qp;->A01:LX/7J1;

    check-cast v10, LX/5Z3;

    iget-wide v2, v10, LX/5Z3;->A00:J

    move-object v7, v11

    goto :goto_3

    :cond_2
    const-wide/16 v7, 0x1

    instance-of v0, v10, LX/7J0;

    if-eqz v0, :cond_4

    check-cast v10, LX/7J0;

    iget-wide v0, v10, LX/7J0;->A00:J

    add-long/2addr v0, v7

    iget-object v8, v10, LX/7J0;->A01:LX/7q1;

    new-instance v7, LX/7J0;

    invoke-direct {v7, v8, v0, v1}, LX/7J0;-><init>(LX/7q1;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x1

    check-cast v10, LX/5Z3;

    iget-wide v7, v10, LX/5Z3;->A00:J

    add-long/2addr v0, v7

    iget-object v10, v10, LX/5Z3;->A02:LX/7q1;

    const/4 v8, 0x0

    new-instance v7, LX/5Z3;

    invoke-direct {v7, v8, v10, v0, v1}, LX/5Z3;-><init>(LX/7qp;LX/7q1;J)V

    :goto_1
    iput-object v7, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v11

    move-object v7, v11

    goto :goto_3

    :goto_2
    move-object v1, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_3
    monitor-exit v4

    if-eqz v1, :cond_6

    new-instance v0, LX/Dol;

    invoke-direct {v0, v6, v2, v3, v9}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v0}, LX/7J1;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    if-eqz v7, :cond_18

    invoke-direct {v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v2

    iget-object v1, v2, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v2, LX/7Ix;->A0C:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/7Ix;->A0D:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/7Ix;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v0, v2, LX/7Ix;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v2, LX/7Ix;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_0
    :cond_8
    const/4 v0, 0x0

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x20169

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LaX;

    iget-object v2, v3, LX/LaX;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-boolean v0, v3, LX/LaX;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/LaX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/LaX;->A02:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/LaX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    monitor-exit v2

    if-eqz v0, :cond_11

    invoke-direct {v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v3

    iget-object v2, v3, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v3, LX/7Ix;->A0C:Z

    const/4 v11, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/7Ix;->A0D:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/7Ix;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v3, LX/7Ix;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v3, LX/7Ix;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v3, LX/7Ix;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-boolean v0, v3, LX/7Ix;->A0E:Z

    if-nez v0, :cond_b

    iget-wide v0, v3, LX/7Ix;->A02:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v3, LX/7Ix;->A02:J

    :cond_b
    iput-object v12, v3, LX/7Ix;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/7Ix;->A0E:Z

    iget-wide v13, v3, LX/7Ix;->A01:J

    iget-wide v15, v3, LX/7Ix;->A02:J

    new-instance v11, LX/7Yj;

    invoke-direct/range {v11 .. v16}, LX/7Yj;-><init>(Ljava/lang/String;JJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    :cond_c
    :goto_6
    monitor-exit v2

    if-eqz v11, :cond_11

    instance-of v0, v7, LX/7J0;

    if-eqz v0, :cond_10

    move-object v5, v7

    check-cast v5, LX/7J0;

    iget-object v1, v5, LX/7J0;->A01:LX/7q1;

    iget-object v0, v1, LX/7q1;->A01:LX/Yr8;

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/7q1;->A02:LX/7Yj;

    invoke-static {v2, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v2, LX/7Yj;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/7Yj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v2, v2, LX/7Yj;->A00:J

    iget-wide v0, v11, LX/7Yj;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_d

    invoke-direct {v6, v11, v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0M(LX/7Yj;LX/7J0;)Z

    move-result v0

    return v0

    :cond_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v6, v7, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A07(LX/7ro;Ljava/lang/Integer;)LX/7J2;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/7J2;->A04:LX/7J1;

    iget-wide v1, v0, LX/7J2;->A01:J

    new-instance v0, LX/Dol;

    invoke-direct {v0, v6, v1, v2, v9}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v0}, LX/7J1;->A00(Lkotlin/jvm/functions/Function0;)V

    return v9

    :cond_e
    monitor-enter v4

    :try_start_b
    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    if-ne v0, v7, :cond_f

    const/4 v9, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_f
    monitor-exit v4

    return v9

    :cond_10
    invoke-direct {v6, v11, v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0N(LX/7Yj;LX/7ro;)Z

    move-result v0

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    monitor-enter v4

    :try_start_c
    invoke-static {v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A04(LX/7ro;)LX/7q1;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/7q1;->A02:LX/7Yj;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/7Yj;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    iget-boolean v0, v6, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A06:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :goto_7
    monitor-exit v4

    goto :goto_a

    :cond_14
    :goto_8
    monitor-exit v4

    if-eqz v1, :cond_16

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_d
    invoke-direct {v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v0, LX/7Ix;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_16
    :try_start_10
    invoke-direct {v6}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00()LX/7Ix;

    move-result-object v0

    iget-object v1, v0, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v0, v0, LX/7Ix;->A03:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_12
    monitor-exit v1

    if-nez v0, :cond_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :catchall_4
    :try_start_13
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    :cond_17
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :catchall_6
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-direct {v6, v7, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A07(LX/7ro;Ljava/lang/Integer;)LX/7J2;

    return v9

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    return v9

    :catchall_8
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0R(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Di7;

    invoke-direct {v0, p2}, LX/Di7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {p0, p1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Acv()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public B4s(LX/ak0;)LX/5At;
    .locals 10

    invoke-static {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4, p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/7q1;->A01:LX/Yr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Yr8;->A02()V

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, LX/She;

    invoke-direct/range {v5 .. v10}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "flush"

    invoke-static {p0, v0, v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0R(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    const-wide/16 v0, 0x32

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "MsgAWARE bug-report flush was rejected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const-string v1, "MsgAwareTraceRecorder"

    const-string v0, "Timed out waiting for MsgAWARE bug-report flush"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MsgAWARE bug-report flush timed out"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MsgAWARE bug-report flush failed"

    const-string v0, "MsgAwareTraceRecorder"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, LX/7q1;->A02:LX/7Yj;

    invoke-static {v4, p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A01(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7wh;

    move-result-object v0

    iget-object v0, v0, LX/7wh;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8F6;

    :try_start_1
    invoke-interface {v0, v3}, LX/8F6;->Fx7(LX/7Yj;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-interface {v0}, LX/8F6;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgAwareLoggerDispatcher"

    const-string v0, "Failed to prepare AWARE logger %s for a bug report"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MsgAwareTraceRecorder"

    return-object v0
.end method
