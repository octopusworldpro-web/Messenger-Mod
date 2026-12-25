.class public final LX/f3n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerObserversManager$onLifecycleDiagnostic$deliver$1"


# instance fields
.field public final synthetic A00:LX/dPD;

.field public final synthetic A01:LX/A1b;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/dPD;LX/A1b;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/f3n;->A02:Ljava/util/List;

    iput-object p2, p0, LX/f3n;->A01:LX/A1b;

    iput-object p1, p0, LX/f3n;->A00:LX/dPD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/f3n;->A02:Ljava/util/List;

    iget-object v3, p0, LX/f3n;->A01:LX/A1b;

    iget-object v8, p0, LX/f3n;->A00:LX/dPD;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BSz;

    invoke-static {v9, v3}, LX/A1b;->A04(LX/BSz;LX/A1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v9, LX/eeD;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9}, LX/eeD;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, v8, LX/dPD;->A00:J

    iget-wide v0, v9, LX/eeD;->A07:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_8

    iget-object v6, v8, LX/dPD;->A02:LX/dBB;

    sget-object v0, LX/dBB;->A04:LX/dBB;

    if-eq v6, v0, :cond_1

    iget v0, v9, LX/eeD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/eeD;->A00:I

    :cond_1
    iget-object v4, v9, LX/eeD;->A09:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v13, "missing_request_session"

    :goto_1
    invoke-static {v6}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/eeD;->A00(LX/dPD;LX/eeD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/dPX;

    move-result-object v1

    iget-object v0, v9, LX/eeD;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/eeD;->A0I:Z

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/eeD;->A02(LX/eeD;)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/dPD;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v8, LX/dPD;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v0, v9, LX/eeD;->A05:I

    if-eq v1, v0, :cond_3

    const-string/jumbo v13, "video_changed"

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xe4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_4
    iget-object v0, v9, LX/eeD;->A08:LX/djc;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/djc;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/dPD;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const-string/jumbo v13, "service_player_changed"

    goto :goto_1

    :cond_5
    const-string v13, "matching"

    goto :goto_1

    :cond_6
    const-string/jumbo v13, "service_player_unavailable"

    goto :goto_1

    :cond_7
    const-string/jumbo v13, "unavailable"

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    :try_start_2
    monitor-exit v9

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_9

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/A1b;->A01(LX/A1b;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    throw v1

    :cond_a
    return-void
.end method
