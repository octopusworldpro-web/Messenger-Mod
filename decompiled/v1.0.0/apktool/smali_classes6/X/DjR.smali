.class public final LX/DjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountSessionRequestCoordinator$requestIfNeeded$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/D1P;


# direct methods
.method public constructor <init>(LX/D1P;J)V
    .locals 0

    iput-object p1, p0, LX/DjR;->A01:LX/D1P;

    iput-wide p2, p0, LX/DjR;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/DjR;->A01:LX/D1P;

    iget-wide v3, p0, LX/DjR;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/D1P;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/D1P;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/D1P;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v5, LX/D1P;->A04:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v5, LX/D1P;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
