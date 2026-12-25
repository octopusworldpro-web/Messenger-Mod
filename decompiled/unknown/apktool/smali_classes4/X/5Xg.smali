.class public final LX/5Xg;
.super LX/12I;
.source ""

# interfaces
.implements LX/0Z3;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Intent;

.field public A05:[Ljava/lang/StackTraceElement;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0oQ;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/5Xg;->A05:[Ljava/lang/StackTraceElement;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/5Xg;->A03:J

    iput-wide v0, p0, LX/5Xg;->A02:J

    iput-wide v0, p0, LX/5Xg;->A00:J

    iput-wide v0, p0, LX/5Xg;->A01:J

    iput-object v2, p0, LX/5Xg;->A04:Landroid/content/Intent;

    const/4 v1, 0x5

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5Xg;->A07:LX/0oQ;

    check-cast p1, LX/12K;

    iget-object v0, p1, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5Xg;->A06:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4000d214eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5Xg;->A08:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ForegroundServiceDebugger"

    return-object v0
.end method

.method public handleUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;LX/0nq;)I
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v13, p2

    if-eqz p2, :cond_a

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Context.startForegroundService()"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object/from16 v9, p0

    iget-object v14, v9, LX/5Xg;->A05:[Ljava/lang/StackTraceElement;

    if-eqz v14, :cond_a

    iget-wide v4, v9, LX/5Xg;->A03:J

    sub-long v0, v6, v4

    const-wide/32 v10, 0x1d4c0

    cmp-long v2, v0, v10

    if-gtz v2, :cond_a

    array-length v11, v14

    const/4 v10, 0x6

    sub-int v2, v11, v10

    if-lez v2, :cond_a

    new-array v12, v2, [Ljava/lang/StackTraceElement;

    const/4 v8, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    add-int/lit8 v3, v8, 0x1

    aget-object v2, v14, v10

    aput-object v2, v12, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v3

    goto :goto_0

    :cond_0
    invoke-static {v15}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "\nCurrent UptimeMs="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nLast UptimeMs for startService="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "(+"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "ms)"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, LX/5Xg;->A00:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, ", onCreate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v6, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-wide v2, v9, LX/5Xg;->A01:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-string v0, ", onStartCommand="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v6, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-wide v0, v9, LX/5Xg;->A02:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    const-string v2, ", setServiceForeground="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v0

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, v9, LX/5Xg;->A04:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "\nIntent action="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x257

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/5Xg;->A04:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    sget-object v0, LX/7xO;->A01:LX/7xO;

    if-nez v0, :cond_5

    new-instance v0, LX/7xO;

    invoke-direct {v0}, LX/7xO;-><init>()V

    sput-object v0, LX/7xO;->A01:LX/7xO;

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/7xO;->A00:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_9

    new-instance v5, Landroid/util/AndroidRuntimeException;

    invoke-direct {v5, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5, v12}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v0, v9, LX/5Xg;->A04:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/5Xg;->A04:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    new-instance v6, Ljava/lang/RuntimeException;

    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, ".java"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "startForeground"

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v4, v1, v2, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_8
    invoke-virtual {v13, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return v16

    :cond_9
    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/AndroidRuntimeException;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v5, Landroid/util/AndroidRuntimeException;

    invoke-direct {v5, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    return v16
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, LX/5Xg;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Xg;->A07:LX/0oQ;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    iget-object v1, p0, LX/5Xg;->A06:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/0nv;->A03(LX/0Z3;I)V

    :cond_0
    return-void
.end method
