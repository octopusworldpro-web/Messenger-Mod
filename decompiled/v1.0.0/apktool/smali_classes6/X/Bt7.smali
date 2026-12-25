.class public final LX/Bt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageComponentSpannableOrchestrator$createFlushUpdatesRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8c8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8c8;)V
    .locals 0

    iput-object p2, p0, LX/Bt7;->A01:LX/8c8;

    iput-object p1, p0, LX/Bt7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/Bt7;->A01:LX/8c8;

    iget-object v1, v6, LX/8c8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v2, v6, LX/8c8;->A02:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bc8;

    goto :goto_2

    :goto_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v1}, LX/Bc8;->A00(LX/Bc8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v1, LX/Bc8;->A00:LX/Bmt;

    if-eqz v7, :cond_1

    iget-object v4, v1, LX/Bc8;->A01:LX/Bmu;

    monitor-enter v4

    :try_start_1
    iget-boolean v1, v4, LX/Bmu;->A04:Z

    iget-boolean v0, v4, LX/Bmu;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v2

    :try_start_2
    iput-boolean v1, v4, LX/Bmu;->A06:Z

    iget-object v1, v4, LX/Bmu;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/Bmu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v4, LX/Bmu;->A03:Z

    iget-boolean v0, v4, LX/Bmu;->A0A:Z

    if-ne v1, v0, :cond_4

    iget-boolean v0, v7, LX/Bmt;->A02:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget-object v3, v4, LX/Bmu;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffff7

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_3
    iget-object v1, v4, LX/Bmu;->A07:LX/Bmi;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Bmi;->A00(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_4
    iget-object v3, v4, LX/Bmu;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v5}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:MessageCachedTextComponent.onUpdatePreCalculatedTextSpannable"

    const-class v0, LX/Bme;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
