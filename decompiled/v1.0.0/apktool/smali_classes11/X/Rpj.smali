.class public final LX/Rpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rpj;->$t:I

    iput-object p1, p0, LX/Rpj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    iget v0, p0, LX/Rpj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rpj;->A00:Ljava/lang/Object;

    check-cast v1, LX/RV7;

    iget-boolean v7, v1, LX/RV7;->A0I:Z

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    const/4 v4, 0x0

    move-object v3, v4

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SXW;

    instance-of v0, v8, LX/Rsj;

    if-eqz v0, :cond_2

    check-cast v8, LX/Rsj;

    iget-object v9, v8, LX/Rsj;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/Rsj;->A02:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v10, :cond_1

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/RV7;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/ROF;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/4 v10, 0x0

    :cond_1
    move-object v3, v2

    move-object v4, v9

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/Rsl;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/Rsl;

    iget-object v0, v0, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4c

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    if-eqz v7, :cond_0

    :cond_4
    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v8, LX/Rsk;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/Rsk;

    iget-object v2, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/RV7;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/ROF;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v1, LX/RV7;->A0E:Ljava/util/Map;

    monitor-enter v7

    :try_start_0
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v6, LX/1Ls;

    invoke-direct {v6}, LX/1Ls;-><init>()V

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v6, LX/1Ls;

    if-eqz p1, :cond_9

    iget-wide v2, p1, LX/RP6;->A01:J

    iget-object v5, p1, LX/RP6;->A07:Ljava/lang/String;

    iget-boolean v0, p1, LX/RP6;->A0D:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    :goto_2
    iget-object v1, v1, LX/RV7;->A05:LX/RXl;

    monitor-enter v1

    goto :goto_3

    :cond_9
    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-boolean v0, v1, LX/RXl;->A0R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    new-instance v1, LX/QtE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/QtE;->A00:J

    iput-object v5, v1, LX/QtE;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/QtE;->A02:Z

    iput-boolean v0, v1, LX/QtE;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v6, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p2

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    iget v0, p0, LX/Rpj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Rpj;->A00:Ljava/lang/Object;

    check-cast v3, LX/RV7;

    iget-object v1, v3, LX/RV7;->A0E:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/QtE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    iget-boolean v0, v3, LX/RV7;->A0G:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/RV7;->A0A:LX/SZ6;

    if-eqz v2, :cond_d

    iget-object v1, v3, LX/RV7;->A08:LX/QkC;

    sget-object v0, LX/QkC;->A07:LX/QkC;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/QkC;->A06:LX/QkC;

    if-ne v1, v0, :cond_d

    :cond_2
    invoke-interface {v2, v1, p2}, LX/SZ6;->FcH(LX/QkC;Lcom/google/common/collect/ImmutableList;)V

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/RP6;->A07:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/RV7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, v3, LX/RV7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PsR;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROF;

    iget-object v0, v0, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/RV7;->A0A:LX/SZ6;

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    iget-wide v0, v6, LX/QtE;->A00:J

    iget-object v2, v3, LX/RV7;->A05:LX/RXl;

    iget-object v2, v2, LX/RXl;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-nez v2, :cond_d

    iget-object v1, v6, LX/QtE;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/RV7;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROF;

    iget-object v0, v0, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/RV7;->A08:LX/QkC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    return-void

    :cond_6
    iget-boolean v0, v6, LX/QtE;->A02:Z

    if-eqz v0, :cond_a

    if-gtz v5, :cond_9

    iget-boolean v0, v6, LX/QtE;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/RV7;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/QkC;->A05:LX/QkC;

    :goto_4
    invoke-static {v0, v3}, LX/RV7;->A02(LX/QkC;LX/RV7;)V

    iget-object v0, v3, LX/RV7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/RV7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    iget-object v0, v3, LX/RV7;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    return-void

    :cond_7
    sget-object v0, LX/QkC;->A04:LX/QkC;

    goto :goto_4

    :cond_8
    if-gtz v5, :cond_9

    iget-boolean v0, v6, LX/QtE;->A02:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v6, LX/QtE;->A03:Z

    if-nez v0, :cond_d

    :cond_9
    sget-object v0, LX/QkC;->A06:LX/QkC;

    invoke-static {v0, v3}, LX/RV7;->A02(LX/QkC;LX/RV7;)V

    :cond_a
    iget-object v1, v3, LX/RV7;->A0A:LX/SZ6;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/RV7;->A08:LX/QkC;

    invoke-interface {v1, v0, p2}, LX/SZ6;->FcH(LX/QkC;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v3, LX/RV7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/RV7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsR;

    iget-object v1, v3, LX/RV7;->A0D:Ljava/lang/String;

    iget-boolean v0, v6, LX/QtE;->A02:Z

    invoke-virtual {v2, v1, v5, v0}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, p1, LX/RP6;->A0D:Z

    invoke-virtual {v3, v4, v1, v0}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rpj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qua;

    iput-object p2, v0, LX/Qua;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/Qua;->A01:LX/RGh;

    invoke-virtual {v0, p2}, LX/RGh;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rpj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lfo;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, LX/Lfo;->A00(LX/Lfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
