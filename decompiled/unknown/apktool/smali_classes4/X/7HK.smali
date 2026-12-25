.class public final LX/7HK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/7HK;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7HK;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7HK;->A00:Landroid/content/Context;

    const/16 v1, 0x40e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HK;->A02:LX/13Y;

    const v1, 0x1c000

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HK;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(JJ)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/7HK;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LC;

    if-eqz v1, :cond_0

    const v0, 0x7f0b09ee

    invoke-virtual {v1, v0}, LX/1LC;->A03(I)V

    :cond_0
    iget-object v3, v5, LX/7HK;->A00:Landroid/content/Context;

    const-class v9, Lcom/facebook/bugreporter/core/scheduler/AlarmsBroadcastReceiver;

    invoke-static {v3, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v8, "com.facebook.bugreporter.core.scheduler.AlarmsBroadcastReceiver.RETRY_UPLOAD"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1, v3, v7, v7}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v6, v5, LX/7HK;->A01:LX/13Y;

    const/4 v11, 0x1

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bI;

    invoke-virtual {v0, v1}, LX/6bI;->A01(Landroid/app/PendingIntent;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v4, p1

    if-eqz v0, :cond_9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    const-wide/16 v6, -0x1

    const-wide/16 v12, -0x1

    cmp-long v0, p3, v6

    if-nez v0, :cond_1

    const-wide/32 v0, 0xdbba0

    add-long v6, v14, v0

    goto :goto_0

    :cond_1
    add-long v12, v14, p3

    :goto_0
    :try_start_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1LC;

    if-eqz v9, :cond_a

    new-instance v8, Landroid/os/PersistableBundle;

    invoke-direct {v8}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    cmp-long v0, v12, v4

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "setHardMaximumLatencyMs(long) <= setMinimumLatencyMs(long)"

    const-string/jumbo v1, "setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)"

    cmp-long v0, v14, v4

    if-ltz v0, :cond_5

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    cmp-long v0, v12, v4

    if-gez v0, :cond_3

    const-string v0, "You must call setSoftMaximumLatencyMs(long) or setHardMaximumLatencyMs(long)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_3
    cmp-long v0, v6, v4

    if-ltz v0, :cond_4

    cmp-long v0, v6, v14

    if-gtz v0, :cond_4

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_4
    cmp-long v0, v12, v4

    if-ltz v0, :cond_5

    cmp-long v0, v12, v14

    if-gtz v0, :cond_5

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_5
    cmp-long v0, v6, v4

    if-ltz v0, :cond_6

    cmp-long v0, v14, v4

    if-gez v0, :cond_6

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    cmp-long v0, v12, v4

    if-ltz v0, :cond_7

    cmp-long v0, v14, v4

    if-gez v0, :cond_7

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "setSoftMaximumLatencyMs(long) and setHardMaximumLatencyMs(long) were both called. You must use one or the other"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_7
    cmp-long v0, v14, v4

    if-nez v0, :cond_8

    cmp-long v0, v12, v4

    if-nez v0, :cond_8

    const-string v1, "JS-ScheduleIncorrect"

    const-string v0, "JobScheduler cannot be scheduled with an interval (0,0)"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v10, 0x7f0b09ee

    move/from16 v16, v11

    invoke-static/range {v8 .. v16}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/7HK;->A03:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/aJc;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    return-void

    :cond_9
    invoke-static {v3, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1, v3, v7, v7}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6bI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long v0, v0, p1

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v2, v3, v7}, LX/6bI;->A00(IJLandroid/app/PendingIntent;)V

    :cond_a
    return-void
.end method
