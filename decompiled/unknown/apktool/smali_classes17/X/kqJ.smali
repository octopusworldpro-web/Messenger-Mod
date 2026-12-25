.class public final synthetic LX/kqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyOpenSendAcks$callback$1$1"


# instance fields
.field public final synthetic A00:LX/koX;


# direct methods
.method public constructor <init>(LX/koX;)V
    .locals 0

    iput-object p1, p0, LX/kqJ;->A00:LX/koX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/kqJ;->A00:LX/koX;

    iget-object v2, v3, LX/koX;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/koX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v3, LX/koX;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/koX;->A03:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/koX;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
