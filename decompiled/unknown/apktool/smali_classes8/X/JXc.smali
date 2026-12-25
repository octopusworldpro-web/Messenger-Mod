.class public final LX/JXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareTraceRecorder$schedulePipelineRefreshAfter$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;J)V
    .locals 0

    iput-object p1, p0, LX/JXc;->A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iput-wide p2, p0, LX/JXc;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/JXc;->A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v6, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    iget-wide v4, p0, LX/JXc;->A00:J

    monitor-enter v6

    :try_start_0
    iget-object v3, v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    invoke-virtual {v3}, LX/7ro;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    instance-of v0, v3, LX/7It;

    if-nez v0, :cond_0

    instance-of v1, v3, LX/7Iu;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0Q(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
