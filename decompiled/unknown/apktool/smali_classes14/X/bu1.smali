.class public final LX/bu1;
.super Ljava/lang/RuntimeException;
.source ""


# static fields
.field public static final A00:Ljava/lang/StackTraceElement;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final durationMs:J

.field public final executorName:Ljava/lang/String;

.field public final runningTasks:Ljava/lang/String;

.field public final taskName:Ljava/lang/String;

.field public final threadName:Ljava/lang/String;

.field public final type:LX/57l;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "HungQueue.java"

    const/4 v3, -0x1

    const-string v2, "com.facebook.common.combinedthreadpool.HungQueue"

    const-string v1, "noBlockingTask"

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v2, v1, v4, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/bu1;->A00:Ljava/lang/StackTraceElement;

    return-void
.end method

.method public constructor <init>(LX/57l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;J)V
    .locals 1

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/bu1;->type:LX/57l;

    iput-object p3, p0, LX/bu1;->taskName:Ljava/lang/String;

    iput-wide p7, p0, LX/bu1;->durationMs:J

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/bu1;->threadName:Ljava/lang/String;

    iput-object p4, p0, LX/bu1;->executorName:Ljava/lang/String;

    iput-object p5, p0, LX/bu1;->runningTasks:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void

    :cond_0
    sget-object v0, LX/bu1;->A00:Ljava/lang/StackTraceElement;

    filled-new-array {v0}, [Ljava/lang/StackTraceElement;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
