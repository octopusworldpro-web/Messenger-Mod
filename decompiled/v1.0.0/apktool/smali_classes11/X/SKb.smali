.class public final LX/SKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SKb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SKb;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object v3, p2

    iget v0, p0, LX/SKb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SKb;->A00:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    check-cast v3, Ljava/lang/Throwable;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_0
    :goto_0
    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    const-string v1, "CompletableFuture was completed exceptionally"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/SKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/RgF;

    check-cast v3, LX/Qjt;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v1, LX/RgF;->A04:LX/SYp;

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/SYp;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/Qjt;->A02:LX/Qjt;

    if-ne v3, v0, :cond_1

    iget-object v4, v1, LX/RgF;->A05:LX/Qsk;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/Qsk;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Qsk;->A03:Z

    iget-object v3, v4, LX/Qsk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyY;

    iget-object v1, v0, LX/QyY;->A01:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-interface {v5}, LX/SYp;->Asr()V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/SKb;->A00:Ljava/lang/Object;

    check-cast v4, LX/RgG;

    check-cast v3, LX/Qk6;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v4, LX/RgG;->A09:LX/SYq;

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/Qk6;->A05:LX/Qk6;

    if-ne v3, v0, :cond_1

    iget-object v3, v4, LX/RgG;->A07:LX/RFN;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/RFN;->A09:Z

    iget-object v0, v3, LX/RFN;->A07:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v3, LX/RFN;->A07:LX/3F6;

    iget-object v0, v3, LX/RFN;->A08:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v3, LX/RFN;->A08:LX/3F6;

    iput-object v1, v3, LX/RFN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/RFN;->A04:Lkotlin/jvm/functions/Function0;

    iput v2, v3, LX/RFN;->A00:I

    iput v2, v3, LX/RFN;->A01:I

    iget-object v1, v4, LX/RgG;->A06:LX/RQs;

    iget-object v0, v4, LX/RgG;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/RQs;->A00:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v0, v4, LX/RgG;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/SKb;->A00:Ljava/lang/Object;

    check-cast v4, LX/RgG;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/RgG;->A0J:LX/DxS;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/PGI;

    invoke-direct/range {v2 .. v7}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/SKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cc9;

    sget-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/cc9;->A04:LX/0Wk;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cc9;->A05:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cc9;->A08:LX/Ydx;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cc9;->A0D:LX/70x;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/cc9;->A0D:LX/70x;

    iget-object v0, v0, LX/70x;->A05:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v1, LX/cc9;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/cc9;->A09:LX/dom;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A06:LX/dfH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dfH;->A00:LX/ehm;

    iget-object v0, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e94;

    iget-object v0, v0, LX/e94;->A0A:LX/fQS;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fQS;->Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :cond_7
    iget-object v2, v1, LX/cc9;->A04:LX/0Wk;

    iget-object v3, v1, LX/cc9;->A05:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v1, LX/cc9;->A08:LX/Ydx;

    const-string v6, "ContentSearchResultsAdapter"

    invoke-static/range {v2 .. v7}, LX/XQZ;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v7, v4

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/SKb;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    check-cast v3, LX/Qyj;

    if-eqz v3, :cond_9

    iget-wide v2, v3, LX/Qyj;->A00:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, LX/Qyj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/Qyj;->A00:J

    iput-object v4, v5, LX/Qyj;->A02:Ljava/lang/Long;

    iput-wide v0, v5, LX/Qyj;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    const-wide/16 v2, 0x3e8

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
