.class public final LX/ZPc;
.super LX/arX;
.source ""

# interfaces
.implements LX/c8i;


# instance fields
.field public A00:LX/b79;

.field public A01:LX/c6D;

.field public A02:LX/aeL;

.field public A03:LX/c7C;

.field public A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;


# direct methods
.method public static declared-synchronized A00(LX/ZPc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "session_id"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8Z9;->A0U:LX/8Z9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/XLW;

    invoke-direct {v0}, LX/XLW;-><init>()V

    new-instance v1, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v1, v0}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    const-string v0, "logger_data"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec_type"

    const-string v0, "validate_encryption_key"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "client_load_paysec_init"

    iget-object v0, p0, LX/ZPc;->A01:LX/c6D;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    const-string v4, ""

    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    iget-object v0, p0, LX/ZPc;->A03:LX/c7C;

    invoke-interface {v0}, LX/c7C;->getAsBoolean()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/ZPc;->A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    invoke-virtual {v0, p2}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->verifyCerts(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    const-string v1, "ptt_encryption_key_validation_in_skipped"

    if-eqz v2, :cond_2

    const-string v0, "true"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "false"

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "ptt_encryption_key_validation_in_ms"

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "client_load_paysec_success"

    iget-object v0, p0, LX/ZPc;->A01:LX/c6D;

    if-eqz v0, :cond_4

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_load_paysec_fail"

    iget-object v0, p0, LX/ZPc;->A01:LX/c6D;

    if-eqz v0, :cond_4

    :goto_3
    invoke-interface {v0, v1, v3}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_4
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private A01()V
    .locals 7

    invoke-static {p0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, p0, LX/arX;->A02:LX/Yw4;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/av3;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/ZPc;->A01:LX/c6D;

    if-eqz v3, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8Z9;->A0U:LX/8Z9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/XLW;

    invoke-direct {v0}, LX/XLW;-><init>()V

    new-instance v1, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v1, v0}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_load_paysec_init"

    invoke-interface {v3, v0, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v5}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/a98;

    iget-object v6, v0, LX/a98;->A00:Ljava/security/cert/X509Certificate;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    add-long/2addr v4, v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZPc;->A02:LX/aeL;

    invoke-virtual {p0, v0}, LX/ZPc;->Ayr(LX/aeL;)V

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "client_load_paysec_success"

    invoke-interface {v3, v0, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/a98;->A01:Ljava/util/List;

    invoke-static {p0, v4, v0}, LX/ZPc;->A00(LX/ZPc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "FBPay Certificate Error: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "certificate error"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_load_paysec_fail"

    invoke-interface {v3, v0, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/ZPc;->A02:LX/aeL;

    invoke-virtual {p0, v0}, LX/ZPc;->Ayr(LX/aeL;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Ayr(LX/aeL;)V
    .locals 1

    iput-object p1, p0, LX/ZPc;->A02:LX/aeL;

    iget-object v0, p0, LX/arX;->A02:LX/Yw4;

    iget-object v0, v0, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p0}, LX/arX;->A03(Landroidx/lifecycle/LiveData;LX/arX;)V

    return-void
.end method

.method public DNF(LX/amo;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-direct {p0}, LX/ZPc;->A01()V

    invoke-static {p0}, LX/arX;->A04(LX/arX;)V

    iget-object v2, p0, LX/arX;->A02:LX/Yw4;

    const/16 v1, 0x15

    new-instance v0, LX/boB;

    invoke-direct {v0, p0, p1, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public DNG(LX/amo;)Landroidx/lifecycle/LiveData;
    .locals 2

    invoke-direct {p0}, LX/ZPc;->A01()V

    invoke-static {p0}, LX/arX;->A04(LX/arX;)V

    iget-object v1, p0, LX/arX;->A02:LX/Yw4;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
