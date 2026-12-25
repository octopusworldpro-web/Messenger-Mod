.class public final LX/UbL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/UHt;

.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:LX/U2o;

.field public A01:LX/U2E;

.field public A02:LX/U2E;

.field public A03:LX/Vc4;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:Lkotlin/jvm/functions/Function0;

.field public volatile A0O:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/UHt;

    invoke-direct {v0, v1}, LX/UHt;-><init>(LX/TsW;)V

    sput-object v0, LX/UbL;->A0P:LX/UHt;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/UbL;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "uplclient"

    const-string v1, "uplserver"

    const-string v0, "upl"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UbL;->A0Q:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Tsb;LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function0;)LX/UHt;
    .locals 7

    iget-boolean v6, p0, LX/Tsb;->showsFirstScreen:Z

    xor-int/lit8 v1, v6, 0x1

    const/16 v0, 0x25

    new-instance v4, LX/Shs;

    invoke-direct {v4, v0, p2, v1}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/UbL;->A01(LX/U2E;)LX/UHt;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/TsT;->A06:LX/TsT;

    invoke-virtual {v4, v0}, LX/Shs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_14

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/UbL;->A03(LX/UbL;)LX/UHt;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/TsT;->A07:LX/TsT;

    invoke-virtual {v4, v0}, LX/Shs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_14

    iget-object v0, v5, LX/UHt;->A00:LX/TsW;

    if-nez v0, :cond_14

    iget-object v0, p2, LX/UbL;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tqs;

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p2, LX/UbL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Tqs;->A02:LX/Tqs;

    goto :goto_0

    :cond_2
    sget-object v1, LX/Tqs;->A03:LX/Tqs;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    sget-object v1, LX/Tqs;->A03:LX/Tqs;

    :cond_3
    :goto_0
    sget-object v0, LX/Tqs;->A04:LX/Tqs;

    if-ne v1, v0, :cond_14

    goto :goto_2

    :goto_1
    iget-object v0, v5, LX/UHt;->A00:LX/TsW;

    if-nez v0, :cond_14

    :goto_2
    invoke-direct {p2, p0, p1, p3}, LX/UbL;->A09(LX/Tsb;LX/U2E;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_4
    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p1, LX/U2E;->A01:Ljava/lang/Object;

    invoke-direct {p2, v3, v1}, LX/UbL;->A0D(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/UbL;->A0P:LX/UHt;

    goto :goto_6

    :cond_5
    iget-object v0, p2, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p2, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    monitor-exit p2

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    invoke-virtual {p2}, LX/UbL;->A0G()V

    sget-object v0, LX/TsW;->A08:LX/TsW;

    new-instance v5, LX/UHt;

    invoke-direct {v5, v0}, LX/UHt;-><init>(LX/TsW;)V

    goto/16 :goto_c

    :cond_7
    :goto_4
    invoke-static {p2}, LX/UbL;->A03(LX/UbL;)LX/UHt;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/TsT;->A07:LX/TsT;

    invoke-virtual {v4, v0}, LX/Shs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_8
    invoke-static {p1}, LX/UbL;->A01(LX/U2E;)LX/UHt;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, LX/TsT;->A06:LX/TsT;

    invoke-virtual {v4, v0}, LX/Shs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_9
    if-nez v6, :cond_b

    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-direct {p2, v3, v1}, LX/UbL;->A0D(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/UbL;->A0P:LX/UHt;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/UbL;->A04:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit p2

    invoke-direct {p2}, LX/UbL;->A04()V

    const/4 v3, 0x0

    invoke-direct {p2, v1}, LX/UbL;->A0B(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, p2, LX/UbL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, LX/UHt;

    invoke-direct {v1, v3}, LX/UHt;-><init>(LX/TsW;)V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    :try_start_a
    sget-object v0, LX/TsW;->A06:LX/TsW;

    new-instance v1, LX/UHt;

    invoke-direct {v1, v0}, LX/UHt;-><init>(LX/TsW;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    monitor-enter p2

    :try_start_b
    iput-boolean v2, p2, LX/UbL;->A0H:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit p2

    invoke-direct {p2}, LX/UbL;->A06()V

    invoke-direct {p2}, LX/UbL;->A05()V

    return-object v1

    :cond_b
    :try_start_c
    monitor-enter p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {p2, v3, v2}, LX/UbL;->A0D(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, LX/UbL;->A0P:LX/UHt;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_6
    :try_start_e
    monitor-exit p2

    goto/16 :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_c
    :try_start_f
    iput-boolean v1, p2, LX/UbL;->A0I:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    monitor-exit p2

    invoke-direct {p2}, LX/UbL;->A04()V

    iget-object v3, p2, LX/UbL;->A03:LX/Vc4;

    if-eqz v3, :cond_13

    monitor-enter p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, p2, LX/UbL;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v0, p2, LX/UbL;->A02:LX/U2E;

    if-ne v0, p1, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/UbL;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p2, LX/UbL;->A02:LX/U2E;

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_d
    :try_start_12
    monitor-exit p2

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_e
    :try_start_13
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v4, p2, LX/UbL;->A05:Ljava/lang/Integer;

    iput-object p1, p2, LX/UbL;->A01:LX/U2E;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    monitor-exit p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    const/16 v0, 0x82

    invoke-static {p2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {p2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/Vc4;->Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    monitor-enter p2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iget-object v0, p2, LX/UbL;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_f

    iget-object v1, p2, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iput-object v3, p2, LX/UbL;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_f
    iget-object v1, p2, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v0, 0x1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_9
    :try_start_18
    monitor-exit p2

    if-eqz v0, :cond_12

    monitor-enter p2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-boolean v0, p2, LX/UbL;->A0J:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    xor-int/lit8 v0, v0, 0x1

    monitor-exit p2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_3
    if-eqz v0, :cond_12

    :try_start_1c
    sget-object v1, LX/TsW;->A0B:LX/TsW;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v0, p2, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catch_4
    :try_start_1e
    sget-object v0, LX/TrP;->A05:LX/TrP;

    invoke-static {v0, p2}, LX/UbL;->A0A(LX/TrP;LX/UbL;)V

    :catch_5
    :cond_12
    :goto_a
    sget-object v5, LX/UbL;->A0P:LX/UHt;

    goto :goto_c

    :goto_b
    monitor-exit p2

    :cond_13
    invoke-static {p1, p2, v4}, LX/UbL;->A02(LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function1;)LX/UHt;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :goto_c
    monitor-enter p2

    :try_start_1f
    iput-boolean v2, p2, LX/UbL;->A0H:Z

    goto :goto_e
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :cond_14
    :goto_d
    monitor-enter p2

    iput-boolean v2, p2, LX/UbL;->A0H:Z

    :goto_e
    monitor-exit p2

    invoke-direct {p2}, LX/UbL;->A06()V

    invoke-direct {p2}, LX/UbL;->A05()V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    :try_start_20
    move-exception v0

    monitor-exit p2

    goto :goto_10

    :goto_f
    monitor-exit p2

    :goto_10
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :catchall_2
    move-exception v0

    monitor-enter p2

    :try_start_21
    iput-boolean v2, p2, LX/UbL;->A0H:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    monitor-exit p2

    invoke-direct {p2}, LX/UbL;->A06()V

    invoke-direct {p2}, LX/UbL;->A05()V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static final A01(LX/U2E;)LX/UHt;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/U2E;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/UbL;->A0P:LX/UHt;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, LX/TsW;->A09:LX/TsW;

    new-instance v0, LX/UHt;

    invoke-direct {v0, p0}, LX/UHt;-><init>(LX/TsW;)V

    return-object v0
.end method

.method public static final A02(LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function1;)LX/UHt;
    .locals 8

    iget-object v0, p1, LX/UbL;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U3Z;

    if-nez v6, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/TsT;->A03:LX/TsT;

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, LX/UbL;->A03(LX/UbL;)LX/UHt;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/TsT;->A07:LX/TsT;

    :goto_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, LX/UbL;->A01(LX/U2E;)LX/UHt;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/TsT;->A06:LX/TsT;

    goto :goto_0

    :cond_2
    monitor-enter p1

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-boolean v0, p1, LX/UbL;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    goto :goto_2

    :goto_1
    iget-object v0, p0, LX/U2E;->A01:Ljava/lang/Object;

    invoke-direct {p1, v0, v1}, LX/UbL;->A0D(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/UbL;->A0P:LX/UHt;

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    :try_start_2
    iget-boolean v0, v6, LX/U3Z;->A09:Z

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v6, LX/U3Z;->A07:Ljava/lang/Thread;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/U3Z;->A09:Z

    iget-object p0, v6, LX/U3Z;->A06:LX/Slc;

    iget-object v0, p0, LX/Slc;->A01:LX/UWi;

    iget-object v5, v6, LX/U3Z;->A03:LX/UWi;

    if-ne v0, v5, :cond_9

    iget-object v1, v6, LX/U3Z;->A05:LX/U2F;

    iget-object v0, v1, LX/U2F;->A00:LX/Slc;

    if-ne v0, p0, :cond_9

    iget-boolean v0, v1, LX/U2F;->A04:Z

    if-nez v0, :cond_9

    iget-object v3, v6, LX/U3Z;->A02:LX/UKf;

    iget-wide v1, v6, LX/U3Z;->A00:J

    invoke-virtual {v5, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v0

    invoke-static {v3, v0}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/U3Z;->A04:LX/U0D;

    iget-object v4, v0, LX/U0D;->A00:LX/UWi;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/Slc;->A00:LX/UWi;

    if-ne v0, v4, :cond_9

    iget-object v3, v6, LX/U3Z;->A01:LX/UKf;

    if-eqz v3, :cond_6

    invoke-virtual {v4, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v0

    invoke-static {v3, v0}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5, v1, v2}, LX/UWi;->A02(J)V

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1, v2}, LX/UWi;->A02(J)V

    :cond_8
    iput-boolean v7, v6, LX/U3Z;->A08:Z

    const/4 v1, 0x1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/UbL;->A04:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit p1

    if-eqz v1, :cond_e

    goto :goto_7

    :catch_0
    :try_start_4
    sget-object v0, LX/TsW;->A07:LX/TsW;

    new-instance v1, LX/UHt;

    invoke-direct {v1, v0}, LX/UHt;-><init>(LX/TsW;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    sget-object v0, LX/TsT;->A03:LX/TsT;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/TsW;->A03:LX/TsW;

    goto :goto_a

    :cond_a
    :try_start_5
    iget-object v0, p1, LX/UbL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    monitor-enter p1

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    :try_start_6
    iget-boolean v0, p1, LX/UbL;->A0H:Z

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, p1, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/UbL;->A04:Ljava/lang/Integer;

    goto :goto_6

    :goto_5
    iget-object v0, p0, LX/U2E;->A01:Ljava/lang/Object;

    invoke-direct {p1, v0, v1}, LX/UbL;->A0D(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_d
    sget-object v0, LX/TsW;->A05:LX/TsW;

    new-instance v1, LX/UHt;

    invoke-direct {v1, v0}, LX/UHt;-><init>(LX/TsW;)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    monitor-exit p1

    :goto_7
    invoke-direct {p1}, LX/UbL;->A04()V

    :try_start_7
    iget-object v0, p1, LX/UbL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/UHt;

    invoke-direct {v1, v0}, LX/UHt;-><init>(LX/TsW;)V

    return-object v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_8
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_e
    sget-object v0, LX/TsT;->A02:LX/TsT;

    :goto_9
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/UbL;->A0P:LX/UHt;

    return-object v1

    :catch_2
    sget-object v0, LX/TsT;->A02:LX/TsT;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/TsW;->A04:LX/TsW;

    goto :goto_a

    :catch_3
    sget-object v0, LX/TsW;->A02:LX/TsW;

    :goto_a
    new-instance v1, LX/UHt;

    invoke-direct {v1, v0}, LX/UHt;-><init>(LX/TsW;)V

    return-object v1
.end method

.method public static final A03(LX/UbL;)LX/UHt;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/UbL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/UbL;->A0P:LX/UHt;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, LX/TsW;->A0A:LX/TsW;

    new-instance v0, LX/UHt;

    invoke-direct {v0, p0}, LX/UHt;-><init>(LX/TsW;)V

    return-object v0
.end method

.method private final A04()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UbL;->A00:LX/U2o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/UbL;->A07(LX/U2o;LX/UbL;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A05()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/UbL;->A00:LX/U2o;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/U2o;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbL;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U2o;->A05:Z

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/UbL;->A08(LX/U2o;LX/UbL;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A06()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/UbL;->A0H:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    iget-object v3, p0, LX/UbL;->A01:LX/U2E;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, p0, v0}, LX/UbL;->A0C(LX/U2E;LX/UbL;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/UbL;->A01:LX/U2E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    sget-object v1, LX/Tsb;->A02:LX/Tsb;

    const/16 v0, 0x333

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v3, p0, v0}, LX/UbL;->A00(LX/Tsb;LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function0;)LX/UHt;

    move-result-object v0

    iget-object v1, v0, LX/UHt;->A00:LX/TsW;

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    iput-object v2, p0, LX/UbL;->A02:LX/U2E;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    iput-object v2, p0, LX/UbL;->A02:LX/U2E;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit p0

    throw v1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A07(LX/U2o;LX/UbL;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/UbL;->A00:LX/U2o;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/UbL;->A00:LX/U2o;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/U2o;->A05:Z

    iget-boolean v0, p0, LX/U2o;->A04:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U2o;->A04:Z

    iget-object v0, p0, LX/U2o;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A08(LX/U2o;LX/UbL;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/UbL;->A00:LX/U2o;

    if-ne v0, p0, :cond_9

    iget-boolean v0, p1, LX/UbL;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v0, p1, LX/UbL;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tqs;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/UbL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Tqs;->A02:LX/Tqs;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Tqs;->A03:LX/Tqs;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/Tqs;->A03:LX/Tqs;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v1, 0x0

    if-ne v3, v1, :cond_6

    iget-object v0, p0, LX/U2o;->A01:LX/U2E;

    invoke-static {v0}, LX/UbL;->A01(LX/U2E;)LX/UHt;

    move-result-object v0

    if-nez v0, :cond_a

    monitor-enter p1

    :try_start_2
    iget-object v0, p1, LX/UbL;->A00:LX/U2o;

    if-ne v0, p0, :cond_9

    const/4 v3, 0x0

    iput-boolean v1, p0, LX/U2o;->A05:Z

    iget-boolean v0, p1, LX/UbL;->A0H:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/UbL;->A0L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/UbL;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/UbL;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p1, LX/UbL;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/U2o;->A00:LX/Tsb;

    iget-boolean v0, v0, LX/Tsb;->showsFirstScreen:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/U2o;->A01:LX/U2E;

    invoke-static {v0, p1, v1}, LX/UbL;->A0C(LX/U2E;LX/UbL;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/UbL;->A00:LX/U2o;

    iput-boolean v2, p0, LX/U2o;->A04:Z

    if-eqz v3, :cond_4

    iput-boolean v2, p1, LX/UbL;->A0K:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p1

    iget-object v0, p0, LX/U2o;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_5
    if-eqz v3, :cond_a

    iget-object v2, p0, LX/U2o;->A00:LX/Tsb;

    iget-object v1, p0, LX/U2o;->A01:LX/U2E;

    iget-object v0, p0, LX/U2o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, p1, v0}, LX/UbL;->A00(LX/Tsb;LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function0;)LX/UHt;

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p1}, LX/UbL;->A07(LX/U2o;LX/UbL;)V

    return-void

    :cond_8
    :try_start_4
    iput-boolean v2, p0, LX/U2o;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    monitor-exit p1

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A09(LX/Tsb;LX/U2E;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v2, p2

    iget-object v13, v2, LX/U2E;->A00:LX/U0P;

    if-eqz v13, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/UbL;->A0L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/UbL;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/UbL;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/UbL;->A00:LX/U2o;

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/U2o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v4, LX/U2o;->A00:LX/Tsb;

    iput-object v2, v4, LX/U2o;->A01:LX/U2E;

    iput-object v0, v4, LX/U2o;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, p0, LX/UbL;->A00:LX/U2o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :try_start_2
    const/16 v0, 0x4f

    new-instance v2, LX/ShX;

    invoke-direct {v2, p0, v4, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v1, LX/ShX;

    invoke-direct {v1, p0, v4, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/U0P;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/U7F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/U7F;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/U7F;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/U7F;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/U0P;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    iget-object v1, v13, LX/U0P;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v13, LX/U0P;->A02:LX/8P1;

    invoke-static {v6}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-boolean v0, v0, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v11, LX/Uh2;

    invoke-direct {v11, v3, v2}, LX/Uh2;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v9, LX/Ug5;

    invoke-direct {v9, v3, v8}, LX/Ug5;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/Soo;

    invoke-direct {v14, v3, v2}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/VQX;

    invoke-direct/range {v7 .. v14}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, LX/U7F;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10, v9}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/V24;

    invoke-direct {v0, v3, v1}, LX/V24;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    invoke-virtual {v12, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v5}, LX/U7F;->A00()V

    invoke-static {v5, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, LX/U7F;->A01()V

    throw v0

    :cond_0
    iget-object v0, v5, LX/U7F;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/U7F;->A01()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_0
    monitor-enter p0

    :try_start_5
    iget-boolean v0, v4, LX/U2o;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, v4, LX/U2o;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_4

    :try_start_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    invoke-static {v4, p0}, LX/UbL;->A07(LX/U2o;LX/UbL;)V

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_2
    :cond_4
    return-void
.end method

.method public static final A0A(LX/TrP;LX/UbL;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/UbL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    iput-object v3, p1, LX/UbL;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/TrP;->A03:LX/TrP;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/UbL;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/UbL;->A01:LX/U2E;

    iput-object v0, p1, LX/UbL;->A02:LX/U2E;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p1, LX/UbL;->A05:Ljava/lang/Integer;

    iput-object v3, p1, LX/UbL;->A01:LX/U2E;

    iput-object v3, p1, LX/UbL;->A02:LX/U2E;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/TrP;->A05:LX/TrP;

    if-ne p0, v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p1

    if-eq p0, v1, :cond_2

    invoke-direct {p1}, LX/UbL;->A04()V

    :cond_2
    sget-object v0, LX/TrP;->A04:LX/TrP;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/TrP;->A02:LX/TrP;

    if-ne p0, v0, :cond_4

    :cond_3
    :try_start_1
    iget-object v0, p1, LX/UbL;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    if-eq p0, v1, :cond_5

    :try_start_2
    iget-object v0, p1, LX/UbL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, LX/TsW;->A06:LX/TsW;

    :try_start_3
    iget-object v0, p1, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    sget-object v1, LX/TsW;->A0C:LX/TsW;

    :try_start_4
    iget-object v0, p1, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    invoke-direct {p1}, LX/UbL;->A06()V

    return-void

    :cond_7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A0B(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/UbL;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/UbL;->A01:LX/U2E;

    iput-object v1, p0, LX/UbL;->A02:LX/U2E;

    iget-boolean v0, p0, LX/UbL;->A0M:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbL;->A0M:Z

    iget-object v0, p0, LX/UbL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/UbL;->A0A:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UbL;->A03:LX/Vc4;

    if-eqz v1, :cond_2

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    :cond_1
    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    sget-object v1, LX/TsW;->A0B:LX/TsW;

    :try_start_3
    iget-object v0, p0, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final declared-synchronized A0C(LX/U2E;LX/UbL;Z)Z
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/UbL;->A0H:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/U2E;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UbL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/U2E;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/UbL;->A06:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/U2E;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p1, LX/UbL;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0D(Ljava/lang/Object;Z)Z
    .locals 2

    iget-boolean v0, p0, LX/UbL;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E()Ljava/lang/Integer;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UbL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/UbL;->A04:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/UbL;->A0J:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/UbL;->A04()V

    invoke-direct {p0, v2}, LX/UbL;->A0B(Z)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A0F()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UbL;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0G()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/UbL;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbL;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0}, LX/UbL;->A04()V

    sget-object v3, LX/UbL;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/UbL;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/UbL;->A0B(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
