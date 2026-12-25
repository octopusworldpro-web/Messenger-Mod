.class public final Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/4cc;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;->Companion:LX/4cc;

    const-string v0, "graphservice-jni-facebook"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Companion.tracedInitHybridData"

    const v0, -0x455e7183

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;->initHybridData(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/facebook/jni/HybridData;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7fe4ec95

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v1, p0, Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x54eb93bd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final native initHybridData(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/facebook/jni/HybridData;
.end method
