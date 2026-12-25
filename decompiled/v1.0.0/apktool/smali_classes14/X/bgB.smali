.class public final LX/bgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CVCSubscriptionManager$poll$1"


# instance fields
.field public final synthetic A00:LX/ad2;


# direct methods
.method public constructor <init>(LX/ad2;)V
    .locals 0

    iput-object p1, p0, LX/bgB;->A00:LX/ad2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/bgB;->A00:LX/ad2;

    const/4 v0, 0x0

    iput-object v0, v3, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    new-instance v4, LX/lTZ;

    invoke-direct {v4}, LX/lTZ;-><init>()V

    iget-object v0, v3, LX/ad2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/ad2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, v3

    check-cast v8, LX/ZFx;

    check-cast v1, LX/aB4;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-array v7, v0, [Z

    aput-boolean v6, v7, v6

    new-instance v5, LX/bk4;

    invoke-direct {v5, v4, v1, v8, v7}, LX/bk4;-><init>(LX/lTZ;LX/aB4;LX/ZFx;[Z)V

    iget-object v0, v8, LX/ZFx;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810076000a06a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/ZFx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    invoke-virtual {v1, v7, v5}, LX/Yp3;->A05(Ljava/lang/Object;Ljava/lang/Runnable;)LX/2NC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v6

    if-nez v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v1, "UnifiedSubscriptionManager"

    const-string v0, "Failed to process a unified CVC request"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/ZFx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v5, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/lTZ;->A00:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    move-object v0, v3

    check-cast v0, LX/ZFx;

    iget-object v0, v0, LX/ZFx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/arS;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    iget-object v0, v0, LX/arS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca;

    invoke-virtual {v0, v4}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v2

    invoke-virtual {v2}, LX/fbR;->A0T()V

    const-string v0, "ul"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/fbR;->A0S()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aBm;

    invoke-virtual {v2}, LX/fbR;->A0T()V

    const-string v1, "vi"

    iget-object v0, v5, LX/aBm;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "si"

    iget-object v0, v5, LX/aBm;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v0, "so"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    iget-object v0, v5, LX/aBm;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v5, LX/aBm;->A00:LX/lUA;

    if-eqz v1, :cond_5

    const-string v0, "ps"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/arS;->A02(LX/lUA;LX/fbR;)V

    :cond_5
    iget-object v1, v5, LX/aBm;->A01:LX/lUA;

    if-eqz v1, :cond_6

    const-string v0, "pps"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/arS;->A02(LX/lUA;LX/fbR;)V

    :cond_6
    iget-boolean v0, v5, LX/aBm;->A08:Z

    if-eqz v0, :cond_7

    const-string v1, "ls"

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    :cond_7
    iget-object v0, v5, LX/aBm;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    const-string v1, "ii"

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    :cond_8
    iget-object v1, v5, LX/aBm;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "lr"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, LX/aBm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "tk"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/fbR;->A0Q()V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/fbR;->A0R()V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, LX/fbR;->A0P()V

    invoke-virtual {v2}, LX/fbR;->A0Q()V

    invoke-virtual {v2}, LX/fbR;->flush()V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v3

    check-cast v1, LX/ZFy;

    move-object v0, v1

    check-cast v0, LX/ZFx;

    iget-object v0, v0, LX/ZFx;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aWj;

    const-string v7, "uni_cvc"

    iget-object v5, v1, LX/ZFy;->A01:LX/aaN;

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    iget-object v0, v6, LX/aWj;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca;

    invoke-virtual {v0, v4}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v1

    iget-object v0, v6, LX/aWj;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v2

    invoke-virtual {v1}, LX/fbR;->A0T()V

    const-string v0, "t"

    invoke-virtual {v1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v0, "p"

    invoke-virtual {v1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {v1, v0, v2}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/fbR;->flush()V

    iget-object v0, v6, LX/aWj;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bk8;

    invoke-direct {v0, v5, v6, v4, v2}, LX/bk8;-><init>(LX/aaN;LX/aWj;Ljava/io/StringWriter;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_2
    :try_start_3
    move-exception v2

    const-string v1, "Failed to serialize a video realtime message"

    const-string v0, "VideoRealtimeMsgPipe"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error serializing msg"

    const-string v0, "CVCSubscriptionManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    iget-object v0, v3, LX/ad2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v3, LX/ad2;->A00:I

    invoke-virtual {v3, v0}, LX/ad2;->A01(I)V

    :cond_e
    return-void
.end method
