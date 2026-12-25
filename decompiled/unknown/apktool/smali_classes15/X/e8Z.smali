.class public final LX/e8Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/7zO;

.field public A03:LX/7Rr;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/IdentityHashMap;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/7Re;LX/e8Z;LX/7Rv;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p2, LX/7Rv;->A01:LX/7Rt;

    iget-object v0, p1, LX/e8Z;->A03:LX/7Rr;

    iget-object v0, v0, LX/7Rr;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const-string v5, "FOASignalStore"

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Event %s is blocklisted. Skipping fetch."

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_0
    iget-object v7, p2, LX/7Rv;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v7, v4, :cond_3

    iget-object v0, p1, LX/e8Z;->A02:LX/7zO;

    iget-object v0, v0, LX/7zO;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v2, LX/dBF;->A08:LX/dBF;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0, v0}, LX/e8Z;->A02(LX/7Re;LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_3
    iget-object v3, p1, LX/e8Z;->A02:LX/7zO;

    iget-object v0, v3, LX/7zO;->A02:LX/7Rr;

    invoke-virtual {v0}, LX/7Rr;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/dYy;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eq v7, v4, :cond_a

    :cond_4
    iget-object v2, v3, LX/7zO;->A02:LX/7Rr;

    invoke-virtual {v2}, LX/7Rr;->A02()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/7Re;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v6, v0, v4, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/7zO;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/djo;

    invoke-static {v9}, LX/dYy;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_6

    sget-object v0, LX/djo;->A03:LX/djo;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v4

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_8

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v2, p2}, LX/7Rr;->A03(LX/7Rv;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    if-eqz v1, :cond_5

    :goto_2
    iget-object v0, v1, LX/djo;->A01:Ljava/lang/Object;

    return-object v0

    :cond_a
    iget-object v1, p1, LX/e8Z;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v10

    :cond_b
    if-ne v7, v4, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlS;

    iget-object v0, v0, LX/dlS;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fNi;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlS;

    iget-object v0, v0, LX/dlS;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fOp;

    if-nez v3, :cond_c

    if-nez v4, :cond_c

    sget-object v2, LX/dBF;->A03:LX/dBF;

    goto/16 :goto_0

    :cond_c
    :try_start_0
    iget-object v0, p1, LX/e8Z;->A03:LX/7Rr;

    iget-object v5, v0, LX/7Rr;->A03:LX/UYi;

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_4

    :goto_3
    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v3, :cond_e

    invoke-interface {v3, p0}, LX/fNi;->Aev(LX/7Re;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_e
    if-eqz v4, :cond_f

    invoke-interface {v4, p0}, LX/fOp;->Aew(LX/7Re;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_f
    move-object v4, v10

    :goto_5
    if-eqz v5, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iget-object v8, v5, LX/UYi;->A0Q:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v7, v5, LX/UYi;->A0T:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v5, LX/UQH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v5, LX/UQH;

    invoke-virtual {v5, v0, v1}, LX/UQH;->A01(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8

    :cond_11
    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p2}, LX/e8Z;->A04(LX/7Rv;)V

    if-eqz v4, :cond_12

    sget-object v0, LX/7Rt;->A21:LX/7Rt;

    if-eq v6, v0, :cond_12

    sget-object v0, LX/7Rt;->A4J:LX/7Rt;

    if-ne v6, v0, :cond_12

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "\"navigation_ebf_events\""

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_12
    if-nez v3, :cond_14

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {p2}, LX/7Rv;->A00(LX/7Rv;)LX/dro;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/dro;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_14

    sget-object v2, LX/dBF;->A05:LX/dBF;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {p0, v2, v1, v0, v0}, LX/e8Z;->A02(LX/7Re;LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    move-object v4, v10

    :cond_14
    if-eqz v4, :cond_5

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v3, v7}, LX/7zO;->A00(LX/7zO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, LX/7Rr;->A03:LX/UYi;

    if-eqz v2, :cond_15

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iget-object v3, v2, LX/UYi;->A0R:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v2, v2, LX/UYi;->A0M:LX/UQH;

    invoke-virtual {v2, v0, v1}, LX/UQH;->A01(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    :goto_7
    if-nez v9, :cond_17

    move-object v9, v4

    :cond_16
    :goto_8
    if-nez v9, :cond_18

    goto :goto_9

    :cond_17
    iget-boolean v0, p2, LX/7Rv;->A05:Z

    if-nez v0, :cond_16

    sget-object v0, LX/e3S;->A00:LX/32Z;

    invoke-static {p2}, LX/7Rv;->A00(LX/7Rv;)LX/dro;

    move-result-object v0

    iget-object v0, v0, LX/dro;->A00:LX/cHm;

    invoke-static {v9, v0}, LX/e3S;->A00(Ljava/lang/String;LX/cHm;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :goto_9
    sget-object v0, LX/djo;->A03:LX/djo;

    invoke-virtual {v6, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_18
    if-eqz v10, :cond_19

    const-wide/16 v2, 0x0

    new-instance v1, LX/djo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/djo;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/djo;->A00:J

    iput-boolean v8, v1, LX/djo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read signal from stash"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_a
    :try_start_8
    iget-object v1, p1, LX/e8Z;->A00:Landroid/os/Handler;

    new-instance v0, LX/f6Q;

    invoke-direct {v0, p0, p1, p2, v4}, LX/f6Q;-><init>(LX/7Re;LX/e8Z;LX/7Rv;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    move-exception v3

    goto :goto_b

    :catch_2
    move-exception v3

    :goto_b
    sget-object v2, LX/dBF;->A06:LX/dBF;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0, v3}, LX/e8Z;->A02(LX/7Re;LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ON_DEMAND"

    return-object p0

    :pswitch_0
    const-string p0, "INPUT"

    return-object p0

    :pswitch_1
    const-string p0, "OUTPUT"

    return-object p0

    :pswitch_2
    const-string p0, "PASSTHROUGH"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(LX/7Re;LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v1, LX/e4l;->A04:LX/e4l;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/7Re;->A01:Ljava/lang/String;

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v1 .. v7}, LX/e4l;->A01(LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A03(LX/e8Z;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/e8Z;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/eu5;

    invoke-direct {v0, p1}, LX/eu5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/7Rv;)V
    .locals 1

    iget-boolean v0, p0, LX/7Rv;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/7Rv;->A00(LX/7Rv;)LX/dro;

    move-result-object v0

    iget-object v0, v0, LX/dro;->A00:LX/cHm;

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-static {p0, p0, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A05(LX/lKs;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/e4l;->A03:LX/aaX;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v6, 0x1

    const-string v5, "OBSERVER"

    if-nez p2, :cond_1

    const-string v0, "a message"

    :goto_0
    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "FOASignalUnexpectedEventReporter"

    const-string v0, "%s %s failed on %s"

    invoke-static {v3, p3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/7Rm;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/e4l;->A00:LX/aaX;

    invoke-virtual {v0, p0, p2}, LX/aaX;->A00(Ljava/lang/Enum;Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    const-string v0, "consumer_failed"

    invoke-static {v0, v6}, LX/e4l;->A00(Ljava/lang/String;Z)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "consumer_kind"

    invoke-interface {v1, v0, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_name"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "signal_name"

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "occurrence"

    invoke-interface {v1, v0, v2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not report a failed consumer"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final A06(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, LX/e8Z;->A03:LX/7Rr;

    iget-object v1, v0, LX/7Rr;->A06:Ljava/util/Set;

    move-object v6, p2

    iget-object v0, p2, LX/7Rv;->A01:LX/7Rt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    move-object v7, p3

    move-object v8, p4

    filled-new-array {p2, p4, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FOASignalStore"

    const-string v0, "Event %s is blocklisted. Dropping %s value: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0x8

    new-instance v4, LX/GVK;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/GVK;-><init>(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/e8Z;->A00:Landroid/os/Handler;

    new-instance v0, LX/f0m;

    invoke-direct {v0, p0, v4}, LX/f0m;-><init>(LX/e8Z;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method


# virtual methods
.method public final A07(LX/7Re;LX/7Rv;Ljava/lang/Object;)V
    .locals 21

    const/4 v9, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/7Rt;->A02:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    const-string v8, "FOASignalStore"

    move-object/from16 v11, p2

    if-ne v11, v0, :cond_1

    const-string v0, "Refusing to store the UNKNOWN signal"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "OUTPUT"

    move-object/from16 v13, p0

    move-object/from16 v10, p3

    invoke-direct {v13, v12, v11, v10, v0}, LX/e8Z;->A06(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/e8Z;->A04(LX/7Rv;)V

    :cond_2
    iget-object v4, v11, LX/7Rv;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v3, LX/e4l;->A04:LX/e4l;

    sget-object v2, LX/dAL;->A02:LX/dAL;

    iget-object v0, v11, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/e8Z;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/e4l;->A02(LX/dAL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v7, v13, LX/e8Z;->A02:LX/7zO;

    iget-object v14, v7, LX/7zO;->A02:LX/7Rr;

    iget-boolean v0, v14, LX/7Rr;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v11, LX/7Rv;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v14, v11}, LX/7Rr;->A03(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/7zO;->A03:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-object v1, v13, LX/e8Z;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlS;

    iget-object v2, v0, LX/dlS;->A00:Ljava/util/List;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dlS;

    iget-object v6, v0, LX/dlS;->A02:Ljava/util/List;

    iget-object v3, v13, LX/e8Z;->A05:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/e8Z;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_9

    :cond_5
    iget-object v0, v11, LX/7Rv;->A01:LX/7Rt;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/7Re;->A00:LX/7Rf;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v12, LX/7Re;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1, v0, v6}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v7, LX/7zO;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v18, v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/djo;

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/djo;->A00:J

    :goto_1
    sub-long v16, v3, v0

    iget v0, v11, LX/7Rv;->A00:I

    if-lez v0, :cond_7

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    int-to-long v0, v0

    cmp-long v15, v16, v0

    if-gtz v15, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v14, v11}, LX/7Rr;->A03(LX/7Rv;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v11, LX/7Rv;->A05:Z

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v15, 0x1

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/djo;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/djo;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    :goto_3
    new-instance v1, LX/djo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/djo;->A01:Ljava/lang/Object;

    iput-wide v3, v1, LX/djo;->A00:J

    iput-boolean v15, v1, LX/djo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/7zO;->A01:LX/djh;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/djh;->A02:LX/7zO;

    iget-object v0, v2, LX/7zO;->A02:LX/7Rr;

    iget-object v1, v0, LX/7Rr;->A05:Ljava/util/Set;

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/djh;->A01:Ljava/util/EnumMap;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    const/16 v1, 0x10

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1, v0, v9}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v7, Ljava/util/AbstractMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v3, LX/djh;->A00:I

    if-le v1, v0, :cond_4

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/7zO;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v7, LX/7zO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v5, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    iget-object v2, v14, LX/7Rr;->A03:LX/UYi;

    if-eqz v2, :cond_9

    invoke-static/range {v16 .. v17}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iget-object v2, v2, LX/UYi;->A0N:LX/UQH;

    invoke-virtual {v2, v0, v1}, LX/UQH;->A01(J)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/e3S;->A00:LX/32Z;

    invoke-static {v11}, LX/7Rv;->A00(LX/7Rv;)LX/dro;

    move-result-object v0

    iget-object v0, v0, LX/dro;->A00:LX/cHm;

    invoke-static {v10, v0}, LX/e3S;->A01(Ljava/lang/Object;LX/cHm;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/7zO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v5}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    sget-object v1, LX/djo;->A03:LX/djo;

    goto/16 :goto_4

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_10
    iget-object v0, v13, LX/e8Z;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fOq;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v13, LX/e8Z;->A04:Ljava/lang/String;

    invoke-interface {v5, v12, v11, v10, v0}, LX/fOq;->FRC(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v1, LX/lKs;->A02:LX/lKs;

    iget-object v0, v11, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v4}, LX/e8Z;->A05(LX/lKs;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    const-string v6, ", signal: "

    const-string v13, "Failed to process on-demand resolver update: "

    if-eqz v0, :cond_12

    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v5, v11, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v11, v10, v9}, LX/7Rv;->A04(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fOp;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-interface {v3, v12, v5, v7}, LX/fOp;->GcT(LX/7Re;LX/7Rt;Ljava/lang/String;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v2

    :try_start_5
    invoke-interface {v3}, LX/fOp;->DQT()LX/7Rt;

    move-result-object v1

    invoke-static {v13}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    return-void
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_a
    :try_start_6
    const-string/jumbo v0, "signalDidUpdate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    const-string v0, "getClass"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to insert into store"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A08(LX/7Re;LX/7Rv;Ljava/lang/Object;)V
    .locals 20

    sget-object v0, LX/7Rt;->A02:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    const-string v3, "FOASignalStore"

    move-object/from16 v12, p2

    if-ne v12, v0, :cond_1

    const-string v0, "Refusing to ingest the UNKNOWN signal"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "INPUT"

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    invoke-direct {v10, v8, v12, v13, v0}, LX/e8Z;->A06(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/e8Z;->A04(LX/7Rv;)V

    :cond_2
    iget-object v5, v12, LX/7Rv;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    sget-object v4, LX/e4l;->A04:LX/e4l;

    sget-object v2, LX/dAL;->A03:LX/dAL;

    iget-object v0, v12, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/e8Z;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/e4l;->A02(LX/dAL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v11, LX/dua;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/dua;->A02:LX/e8Z;

    iput-object v8, v11, LX/dua;->A01:LX/7Re;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sget-object v0, LX/7Rt;->A2P:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    if-ne v12, v0, :cond_6

    const/4 v9, 0x0

    const/4 v7, 0x0

    :cond_4
    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-nez v9, :cond_5

    const-wide/16 v14, 0x0

    :goto_2
    iget-object v0, v10, LX/e8Z;->A00:Landroid/os/Handler;

    new-instance v5, LX/f8v;

    invoke-direct/range {v5 .. v19}, LX/f8v;-><init>(LX/dTs;LX/dyf;LX/7Re;LX/UYi;LX/e8Z;LX/dua;LX/7Rv;Ljava/lang/Object;JJJ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/e8Z;->A03:LX/7Rr;

    iget-object v9, v0, LX/7Rr;->A03:LX/UYi;

    iget-object v7, v0, LX/7Rr;->A02:LX/dyf;

    if-eqz v7, :cond_4

    :try_start_0
    iget-object v4, v12, LX/7Rv;->A01:LX/7Rt;

    iget-object v6, v8, LX/7Re;->A00:LX/7Rf;

    iget-object v0, v7, LX/dyf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/dyf;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, v7, LX/dyf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/dyf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/dyf;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/dTs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/dTs;->A01:J

    iput v2, v6, LX/dTs;->A00:I

    iput-object v5, v6, LX/dTs;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/dTs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "candidate"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Event timing failed: %s"

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/e8Z;->A04:Ljava/lang/String;

    return-object v0
.end method
