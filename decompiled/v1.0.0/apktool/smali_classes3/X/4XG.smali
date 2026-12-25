.class public final LX/4XG;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkActivityBroadcastManager$inactiveRadioRunner$1"


# instance fields
.field public final synthetic A00:LX/4XE;


# direct methods
.method public constructor <init>(LX/4XE;)V
    .locals 2

    const-class v1, LX/4XE;

    iput-object p1, p0, LX/4XG;->A00:LX/4XE;

    const-string v0, "InactiveRadioRunner"

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/4XG;->A00:LX/4XE;

    iget-object v0, v4, LX/4XE;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v4, LX/4XE;->A04:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/4XE;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, LX/4XE;->A02:Ljava/util/concurrent/Future;

    iget-object v0, v4, LX/4XE;->A01:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/4XE;->A01:Ljava/util/concurrent/Future;

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v3, :cond_1

    sget-object v0, LX/4XE;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/4XE;->A00(LX/4XE;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iget-object v0, v4, LX/4XE;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/4XE;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/4XE;->A00(LX/4XE;Ljava/lang/String;)V

    iput-object v2, v4, LX/4XE;->A02:Ljava/util/concurrent/Future;

    iget-object v0, v4, LX/4XE;->A01:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/4XE;->A01:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_3
    const-string v0, "Internal inconsistency managing intent futures"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Internal inconsistency managing intent futures"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
