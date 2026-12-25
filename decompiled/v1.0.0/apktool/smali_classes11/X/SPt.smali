.class public final LX/SPt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SPt;->$t:I

    iput-object p4, p0, LX/SPt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/SPt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SPt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SPt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    iget v0, v11, LX/SPt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/Throwable;

    iget-object v2, v11, LX/SPt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v11, LX/SPt;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, "SdkImageMessageSendBinder"

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    iget-object v0, v11, LX/SPt;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/0BS;

    iget-object v4, v9, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v10, "AiImaginePlugin"

    if-nez v1, :cond_8

    check-cast v4, LX/OLn;

    iget-object v8, v11, LX/SPt;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ref/Reference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76e;

    if-nez v3, :cond_1

    const-string v0, "Composer detached before Imagine Presets Intents submission"

    :goto_1
    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/OLn;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/OLn;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/OLn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/AHj;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v3, v2, v0, v1}, LX/AHj;->A0B(LX/76e;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v12, v11, LX/SPt;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v11, LX/SPt;->A03:Ljava/lang/Object;

    iget-object v9, v11, LX/SPt;->A02:Ljava/lang/Object;

    iget-object v6, v4, LX/OLn;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/OLn;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/76e;

    if-nez v4, :cond_3

    const-string v0, "Composer detached before Imagine Presets Intents attachment preparation"

    goto :goto_1

    :cond_3
    const v0, 0x28172

    invoke-static {v12, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v16

    const v0, 0x281d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/O6O;

    iget-object v0, v11, LX/O6O;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v13, :cond_4

    const-string v0, "Failed to parse Imagine Presets Intents attachment URI"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".tmp"

    const/16 v0, 0x405

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUD;

    iget-object v0, v4, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v13, v12, v2}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v11, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "No Imagine Presets Intents attachments to send"

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v10, LX/S58;

    move-object/from16 v16, v5

    move-object v15, v6

    move-object v14, v7

    move-object v13, v8

    move-object v12, v3

    move-object v11, v9

    invoke-direct/range {v10 .. v17}, LX/S58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Imagine Presets Intents submission failed"

    invoke-static {v10, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v9, LX/QvT;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/SPt;->A03:Ljava/lang/Object;

    check-cast v7, LX/7HC;

    iget-object v6, v11, LX/SPt;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/bugreporter/core/model/BugReport;

    iget-wide v1, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    iget-object v5, v7, LX/7HC;->A0C:[Ljava/lang/Object;

    const-wide v3, -0x61c8864680b583ebL

    mul-long/2addr v1, v3

    const/16 v0, 0x3c

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v10, v5, v0

    iget-object v5, v11, LX/SPt;->A02:Ljava/lang/Object;

    check-cast v5, LX/7qj;

    iget-object v4, v11, LX/SPt;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v3, v9, LX/QvT;->A01:LX/Qo8;

    const/4 v9, 0x0

    if-nez v3, :cond_b

    sget-object v3, LX/Q6G;->A00:LX/Q6G;

    iget-boolean v0, v5, LX/7qj;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    if-nez v3, :cond_d

    goto :goto_5

    :cond_c
    move-object v3, v9

    goto :goto_4

    :goto_5
    const/16 v1, 0x22

    new-instance v0, LX/cNg;

    invoke-direct {v0, v4, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v8}, LX/7HC;->A0B(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v10

    if-nez v3, :cond_e

    invoke-static {v5, v7, v6}, LX/7HC;->A03(LX/7qj;LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/ZtP;->A03:LX/ZtP;

    invoke-virtual {v7, v0}, LX/7HC;->A0H(LX/ZtP;)Z

    instance-of v0, v3, LX/Q6F;

    if-eqz v0, :cond_f

    check-cast v3, LX/Q6F;

    :goto_6
    if-eqz v3, :cond_10

    iget-object v0, v3, LX/Q6F;->A00:Ljava/lang/String;

    return-object v0

    :cond_f
    move-object v3, v9

    goto :goto_6

    :cond_10
    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_2
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v11, LX/SPt;->A03:Ljava/lang/Object;

    check-cast v6, LX/7HC;

    iget-object v0, v11, LX/SPt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/core/model/BugReport;

    iget-wide v2, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    iget-object v5, v11, LX/SPt;->A02:Ljava/lang/Object;

    check-cast v5, LX/7qj;

    iget-object v4, v11, LX/SPt;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/SPL;

    invoke-direct {v0, v1, v5, v4, v9}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v0, v2, v3}, LX/7HC;->A01(LX/7qj;LX/7HC;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
