.class public final LX/kbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jsb;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/Throwable;)LX/0M8;
    .locals 4

    instance-of v0, p1, LX/4ov;

    if-eqz v0, :cond_1

    const-string v2, "TimeoutCancellationException"

    :goto_0
    sget-object v1, LX/NpM;->A05:LX/NpM;

    sget-object v0, LX/Zvc;->A07:LX/Zvc;

    new-instance v3, LX/0M8;

    invoke-direct {v3, v1, v0, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    const-string v2, "SocketTimeoutException"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    sget-object v2, LX/NpM;->A03:LX/NpM;

    sget-object v1, LX/Zvc;->A02:LX/Zvc;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0M8;

    invoke-direct {v3, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v0, p1, Ljava/io/IOException;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/NpM;->A05:LX/NpM;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/kbq;LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p3

    iget-object v4, p0, LX/kbq;->A00:LX/jsb;

    if-eqz v4, :cond_d

    const/4 v11, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/4kS;->A06:LX/4kS;

    if-ne v8, v0, :cond_1

    :cond_0
    move-object v8, v11

    :cond_1
    iget-object v6, p0, LX/kbq;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/kbq;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v3, "Muse host operation event dropped"

    const-string v2, "MuseHostOperationLogger"

    :try_start_0
    iget-object v0, v4, LX/jsb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v4, LX/jsb;->A00:LX/Gng;

    const-string v10, "operation_end"

    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "registration_eligible"

    goto :goto_0

    :cond_3
    const-string v1, "has_muse"

    goto :goto_0

    :cond_4
    const-string v1, "has_muse_vm"

    goto :goto_0

    :cond_5
    const/16 v0, 0x2b1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "host_eligibility_status"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "network"

    const-string v0, "host_eligibility_source"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    const-string v0, "host_request_id"

    invoke-virtual {v5, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v1, "full"

    :goto_1
    const-string v0, "eligibility_request_mode"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "eligibility"

    const-string v0, "operation"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const-string v1, "passive"

    goto :goto_1

    :goto_2
    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    iget-object v1, v0, LX/Zvc;->value:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "host_failure_reason"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v0, p2

    if-eqz p2, :cond_b

    iget-object v1, v0, LX/NpM;->value:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "result"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v1, p4

    if-eqz p4, :cond_c

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    new-instance v8, LX/XNt;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v8 .. v19}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4, v8}, LX/Gng;->Ehc(LX/XNt;)V

    return-void
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/kbq;->A00(Ljava/lang/Throwable;)LX/0M8;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/kbq;->A00(Ljava/lang/Throwable;)LX/0M8;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v1, LX/NpM;->A05:LX/NpM;

    const/4 v0, 0x0

    new-instance v4, LX/0M8;

    invoke-direct {v4, v1, v0, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v4, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, LX/NpM;

    iget-object v2, v4, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/Zvc;

    iget-object v1, v4, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/kbq;->A01(LX/kbq;LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;)V

    return-void
.end method
