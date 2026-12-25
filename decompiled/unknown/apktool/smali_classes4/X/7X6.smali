.class public final LX/7X6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/7X6;->$t:I

    iput-object p1, p0, LX/7X6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/7X6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/5f2;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v8, :cond_3

    iget v0, v8, LX/6pt;->A01:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    iget-object v5, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v5, LX/8vU;

    iget-object v0, v5, LX/8vU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v0, v9, v2

    if-lez v0, :cond_5

    :cond_0
    iget-wide v0, v8, LX/6pt;->A03:J

    iget-object v2, v5, LX/8vU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/8vU;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/krQ;

    invoke-direct {v2, v5, v0, v1}, LX/krQ;-><init>(LX/8vU;J)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v5, LX/8vU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    iget v0, v8, LX/6pt;->A00:I

    if-ne v0, v4, :cond_4

    iget-object v0, v5, LX/8vU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_2
    iget-wide v3, v8, LX/6pt;->A02:J

    iget-object v0, v5, LX/8vU;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/8vU;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/krR;

    invoke-direct {v0, v5, v3, v4}, LX/krR;-><init>(LX/8vU;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v5, LX/8vU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/8vU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v5, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v5, LX/8vU;

    iget-object v0, v5, LX/8vU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/5f2;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v7, LX/9Ul;

    iget-object v0, v5, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    iget-object v5, v7, LX/9Ul;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5}, LX/1rS;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/9Ul;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1yE;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/54E;

    invoke-direct {v0, v7, v4}, LX/54E;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v1, v2, v3}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    :cond_6
    if-nez v4, :cond_7

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/epk;

    invoke-direct {v0, v7}, LX/epk;-><init>(LX/9Ul;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/9Ul;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/9Ul;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xdc93b76

    const-string v0, "empty_thread_model"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v1

    const-string/jumbo v0, "msys_thread_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "verification_issued"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_3

    iget-object v0, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v5, LX/5f2;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v2, LX/5ch;

    iget-object v0, v5, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/5nz;->A02:LX/BSw;

    iput-object v3, v2, LX/5ch;->A0A:LX/BSw;

    invoke-static {v2, v3}, LX/5ch;->A01(LX/5ch;LX/BSw;)V

    iget-object v1, v2, LX/5ch;->A01:LX/9Kg;

    sget-object v0, LX/9Kg;->A03:LX/9Kg;

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/5ch;->A02:LX/9KL;

    iput-object v3, v2, LX/9KL;->A0P:LX/BSw;

    iget-object v1, v2, LX/9KL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/9KL;->A05(LX/9KL;)V

    return-void

    :pswitch_3
    check-cast v5, LX/5f2;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v7, LX/9Un;

    iget-object v1, v7, LX/9Un;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/9Un;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v7, LX/9Un;->A05:LX/9Uo;

    monitor-enter v6

    goto/16 :goto_d

    :cond_8
    iget-object v2, v7, LX/9Un;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_3

    :cond_9
    iget-object v0, v7, LX/9Un;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    iget-object v4, v7, LX/9Un;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/9Uq;

    invoke-direct {v3, v1, v7, v5}, LX/9Uq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Un;LX/5f2;)V

    iget-object v0, v7, LX/9Un;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/9Un;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_4
    check-cast v5, LX/5f2;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v6, LX/5cn;

    iget-object v0, v5, LX/5f2;->A00:LX/5f5;

    iget-object v4, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v4, LX/5nz;

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/5nz;->A04:LX/fRk;

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v6, LX/5cn;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6pv;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v2, v0}, LX/6pv;->A00(LX/fRk;Ljava/util/List;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/5cn;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v1, v6, LX/5cn;->A03:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v5, 0x1

    iput-boolean v3, v6, LX/5cn;->A03:Z

    :goto_3
    iget-object v0, v6, LX/5cn;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_15

    iget-object v7, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0, v3}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    new-instance v1, LX/AQu;

    invoke-direct {v1}, LX/Pls;-><init>()V

    invoke-interface {v7, v2}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    invoke-interface {v7, v2}, LX/8GR;->CNA(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/Pls;->A0A:Ljava/lang/String;

    new-instance v0, LX/AQv;

    invoke-direct {v0, v1}, LX/AQv;-><init>(LX/AQu;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v7, v2}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_2

    :pswitch_5
    check-cast v5, LX/5f2;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v2, LX/8xH;

    iget-object v1, v2, LX/8xH;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/8yu;

    invoke-direct {v0, v2, v5}, LX/8yu;-><init>(LX/8xH;LX/5f2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v2, LX/5cn;

    iget-object v1, v2, LX/5cn;->A09:LX/5nv;

    iget-object v0, v2, LX/5cn;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/5nv;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/5cn;->A00(LX/5cn;Ljava/util/List;Z)V

    return-void

    :pswitch_7
    if-eqz p1, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v7, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v7, LX/5cG;

    iget-object v0, v7, LX/5cG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    const/16 v11, 0x32

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-le v12, v11, :cond_10

    iget-object v0, v7, LX/5cG;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v7, LX/5cG;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v7, LX/5cG;->A01:LX/5cL;

    iget-object v13, v14, LX/5cL;->A03:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_7

    :cond_e
    const-string/jumbo v8, "null"

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/5ny;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ny;

    iget-object v1, v0, LX/5ny;->annotationName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v14, v0}, LX/5cL;->A00(LX/5cL;I)LX/7qL;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-static {v14, v4}, LX/5cL;->A03(LX/5cL;Ljava/util/AbstractMap;)V

    iget-wide v0, v14, LX/5cL;->A00:J

    move-wide/from16 v18, v0

    iget-wide v2, v14, LX/5cL;->A01:J

    iget-wide v0, v14, LX/5cL;->A02:J

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_9
    monitor-exit v13

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v15

    const v14, 0x18453a3e

    const-string/jumbo v13, "messaging_too_many_pending_observables"

    invoke-interface {v15, v13, v14}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v14

    const-string/jumbo v13, "pending_emissions"

    invoke-interface {v14, v13, v12}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v12, "threshold"

    invoke-interface {v14, v12, v11}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v11, "adapter"

    invoke-interface {v14, v11, v10}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "result_type"

    invoke-interface {v14, v10, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object v15, v4

    invoke-static/range {v14 .. v21}, LX/7ur;->A00(LX/0Iq;Ljava/util/Map;JJJ)V

    invoke-interface {v14}, LX/0Iq;->report()V

    :cond_10
    iget-object v10, v7, LX/5cG;->A01:LX/5cL;

    iget-object v0, v10, LX/5cL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    iget-object v0, v7, LX/5cG;->A08:Ljava/util/concurrent/Executor;

    new-instance v11, LX/5nu;

    move-object v12, v7

    move-object v13, v5

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v11 .. v17}, LX/5nu;-><init>(LX/5cG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    invoke-virtual {v1, v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_2
    iget-object v4, v10, LX/5cL;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v2, v10, LX/5cL;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/5cL;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v4

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0

    :goto_a
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_11
    throw v5

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v3, LX/5cd;

    iget-object v0, v3, LX/5cd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5cd;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/7X6;->A00:Ljava/lang/Object;

    check-cast v3, LX/5cd;

    iget-object v0, v3, LX/5cd;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5cd;->A09:Lkotlin/jvm/functions/Function1;

    :goto_b
    :try_start_5
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Per-source result callback threw"

    const-string v0, "CombinedObservableDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v6, v3, LX/5cd;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    const-string v2, "DataSource.combine"

    const/16 v1, 0x48

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/5cd;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v6

    sget-object v0, LX/5cd;->A0B:Ljava/lang/Object;

    if-eq v1, v0, :cond_13

    if-nez v1, :cond_12

    if-nez v2, :cond_13

    return-void

    :cond_12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {v3, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :goto_d
    :try_start_7
    iget-boolean v0, v6, LX/9Uo;->A01:Z

    if-nez v0, :cond_14

    iget-object v0, v7, LX/9Un;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v5, v6, LX/9Uo;->A00:LX/5f2;

    iget-boolean v0, v6, LX/9Uo;->A02:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/9Uo;->A02:Z

    iget-object v4, v7, LX/9Un;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/ASa;

    invoke-direct {v3, v1, v7}, LX/ASa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Un;)V

    iget-object v0, v7, LX/9Un;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, LX/9Un;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_14
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_15
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_16
    iput-object v4, v6, LX/5cn;->A01:Ljava/util/List;

    iget-object v0, v6, LX/5cn;->A09:LX/5nv;

    invoke-virtual {v0, v4}, LX/5nv;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/5cn;->A00(LX/5cn;Ljava/util/List;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
