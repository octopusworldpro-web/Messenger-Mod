.class public final Lcom/facebook/common/jniexecutors/PooledNativeRunnable;
.super Lcom/facebook/common/jniexecutors/NativeRunnable;
.source ""


# static fields
.field public static final Companion:LX/1hI;

.field public static final pool:LX/08M;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1hI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;->Companion:LX/1hI;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-class v3, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;

    const/4 v0, 0x0

    new-instance v1, LX/3DL;

    invoke-direct {v1, v0}, LX/3DL;-><init>(I)V

    if-eqz v2, :cond_0

    const/16 v4, 0x10

    const/16 v5, 0x400

    new-instance v0, LX/08M;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/08M;-><init>(LX/0q0;LX/0qL;Ljava/lang/Class;III)V

    sput-object v0, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;->pool:LX/08M;

    return-void

    :cond_0
    const-string v0, "Must add a clock to the object pool builder"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/common/jniexecutors/NativeRunnable;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final allocate(Lcom/facebook/jni/HybridData;)Lcom/facebook/common/jniexecutors/PooledNativeRunnable;
    .locals 1

    sget-object v0, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;->Companion:LX/1hI;

    invoke-virtual {v0, p0}, LX/1hI;->allocate(Lcom/facebook/jni/HybridData;)Lcom/facebook/common/jniexecutors/PooledNativeRunnable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/jniexecutors/NativeRunnable;->runNativeDirectly()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "run crashed"

    const-string v0, "PooledNativeRunnable"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object v0, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;->pool:LX/08M;

    invoke-virtual {v0, p0}, LX/08M;->A02(Ljava/lang/Object;)V

    return-void
.end method
