.class public final LX/7J4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareTraceRecorder$enqueueLifecycleTask$guarded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/7J4;->A00:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iput-object p2, p0, LX/7J4;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7J4;->A00:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    const-string/jumbo v1, "lifecycle task"

    iget-object v0, p0, LX/7J4;->A01:Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v2, v1, v0}, LX/5NA;->A1I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
