.class public final LX/bhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareStorage$refreshFromDisk$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7J5;


# direct methods
.method public constructor <init>(LX/7J5;J)V
    .locals 0

    iput-object p1, p0, LX/bhV;->A01:LX/7J5;

    iput-wide p2, p0, LX/bhV;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/bhV;->A01:LX/7J5;

    iget-object v5, v6, LX/7J5;->A0F:Ljava/lang/Object;

    iget-wide v1, p0, LX/bhV;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/7J5;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v6, LX/7J5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1, v2}, LX/7J5;->A0A(LX/7J5;J)Z

    move-result v0

    iput-boolean v0, v6, LX/7J5;->A0W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
