.class public abstract LX/0jP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0cF;

.field public static A01:LX/0cF;

.field public static volatile A02:Z


# direct methods
.method public static final A00()V
    .locals 5

    .line 0
    sget-boolean v0, LX/0jP;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0f4;->$redex_init_class:LX/0f4;

    .line 5
    .line 6
    const-wide/16 v3, 0x40

    .line 7
    .line 8
    sget-wide v0, LX/0f3;->A02:J

    .line 9
    .line 10
    and-long/2addr v3, v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "thread_name"

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->A0D(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IJ)V
    .locals 6

    .line 0
    const/4 v0, 0x4

    .line 1
    move-object v5, p1

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const-string v4, "0"

    .line 6
    .line 7
    const-string v0, "init_anr_"

    .line 8
    .line 9
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, " runtime has exceeded "

    .line 14
    .line 15
    const-string v0, "ms."

    .line 16
    .line 17
    invoke-static {p3, p1, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v4, v4, v0, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, LX/0w2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, LX/0w2;->A05(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v0, "android_large_soft_error"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/0jP;->A01:LX/0cF;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, LX/0eu;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v3, LX/0jO;

    .line 61
    .line 62
    move-wide p1, p4

    .line 63
    invoke-direct/range {v3 .. v8}, LX/0jO;-><init>(LX/0eu;Ljava/lang/String;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->getTraceDataFromHook(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 4

    .line 0
    const/16 v0, 0x1000

    .line 1
    .line 2
    new-array v3, v0, [C

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 25
    .line 26
    .line 27
    return v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 35
    :catch_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method
