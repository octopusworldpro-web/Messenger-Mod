.class public final LX/AtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraRotationRefresher$readRotation$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AWL;


# direct methods
.method public constructor <init>(LX/AWL;I)V
    .locals 0

    iput-object p1, p0, LX/AtL;->A01:LX/AWL;

    iput p2, p0, LX/AtL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/AtL;->A01:LX/AWL;

    iget v6, p0, LX/AtL;->A00:I

    iget-object v0, v3, LX/AWL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/AWL;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v6, v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/AWL;->A09:Ljava/lang/Integer;

    iput v1, v3, LX/AWL;->A07:I

    :cond_1
    iget-object v7, v3, LX/AWL;->A03:LX/AWK;

    iget-object v5, v7, LX/AWK;->A00:LX/AWI;

    iget-object v0, v5, LX/AWI;->A0R:LX/cJ3;

    if-eqz v0, :cond_a

    check-cast v0, LX/AYy;

    iget v0, v0, LX/AYy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v2, v5, LX/AWI;->A0V:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v6, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v8, :cond_7

    if-nez v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-static {v5}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget-object v1, v0, LX/AWR;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/AWI;->A0S:LX/Aso;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/AWI;->A0R:LX/cJ3;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v1}, LX/AWT;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_6

    iget v0, v3, LX/AWL;->A07:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_8

    iget v0, v3, LX/AWL;->A07:I

    if-ne v0, v1, :cond_6

    iget v0, v3, LX/AWL;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/AWL;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LiteCameraRotationRefresher"

    const-string v0, "Rotation still stale after %d re-sends at %d (camera %s, preview %s); giving up"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v2, v5, LX/AWI;->A0S:LX/Aso;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/AWI;->A0H:Ljava/lang/Object;

    if-nez v1, :cond_9

    monitor-enter v2

    :try_start_0
    invoke-static {v7, v2}, LX/AWK;->A00(LX/AWK;LX/Aso;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-enter v1

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v7, v2}, LX/AWK;->A00(LX/AWK;LX/Aso;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    if-eqz v0, :cond_6

    iget v0, v3, LX/AWL;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/AWL;->A07:I

    if-nez v8, :cond_6

    iget-object v0, v5, LX/AWI;->A0T:LX/cJ5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cJ5;->DbO()LX/fRM;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/fRM;->F63(I)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
