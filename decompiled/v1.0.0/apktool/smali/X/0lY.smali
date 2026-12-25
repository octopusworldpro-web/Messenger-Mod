.class public final LX/0lY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lX;


# static fields
.field public static final A00:LX/0lY;

.field public static final A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

.field public static final A02:LX/0rN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0lY;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0lY;->A00:LX/0lY;

    .line 6
    .line 7
    sget-object v0, Lcom/facebook/common/dextricks/ClassLoadingStatsHolder;->sClassLoadingStats:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0lY;->A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 13
    .line 14
    new-instance v0, LX/0rN;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/0lY;->A02:LX/0rN;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Abo(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->classLoaded(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Abp(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLoggerNativeHolder;->sIsInitialized:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLoggerNativeHolder;->classLoadCancelled()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, LX/0lY;->A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->incrementClassLoadsFailed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Abq(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0lY;->A02:LX/0rN;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/0rN;->Abq(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0lY;->A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->incrementClassLoadsAttempted()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
