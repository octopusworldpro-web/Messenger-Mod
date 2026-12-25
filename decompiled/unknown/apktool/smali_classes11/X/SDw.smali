.class public final LX/SDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpSeenUseCase$deferMarkSeen$1$runnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/RWD;


# direct methods
.method public constructor <init>(LX/RWD;J)V
    .locals 0

    iput-object p1, p0, LX/SDw;->A01:LX/RWD;

    iput-wide p2, p0, LX/SDw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SDw;->A01:LX/RWD;

    iget-wide v0, p0, LX/SDw;->A00:J

    iget-object v3, v4, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/RWD;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/RWD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/RWD;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/RWD;->A01(Landroid/content/Context;LX/RWD;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
