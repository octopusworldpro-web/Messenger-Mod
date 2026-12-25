.class public final LX/JaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/JaO;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeLockLogger$Companion$initializeLogger$initializeRunnable$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JaO;

    invoke-direct {v0}, LX/JaO;-><init>()V

    sput-object v0, LX/JaO;->A00:LX/JaO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/facebook/debug/fps/TimeLockLogger;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Lcom/facebook/debug/fps/TimeLockLogger;->A00:I

    invoke-static {v0}, Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;->initialize(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
