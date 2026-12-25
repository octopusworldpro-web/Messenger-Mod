.class public final LX/DQs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Cyt;

.field public A01:LX/gpS;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "GifMediaPreparer"

    invoke-virtual {v1, v0, p0, p1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/Baf;->A1X(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "GIF preparation deadline could not be cancelled"

    invoke-static {p0, p1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    const-string p0, "GIF preparation callback failed"

    invoke-static {p0, p1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/Ddj;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/Ddj;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final A03(LX/Ddj;LX/VcE;Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v7, p1

    iget-object v10, v7, LX/Ddj;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v3, p3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v7}, LX/DQs;->A02(LX/Ddj;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v14, 0x1b

    new-instance v13, LX/VQO;

    move-object/from16 v9, p0

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7530

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v9, LX/DQs;->A00:LX/Cyt;

    iget-object v6, v4, LX/Cyt;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/Dij;

    invoke-direct {v5, v13}, LX/Dij;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/YYG;

    invoke-direct {v0, v4, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GIF preparation deadline could not be scheduled"

    invoke-static {v0, v1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v12}, LX/Baf;->A1X(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "GIF preparation deadline could not be cancelled"

    invoke-static {v0, v1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    :try_start_2
    iget-object v0, v9, LX/DQs;->A01:LX/gpS;

    new-instance v6, LX/Ddq;

    invoke-direct/range {v6 .. v12}, LX/Ddq;-><init>(LX/Ddj;LX/VcE;LX/DQs;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0, v6, v3, v10, v2}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "GIF platform preparation failed"

    invoke-static {v0, v1}, LX/DQs;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x27

    new-instance v0, LX/VPy;

    invoke-direct {v0, v8, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v0}, LX/DQs;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "Unsupported or unavailable animated image"

    new-instance v0, LX/DJY;

    invoke-direct {v0, v2, v1}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v8, v0}, LX/VcE;->FAc(LX/DJY;)V

    return-void
.end method
