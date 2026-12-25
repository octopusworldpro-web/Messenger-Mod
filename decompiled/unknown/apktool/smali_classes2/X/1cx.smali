.class public final synthetic LX/1cx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/18H;

.field public final synthetic A01:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A02:LX/1GW;


# direct methods
.method public synthetic constructor <init>(LX/18H;Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1cx;->A02:LX/1GW;

    iput-object p2, p0, LX/1cx;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p1, p0, LX/1cx;->A00:LX/18H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1cx;->A02:LX/1GW;

    iget-object v4, v0, LX/1cx;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v3, v0, LX/1cx;->A00:LX/18H;

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, LX/1GW;->A00:LX/18H;

    const-string v1, "BackgroundExecution"

    const-string/jumbo v0, "mature"

    invoke-static {v7, v1, v0}, LX/1GW;->A0W(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/1GW;->A0G:LX/0cF;

    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/1ev;

    move-result-object v2

    invoke-interface {v8}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4JC;

    invoke-interface {v10}, LX/4JC;->EoR()J

    move-result-wide v8

    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    and-long/2addr v8, v0

    cmp-long v0, v8, v15

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {v10, v2}, LX/4JC;->ERV(LX/1ev;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/quicklog/QuickEventImpl;->CZf()LX/0DU;

    move-result-object v0

    invoke-interface {v10}, LX/4JC;->AmC()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0DU;->A00(LX/0DU;)V

    iget-object v0, v0, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface {v10, v4}, LX/4JC;->FUo(LX/18b;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/1GW;->A0S(LX/1GW;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    sget-object v14, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v5, LX/1GW;->A03:LX/1Ou;

    if-eqz v2, :cond_4

    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    cmp-long v8, v0, v15

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/1ev;

    move-result-object v22

    sget-object v13, LX/1Ou;->A0U:[I

    const/16 v9, 0x1e

    const/4 v8, 0x0

    :goto_1
    aget v24, v13, v8

    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const/4 v10, 0x1

    sub-int v12, v24, v10

    const-wide/16 v10, 0x1

    shl-long/2addr v10, v12

    and-long/2addr v0, v10

    cmp-long v10, v0, v15

    if-eqz v10, :cond_3

    new-instance v23, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    filled-new-array {v14}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v0, LX/37G;

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/37G;-><init>(LX/18H;Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;LX/1Ou;LX/1ev;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v1, v0, v7}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    move-object/from16 v14, v23

    :cond_3
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_4

    goto :goto_1

    :cond_4
    filled-new-array {v14}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v0, LX/1d5;

    invoke-direct {v0, v4, v5, v6}, LX/1d5;-><init>(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0, v3}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3BQ;

    invoke-direct {v0, v5, v1}, LX/3BQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    filled-new-array {v6}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/1d4;

    invoke-direct {v1, v0}, LX/1d4;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/1e3;

    invoke-direct {v0, v4, v5}, LX/1e3;-><init>(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)V

    invoke-virtual {v1, v0, v3}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    return-void
.end method
