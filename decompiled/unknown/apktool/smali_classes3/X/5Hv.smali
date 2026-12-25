.class public final LX/5Hv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporter$captureAfterMenu$1$1$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ak0;

.field public final synthetic A02:LX/4vL;

.field public final synthetic A03:LX/596;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/ak0;LX/4vL;LX/596;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/5Hv;->A02:LX/4vL;

    iput-wide p5, p0, LX/5Hv;->A00:J

    iput-object p3, p0, LX/5Hv;->A03:LX/596;

    iput-object p4, p0, LX/5Hv;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/5Hv;->A01:LX/ak0;

    iput-boolean p7, p0, LX/5Hv;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/5Hv;->A02:LX/4vL;

    invoke-static {v4}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v0

    iget-wide v9, p0, LX/5Hv;->A00:J

    sget-object v7, LX/57i;->A04:LX/57i;

    invoke-virtual {v0, v7, v9, v10}, LX/5XX;->A0Y(LX/57i;J)V

    iget-boolean v0, p0, LX/5Hv;->A05:Z

    iget-object v3, p0, LX/5Hv;->A01:LX/ak0;

    iget-object v5, p0, LX/5Hv;->A03:LX/596;

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/Plz;

    invoke-direct {v0, v5, v1}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/4vL;->A0B(LX/ak0;LX/4vL;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/4vL;->A0G(LX/ak0;LX/4vL;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/Plz;

    invoke-direct {v0, v5, v1}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/4vL;->A01(LX/4vL;Lkotlin/jvm/functions/Function1;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/58f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/58f;->A01:Ljava/util/List;

    iput-object v0, v2, LX/58f;->A00:Landroid/os/Bundle;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_2

    :goto_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v6, v2, LX/04R;

    if-nez v6, :cond_2

    iget-object v1, v5, LX/596;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v2, "BugReporter"

    const-string v1, "late_menu_capture_failed"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v5, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    invoke-static {v4}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_4

    sget-object v6, LX/Zre;->A03:LX/Zre;

    :goto_3
    sget-object v8, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v5 .. v10}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    iget-object v9, v4, LX/4vL;->A06:LX/4vS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    monitor-enter v9

    goto :goto_4

    :cond_4
    sget-object v6, LX/Zre;->A04:LX/Zre;

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v6, v9, LX/4vS;->A01:LX/58u;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    iget-wide v0, v6, LX/58u;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    iput-object v5, v9, LX/4vS;->A01:LX/58u;

    goto :goto_5

    :cond_5
    iget-object v5, v6, LX/58u;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_5
    monitor-exit v9

    iget-object v1, p0, LX/5Hv;->A04:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v1}, LX/4vL;->A0H(LX/ak0;LX/4vL;Ljava/lang/String;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
