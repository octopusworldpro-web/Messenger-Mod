.class public final LX/7Vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7Va;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/7Va;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/7Vf;->A01:LX/7Va;

    iput-object p2, p0, LX/7Vf;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/7Vf;->A02:Ljava/lang/Long;

    iput-wide p5, p0, LX/7Vf;->A00:J

    iput-object p4, p0, LX/7Vf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/7Vf;->A01:LX/7Va;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ix;

    iget-object v9, p0, LX/7Vf;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/7Vf;->A02:Ljava/lang/Long;

    iget-wide v6, p0, LX/7Vf;->A00:J

    if-eqz v0, :cond_8

    :try_start_0
    invoke-interface {v0}, LX/8Ix;->CYi()LX/8N7;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v3}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v5}, LX/8N7;->ECf()Z

    move-result v0

    invoke-interface {v5}, LX/8N7;->BQM()Z

    move-result v8

    :goto_0
    invoke-interface {v5}, LX/8N7;->ECe()Z

    move-result v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v5}, LX/8N7;->ECg()Z

    move-result v0

    invoke-interface {v5}, LX/8N7;->BQN()Z

    move-result v8

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    invoke-static {v3}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, v3, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :goto_2
    invoke-interface {v5}, LX/8N7;->BQL()Z

    move-result v8

    :cond_2
    iget-object v5, v3, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, v3, LX/7Va;->A01:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/7Va;->A0G(LX/7Va;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    monitor-exit v5

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :try_start_3
    invoke-static {v3}, LX/7Va;->A0E(LX/7Va;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v3}, LX/7Va;->A02(LX/7Va;)LX/7Vb;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    monitor-enter v7

    const/4 v6, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v7, LX/7Vb;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v1, v7, LX/7Vb;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_5

    invoke-static {v3, v8}, LX/7Va;->A0C(LX/7Va;Z)V

    invoke-static {v7}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v1

    iget-object v0, v7, LX/7Vb;->A02:LX/1hD;

    invoke-virtual {v1, v0}, LX/1h9;->A0J(LX/1hD;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7

    goto :goto_4

    :cond_5
    monitor-exit v7

    const/4 v6, 0x0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_6
    invoke-static {v3, v8}, LX/7Va;->A0C(LX/7Va;Z)V

    const/4 v6, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    monitor-exit v5

    if-nez v6, :cond_7

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/7Va;->A0J:J

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PresenceGqlSubHandler"

    const-string v0, "[INITIAL_FETCH] Failed to apply initial state"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v1, p0, LX/7Vf;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v3}, LX/7Va;->A02(LX/7Va;)LX/7Vb;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/KDc;

    invoke-direct {v1, v4, v3, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_9
    iget-object v0, v2, LX/7Vb;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    iget-object v0, v2, LX/7Vb;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_6
    const/4 v0, 0x0

    :goto_7
    monitor-exit v2

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/KDc;->invoke()Ljava/lang/Object;

    :cond_b
    return-void
.end method
