.class public final LX/VEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VmEvaluatorManager$prefetchIfStale$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UMa;

.field public final synthetic A02:LX/4zc;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UMa;LX/4zc;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/VEc;->A02:LX/4zc;

    iput-object p1, p0, LX/VEc;->A01:LX/UMa;

    iput-object p3, p0, LX/VEc;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/VEc;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/VEc;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v2, p0, LX/VEc;->A02:LX/4zc;

    iget-object v1, p0, LX/VEc;->A01:LX/UMa;

    invoke-static {v1, v2}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/Trm;->A03:LX/Trm;

    :goto_0
    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    :goto_1
    invoke-static {v1, v2, v0}, LX/4zc;->A01(LX/UMa;LX/4zc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_0
    iget-object v4, v2, LX/4zc;->A05:LX/4xo;

    iget-object v3, p0, LX/VEc;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VEc;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/4xo;->A01(Ljava/lang/String;Ljava/lang/String;)LX/4we;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/4zc;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v3, v3, LX/4we;->A00:J

    sub-long/2addr v5, v3

    iget-wide v3, p0, LX/VEc;->A00:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    invoke-static {v1, v2}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/Trm;->A06:LX/Trm;

    goto :goto_0

    :cond_1
    sget-object v3, LX/Trm;->A03:LX/Trm;

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v2, LX/4zc;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v3, v1, LX/UMa;->A08:Z

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_3

    iget-wide v5, v1, LX/UMa;->A01:J

    iget-wide v3, v2, LX/4zc;->A00:J

    cmp-long v9, v5, v3

    if-nez v9, :cond_3

    iget-object v9, v1, LX/UMa;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v11, v1, LX/UMa;->A00:I

    const v10, 0x2fd90fc0

    invoke-interface {v9, v10, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    iput-boolean v7, v1, LX/UMa;->A09:Z

    iget-object v6, v1, LX/UMa;->A03:Ljava/lang/String;

    const-string v5, "::"

    invoke-static {v6, v5, v6}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x241

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v10, v11, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v6}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "model"

    invoke-interface {v9, v10, v11, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "trigger"

    iget-object v3, v1, LX/UMa;->A04:Ljava/lang/String;

    invoke-interface {v9, v10, v11, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "invalidation_epoch"

    iget-wide v13, v1, LX/UMa;->A01:J

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v8

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    sget-object v3, LX/Trm;->A03:LX/Trm;

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    goto/16 :goto_1

    :goto_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    :try_start_3
    iget-object v8, v2, LX/4zc;->A03:LX/4ye;

    iget-object v9, v2, LX/4zc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/UMa;->A03:Ljava/lang/String;

    const-string v3, "::"

    invoke-static {v4, v3, v4}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3, v4}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xc

    new-instance v12, LX/VRs;

    invoke-direct {v12, v1, v2, v3}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v13, LX/VRs;

    invoke-direct {v13, v1, v2, v3}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/4ye;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v4

    iget-object v3, v1, LX/UMa;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v0}, LX/4zc;->A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/VEc;->A02:LX/4zc;

    iget-object v1, p0, LX/VEc;->A01:LX/UMa;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/4zc;->A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V

    return-void
.end method
