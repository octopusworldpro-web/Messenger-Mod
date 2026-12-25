.class public abstract LX/B7o;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/AVI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AVI;

    iget-object v0, v0, LX/AVI;->A00:LX/AVH;

    invoke-static {v0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyw;

    invoke-virtual {v0}, LX/Qyw;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/AVI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AVI;

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AVI;->A00:LX/AVH;

    invoke-static {v0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/AbE;->A0M:Ljava/util/Map;

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A02(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V
    .locals 0

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 11

    instance-of v0, p0, LX/AVI;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/AVI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/AVI;->A00:LX/AVH;

    invoke-static {v3}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v4

    const/4 v0, 0x0

    iget-object v1, v4, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/AbE;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v4, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyw;

    iget-object v0, v4, LX/AbE;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v1, v0}, LX/Qyw;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/AVH;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RW0;

    iget-object v5, v3, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v0}, LX/RW0;->A02(LX/RW0;JS)V

    :cond_3
    invoke-static {v3, p1}, LX/AVH;->A02(LX/AVH;Ljava/lang/String;)LX/RP4;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/RP4;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v6, LX/RP4;->A03:J

    iget-object v0, v3, LX/AVH;->A0N:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRw;

    if-eqz v7, :cond_5

    invoke-static {v3}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/RRw;->A01()I

    move-result v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/RRw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v4, v7, LX/RRw;->A01:LX/BCO;

    monitor-enter v4

    :try_start_0
    iget v2, v4, LX/BCO;->A00:I

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/BCO;->A01:J

    :cond_4
    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/BCO;->A00:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v4

    :cond_5
    invoke-static {v3}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    if-nez v0, :cond_6

    const v0, 0x18119

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ8;

    invoke-virtual {v0}, LX/RQ8;->A02()V

    :cond_6
    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/AVI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/AVI;

    iget-object v5, v0, LX/AVI;->A00:LX/AVH;

    invoke-static {v5}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, LX/AbE;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v3, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyw;

    iget-object v0, v3, LX/AbE;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v1, v0}, LX/Qyw;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/AVH;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RW0;

    iget-object v0, v5, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_1
    invoke-static {v0}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x2

    iget-object v0, v4, LX/RW0;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, LX/RW0;->A00(LX/RW0;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3190005

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    instance-of v0, p0, LX/AVI;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/AVI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/AVI;->A00:LX/AVH;

    invoke-static {v4, p1}, LX/AVH;->A02(LX/AVH;Ljava/lang/String;)LX/RP4;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/AVH;->A0N:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRw;

    if-eqz v3, :cond_0

    iget-object v6, v4, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/RP4;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v3, v2}, LX/RRw;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/RRw;->A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v5, v3, LX/RRw;->A00:LX/RAc;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/RP4;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/B86;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/RxY;

    invoke-direct {v1, v7, v3, v2, v0}, LX/RxY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_rendering_failed"

    invoke-static {v6, v5, v1, v0}, LX/RAc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RAc;LX/Ds5;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyw;

    invoke-virtual {v0, p1, p2}, LX/Qyw;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/AVH;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RW0;

    iget-object v0, v4, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/RW0;->A02(LX/RW0;JS)V

    :cond_3
    return-void
.end method
