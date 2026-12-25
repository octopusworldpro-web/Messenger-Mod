.class public final LX/SK5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/2dM;

.field public final synthetic A01:LX/Tsd;

.field public final synthetic A02:LX/8vz;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A06:LX/7X5;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/2dM;LX/Tsd;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/7X5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p7, p0, LX/SK5;->A06:LX/7X5;

    iput-object p3, p0, LX/SK5;->A02:LX/8vz;

    iput-object p6, p0, LX/SK5;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p4, p0, LX/SK5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/SK5;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/SK5;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/SK5;->A00:LX/2dM;

    iput-object p5, p0, LX/SK5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SK5;->A01:LX/Tsd;

    iput-object p8, p0, LX/SK5;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/SK5;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v10, v0, LX/SK5;->A02:LX/8vz;

    iget-object v14, v0, LX/SK5;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v11, v0, LX/SK5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/SK5;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, LX/SK5;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, LX/SK5;->A00:LX/2dM;

    iget-object v12, v0, LX/SK5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/SK5;->A01:LX/Tsd;

    iget-object v3, v0, LX/SK5;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/SK5;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/SK5;->A06:LX/7X5;

    :try_start_0
    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/04R;

    move-object v13, v1

    if-eqz v0, :cond_0

    move-object v13, v7

    :cond_0
    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_1

    iget-object v8, v4, LX/Tsd;->clickEventValue:LX/2dE;

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/2dE;->A0p:LX/2dE;

    :cond_2
    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    move/from16 v20, v19

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v20}, LX/8vz;->A04(LX/2dE;LX/2dM;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;II)V

    if-eqz v0, :cond_3

    move-object v1, v7

    :cond_3
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/Tsd;->sentEventValue:LX/9wI;

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, LX/9wI;->A07:LX/9wI;

    :cond_5
    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v1

    move-object v12, v14

    move-object v13, v3

    move-object v14, v2

    move-object v15, v6

    invoke-static/range {v7 .. v15}, LX/8vz;->A05(LX/9wI;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v7

    goto :goto_1
.end method
