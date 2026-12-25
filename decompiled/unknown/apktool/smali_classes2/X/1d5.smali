.class public final synthetic LX/1d5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A01:LX/1GW;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1d5;->A01:LX/1GW;

    iput-object p1, p0, LX/1d5;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p3, p0, LX/1d5;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/1d5;->A01:LX/1GW;

    iget-object v5, p0, LX/1d5;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v4, p0, LX/1d5;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    :try_start_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/1GW;->A0g:LX/1Mz;

    if-nez v0, :cond_0

    sget-object v0, LX/1It;->A09:LX/1It;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/1Mz;->A04:LX/1It;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    const/4 v9, 0x0

    iget-object v8, v0, LX/1It;->A04:LX/1N1;

    if-eqz v8, :cond_4

    iget-object v11, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    const/4 v6, 0x0

    if-nez v11, :cond_1

    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v11

    iget-object v10, v8, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v2, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v8, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_4

    iget-object v12, v8, LX/3GQ;->A02:LX/4Jd;

    if-eqz v12, :cond_4

    iget-wide v0, v8, LX/3GQ;->A00:J

    invoke-interface {v10, v11, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v10

    or-long/2addr v0, v10

    invoke-interface {v12, v9, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v13

    or-long/2addr v13, v0

    goto :goto_3

    :cond_1
    iget v12, v11, LX/04p;->A00:I

    iget-object v10, v8, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v2, 0x0

    if-eqz v10, :cond_2

    iget-object v0, v8, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_2

    iget-object v14, v8, LX/3GQ;->A02:LX/4Jd;

    if-eqz v14, :cond_2

    iget-wide v0, v8, LX/3GQ;->A00:J

    invoke-interface {v10, v12, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v12

    or-long/2addr v0, v12

    invoke-interface {v14, v9, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v13

    or-long/2addr v13, v0

    :goto_1
    iget v11, v11, LX/04p;->A01:I

    if-eqz v10, :cond_3

    iget-object v0, v8, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_3

    iget-object v12, v8, LX/3GQ;->A02:LX/4Jd;

    if-eqz v12, :cond_3

    iget-wide v0, v8, LX/3GQ;->A00:J

    invoke-interface {v10, v11, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v10

    or-long/2addr v0, v10

    invoke-interface {v12, v9, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v9

    or-long/2addr v9, v0

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    :goto_2
    or-long/2addr v13, v9

    :goto_3
    cmp-long v0, v13, v2

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/3GQ;->A04:[LX/0n1;

    if-nez v1, :cond_6

    :cond_4
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/1GW;->A0H:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x5;

    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/0x5;->DFe(I)Ljava/lang/String;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x5;

    iget-short v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-interface {v1, v0}, LX/0x5;->DFd(I)Ljava/lang/String;

    :cond_5
    iget-object v3, v7, LX/1GW;->A04:[LX/1co;

    if-eqz v3, :cond_7

    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    array-length v0, v1

    if-ge v6, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_5
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    invoke-interface {v0, v5}, LX/1co;->GpA(LX/18b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-virtual {v4, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    throw v0
.end method
