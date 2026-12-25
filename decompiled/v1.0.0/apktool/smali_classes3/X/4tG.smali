.class public LX/4tG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsLogsOutputStreamHttpMethod"


# instance fields
.field public final A00:LX/4tE;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4tE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tG;->A00:LX/4tE;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/4tG;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00(LX/5Kx;)LX/4Ur;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "compressed"

    const-string v1, "0"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102790006187bL    # 3.0278197736921E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v2, "cmethod"

    if-eqz v0, :cond_4

    const-string v1, "zstd"

    :goto_0
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/5Kx;->EWB()Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_1

    const-string v1, "multi_batch"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1}, LX/5Kx;->BtZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ffdb_token"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1}, LX/5Kx;->GZu()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "request_debug_config"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/4tH;

    invoke-direct {v2, v5, p1}, LX/4tH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kx;)V

    const-string v1, "cmsg"

    new-instance v0, LX/4tI;

    invoke-direct {v0, v2, v1}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "sendAnalyticsLog"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "logging_client_events"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1, v0}, LX/4Up;->A03(Lcom/facebook/http/interfaces/RequestPriority;)V

    iget-object v0, p0, LX/4tG;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    sget-object v0, LX/4Uq;->A03:LX/4Uq;

    iput-object v0, v1, LX/4Up;->A04:LX/4Uq;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    iput-object v4, v1, LX/4Up;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/4Up;->A00(LX/4Up;)LX/1KS;

    new-instance v0, LX/4Ur;

    invoke-direct {v0, v1}, LX/4Ur;-><init>(LX/4Up;)V

    return-object v0

    :cond_4
    const-string v1, "gzip"

    goto/16 :goto_0
.end method

.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 1

    check-cast p1, LX/5Kx;

    invoke-virtual {p0, p1}, LX/4tG;->A00(LX/5Kx;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/4tG;->A00:LX/4tE;

    iget v2, v0, LX/4jH;->A00:I

    iget-object v3, v0, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v1, v3, Ljava/io/InputStream;

    const-string v0, "No response input stream."

    if-eqz v1, :cond_d

    check-cast v3, Ljava/io/InputStream;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "Unexpected HTTP code "

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_a

    :try_start_0
    iget-object v6, v4, LX/4tE;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/4tE;->A02:LX/5Kv;

    check-cast v6, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    iget-object v2, v6, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    iget-object v0, v1, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, v3}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Fb;->A01(LX/fbA;LX/3Fb;)LX/29j;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v1, "NewAnalyticsSamplingPolicyConfig"

    const-string v0, "No content from Http response"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/4tE;->A00:LX/5M3;

    invoke-interface {v1}, LX/5Kx;->Em0()V

    iget-object v0, v4, LX/4tE;->A01:LX/5KH;

    invoke-interface {v0}, LX/5KH;->onSuccess()V

    goto/16 :goto_4

    :cond_1
    const-string v0, "checksum"

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-string v0, "config"

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v7, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "config_owner_id"

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    invoke-static {v6}, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A00(Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;)LX/2z9;

    move-result-object v11

    invoke-virtual {v7}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v9

    const-string v7, "app_data"

    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/2z9;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30P;

    invoke-virtual {v0}, LX/30P;->A00()V

    invoke-virtual {v11, v10, v9, v1}, LX/2z9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "pigeon_internal"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "regenerate_deviceid"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J6o;

    iget-object v11, v10, LX/J6o;->A02:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    iget-object v0, v10, LX/J6o;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v9, LX/1Nn;

    invoke-direct {v9, v6, v0, v1}, LX/1Nn;-><init>(Ljava/lang/String;J)V

    const-wide v6, 0x125eb7a0848L

    iget-object v0, v10, LX/J6o;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v12

    const-wide/32 v0, 0x5265c00

    rem-long/2addr v12, v0

    add-long/2addr v6, v12

    iget-object v0, v9, LX/1Nn;->A01:Ljava/lang/String;

    new-instance v1, LX/1Nn;

    invoke-direct {v1, v0, v6, v7}, LX/1Nn;-><init>(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v0}, LX/1Mp;->A02(LX/1Nn;LX/1Mp;)V

    iput-object v1, v0, LX/1Mp;->A02:LX/1Nn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    invoke-static {v9, v10}, LX/J6o;->A00(LX/1Nn;LX/J6o;)V

    :cond_5
    const-string v0, "client_debug_config"

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v6}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v6

    :cond_6
    const-string v0, "debug_token"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5, v1}, LX/5Kv;->GJc(Ljava/lang/String;)V

    invoke-interface {v5}, LX/5Kv;->GUb()V

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/5Kv;->BtZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v1}, LX/5Kv;->GKe(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "NewAnalyticsSamplingPolicyConfig"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Incomplete response: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/57X;

    invoke-direct {v1, v2, v0}, LX/57X;-><init>(ILjava/lang/String;)V

    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    iget-object v0, v4, LX/4tE;->A01:LX/5KH;

    invoke-interface {v0, v1}, LX/5KH;->FAe(Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, v4, LX/4tE;->A00:LX/5M3;

    :goto_4
    invoke-interface {v1}, LX/5M3;->EFf()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/5M3;->unlock()V

    :cond_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, v4, LX/4tE;->A00:LX/5M3;

    invoke-interface {v1}, LX/5M3;->EFf()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/5M3;->unlock()V

    :cond_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v2

    :cond_d
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2
.end method
