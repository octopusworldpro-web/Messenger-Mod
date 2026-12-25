.class public final LX/S4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

.field public final synthetic A02:LX/ROo;

.field public final synthetic A03:LX/5jA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;LX/ROo;LX/5jA;)V
    .locals 0

    iput-object p4, p0, LX/S4r;->A03:LX/5jA;

    iput-object p1, p0, LX/S4r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S4r;->A02:LX/ROo;

    iput-object p2, p0, LX/S4r;->A01:Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, p0, LX/S4r;->A02:LX/ROo;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, v4, LX/ROo;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/ROo;->A00:J

    invoke-static {v4}, LX/ROo;->A00(LX/ROo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v3, p0, LX/S4r;->A03:LX/5jA;

    iget-object v4, p0, LX/S4r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/S4r;->A01:Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/5jA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;Ljava/lang/String;IZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/5jA;->A0A:Ljava/util/HashMap;

    iget-object v0, v5, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v3, p0, LX/S4r;->A03:LX/5jA;

    iget-object v0, p0, LX/S4r;->A01:Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

    monitor-enter v3

    :try_start_6
    iget-object v1, v3, LX/5jA;->A0A:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v3

    throw v2
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lorg/apache/http/HttpResponse;

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p0, LX/S4r;->A03:LX/5jA;

    invoke-static {p1}, LX/5jA;->A01(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/S4r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    const-string v0, "for (;;);"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v3

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error parsing carrier-signal ping response"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v12, 0x1

    :cond_1
    if-eqz v12, :cond_3

    iget-object v0, v6, LX/5jA;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/1Zm;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, p0, LX/S4r;->A02:LX/ROo;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v4, LX/ROo;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ROo;->A06:LX/5jA;

    iget-object v0, v0, LX/5jA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "multiple-pings-changed-state"

    invoke-interface {v3, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/ROo;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    goto :goto_4

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v10

    :goto_3
    iget-object v8, p0, LX/S4r;->A01:Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v12}, LX/5jA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;Ljava/lang/String;IZZ)V

    iget-object v5, p0, LX/S4r;->A02:LX/ROo;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-wide v3, v5, LX/ROo;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/ROo;->A02:J

    invoke-static {v5}, LX/ROo;->A00(LX/ROo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-enter v6

    :try_start_9
    iget-object v1, v6, LX/5jA;->A0A:Ljava/util/HashMap;

    iget-object v0, v8, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v6, p0, LX/S4r;->A03:LX/5jA;

    iget-object v0, p0, LX/S4r;->A01:Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

    monitor-enter v6

    :try_start_c
    iget-object v1, v6, LX/5jA;->A0A:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v6

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v6

    throw v3
.end method
