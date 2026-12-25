.class public final synthetic LX/1ZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LigerRequestExecutor$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/1Yx;


# direct methods
.method public synthetic constructor <init>(LX/1Yx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZH;->A00:LX/1Yx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/1Yx;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Yx;->A01:Lcom/facebook/proxygen/utils/CircularEventLog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/proxygen/utils/CircularEventLog;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
