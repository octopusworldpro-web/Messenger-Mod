.class public abstract LX/B8Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;LX/76e;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v6, p3

    invoke-static {v6, p0, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget v1, v5, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/BJT;->A03:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BJT;

    if-eqz v7, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101008600230dc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v1, v7, LX/BJT;->A02:Ljava/util/List;

    iget-object v0, v7, LX/BJT;->A00:LX/B2Z;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A03:Ljava/lang/Long;

    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Zt;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/76e;->A00:Landroid/content/Context;

    new-instance v6, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v6, p0, v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v10, v4, LX/9Zt;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v8, LX/9Zs;

    invoke-direct {v8, v0, v1, v2}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    iget-object v11, v4, LX/9Zt;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/9Zt;->A05:Ljava/lang/String;

    iget-wide p0, v4, LX/9Zt;->A00:J

    iget-object v9, v4, LX/9Zt;->A02:Ljava/lang/Long;

    iget-wide v0, v4, LX/9Zt;->A01:J

    sget-object v7, LX/NsY;->A01:LX/NsY;

    invoke-static {v3}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v13

    move-wide/from16 p2, v0

    invoke-virtual/range {v6 .. v17}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A04(LX/NsY;LX/9Zs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tkc;

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101008600250dc2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto :goto_0
.end method
