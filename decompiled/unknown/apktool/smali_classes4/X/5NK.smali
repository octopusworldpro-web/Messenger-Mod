.class public final LX/5NK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5NN;

.field public final A01:LX/aC5;

.field public final A02:LX/8CF;

.field public final A03:LX/Ypa;


# direct methods
.method public constructor <init>(LX/0sS;LX/aC5;LX/8CF;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, ""

    if-nez p1, :cond_0

    new-instance v4, LX/7jT;

    invoke-direct {v4, p4}, LX/Ypa;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/7jT;->A00:Ljava/util/Map;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/5NK;->A03:LX/Ypa;

    iput-object p3, p0, LX/5NK;->A02:LX/8CF;

    iput-object p2, p0, LX/5NK;->A01:LX/aC5;

    new-instance v3, LX/5NM;

    invoke-direct {v3, p0}, LX/5NM;-><init>(LX/5NK;)V

    new-instance v2, LX/5NN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/5NN;->A05:J

    iput-object p4, v2, LX/5NN;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/5NN;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/5NN;->A01:LX/5NM;

    iput-object v4, v2, LX/5NN;->A02:LX/Ypa;

    new-instance v0, Lcom/facebook/privacy/acs/VoprfRistretto;

    invoke-direct {v0}, Lcom/facebook/privacy/acs/VoprfRistretto;-><init>()V

    iput-object v0, v2, LX/5NN;->A00:LX/c95;

    iput-object v2, p0, LX/5NK;->A00:LX/5NN;

    return-void

    :cond_0
    new-instance v4, LX/5NL;

    invoke-direct {v4, p1, p4}, LX/5NL;-><init>(LX/0sS;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/c7j;[B)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/5NK;->A00:LX/5NN;

    new-instance v0, LX/bCY;

    invoke-direct {v0, p1, p0}, LX/bCY;-><init>(LX/c7j;LX/5NK;)V

    new-instance v9, LX/bCa;

    invoke-direct {v9, v5, v0, p2}, LX/bCa;-><init>(LX/5NN;LX/c7j;[B)V

    monitor-enter v5

    :try_start_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v10, v5, LX/5NN;->A02:LX/Ypa;

    monitor-enter v10

    :try_start_1
    invoke-static {v10}, LX/Ypa;->A00(LX/Ypa;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aBa;

    iget-wide v6, v5, LX/5NN;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v8, LX/aBa;->A03:J

    sub-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    if-nez v11, :cond_0

    move-object v11, v8

    goto :goto_1

    :cond_1
    iget-object v1, v8, LX/aBa;->A05:Ljava/lang/String;

    monitor-enter v10

    :try_start_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, LX/Ypa;->A00(LX/Ypa;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, LX/Ypa;->A02(LX/Ypa;Ljava/util/Map;)V

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-virtual {v10}, LX/Ypa;->A05()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v10

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_2
    if-nez v11, :cond_3

    new-instance v4, LX/bCZ;

    invoke-direct {v4, v5, v9}, LX/bCZ;-><init>(LX/5NN;LX/c7k;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v5, LX/5NN;->A01:LX/5NM;

    iget-object v2, v5, LX/5NN;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/5NN;->A03:Ljava/lang/String;

    new-instance v1, LX/bCW;

    invoke-direct {v1, v5, v4}, LX/bCW;-><init>(LX/5NN;LX/c7k;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5NM;->A00:LX/5NK;

    iget-object v0, v0, LX/5NK;->A02:LX/8CF;

    invoke-interface {v0, v1, v2}, LX/8CF;->D70(LX/c33;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v9, v11}, LX/bCa;->Fi6(LX/aBa;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
