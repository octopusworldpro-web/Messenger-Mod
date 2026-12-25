.class public abstract LX/6D6;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use WearableDispatchers instead: https://fburl.com/code/vf5wbkhc"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "WearableDispatchers"
        imports = {
            "com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers"
        }
    .end subannotation
.end annotation


# static fields
.field public static A00:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/6D8;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_1

    sget-object v1, LX/6D8;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/6D8;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    new-instance v2, LX/6DA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/6DA;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, LX/6DA;->A01:LX/DxS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/6D8;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    new-instance v0, LX/1EL;

    invoke-direct {v0, v2}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/6D6;->A00:LX/3F1;

    return-void
.end method
