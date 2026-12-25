.class public abstract LX/Qyw;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 11

    instance-of v0, p0, LX/PnC;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/PnC;

    iget v0, v1, LX/PnC;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v5, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v5, LX/Acs;

    invoke-static {v5}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v0

    iget-object v8, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v5, LX/Acs;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Acs;->A02(LX/Acs;J)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    iget-object v7, v5, LX/Acs;->A0G:Ljava/util/Map;

    invoke-static {v8}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    iget-object v2, v5, LX/Acs;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    sub-long v1, v3, v5

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    invoke-static {v8}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v4, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/Q8U;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/Q8U;

    iget v0, v1, LX/Q8U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXK;

    invoke-static {v2}, LX/QXK;->A02(LX/QXK;)V

    iget-object v0, v2, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :sswitch_1
    iget-object v1, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/RTZ;

    invoke-static {v0}, LX/RTZ;->A01(LX/RTZ;)V

    return-void

    :pswitch_3
    iget-object v3, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v2

    iget-object v0, v3, LX/Ppi;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v1, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/AUx;->A0O:Z

    iget-object v0, v3, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/AUx;->A05:I

    new-instance v0, LX/AUy;

    invoke-direct {v0, v2}, LX/AUy;-><init>(LX/AUx;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXG;

    iget-object v0, v3, LX/QXG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REp;

    iget-object v0, v0, LX/REp;->A04:LX/Rej;

    invoke-virtual {v0}, LX/Rej;->FSg()V

    invoke-static {v3}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RDc;->A03:Z

    new-instance v0, LX/RoS;

    invoke-direct {v0, v1}, LX/RoS;-><init>(LX/RDc;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXI;

    invoke-static {v0}, LX/QXI;->A00(LX/QXI;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    invoke-static {v0}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/QXa;->A03(LX/QXa;Ljava/lang/Boolean;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q2I;

    invoke-static {v0}, LX/Q2I;->A03(LX/Q2I;)V

    return-void

    :cond_5
    move-object v4, p0

    check-cast v4, LX/Q8V;

    iget-object v3, v4, LX/Q8V;->A00:LX/RCx;

    iget-object v2, v3, LX/RCx;->A01:LX/RCI;

    iget-object v0, v2, LX/RCI;->A02:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/YpP;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/RCI;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/RCx;->A00:J

    iget-object v1, v4, LX/Q8V;->A01:LX/QXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x6 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public A01()V
    .locals 13

    instance-of v0, p0, LX/Q8V;

    if-eqz v0, :cond_4

    move-object v9, p0

    check-cast v9, LX/Q8V;

    iget-object v7, v9, LX/Q8V;->A00:LX/RCx;

    iget-object v0, v7, LX/RCx;->A02:LX/QXb;

    iget-object v0, v0, LX/QXb;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    iget-wide v2, v7, LX/RCx;->A00:J

    sub-long v0, v4, v2

    const-wide/16 v10, 0x0

    cmp-long v6, v2, v10

    iput-wide v4, v7, LX/RCx;->A00:J

    if-eqz v6, :cond_3

    iget-object v6, v7, LX/RCx;->A01:LX/RCI;

    long-to-double v2, v0

    :goto_0
    iget-object v8, v6, LX/RCI;->A02:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v8}, LX/YpP;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/google/common/collect/EvictingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v11, v4, v0

    iget-wide v0, v6, LX/RCI;->A01:J

    cmp-long v10, v11, v0

    if-lez v10, :cond_0

    iget-wide v0, v6, LX/RCI;->A00:D

    invoke-virtual {v8}, Lcom/google/common/collect/EvictingQueue;->remove()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/0Cn;

    iget-object v8, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v0, v10

    iput-wide v0, v6, LX/RCI;->A00:D

    goto :goto_0

    :cond_0
    iget v1, v8, Lcom/google/common/collect/EvictingQueue;->maxSize:I

    invoke-virtual {v8}, LX/YpP;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-wide v0, v6, LX/RCI;->A00:D

    invoke-virtual {v8}, Lcom/google/common/collect/EvictingQueue;->remove()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/0Cn;

    iget-object v10, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v0, v10

    iput-wide v0, v6, LX/RCI;->A00:D

    :cond_1
    invoke-virtual {v8}, LX/YpP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/RCI;->A00:D

    :cond_2
    iget-wide v0, v6, LX/RCI;->A00:D

    add-double/2addr v0, v2

    iput-wide v0, v6, LX/RCI;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/YpP;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v9, LX/Q8V;->A01:LX/QXb;

    iget-object v6, v7, LX/RCx;->A01:LX/RCI;

    iget-object v1, v6, LX/RCI;->A02:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/YpP;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v3, v6, LX/RCI;->A00:D

    invoke-virtual {v1}, LX/YpP;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_6

    const/high16 v4, 0x447a0000    # 1000.0f

    iget-object v1, v6, LX/RCI;->A02:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/YpP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x0

    :goto_1
    double-to-float v0, v2

    div-float/2addr v4, v0

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-wide v2, v6, LX/RCI;->A00:D

    invoke-virtual {v1}, LX/YpP;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public A02()V
    .locals 4

    instance-of v0, p0, LX/Q8U;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Q8U;

    iget v0, v1, LX/Q8U;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, p0, LX/PnC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/PnC;

    iget v0, v1, LX/PnC;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_1
    iget-object v1, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbX;

    iget-object v0, v1, LX/AbX;->A07:LX/8GP;

    if-nez v0, :cond_2

    const-string v0, "callState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AbX;->A00(LX/AbX;)V

    return-void

    :pswitch_2
    iget-object v3, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v3, LX/AcT;

    invoke-static {v3}, LX/AcT;->A0B(LX/AcT;)V

    invoke-virtual {v3}, LX/AcT;->A0K()LX/AdH;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/AcT;->A09(LX/AdH;LX/AcT;)V

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v2, v0, :cond_3

    iput-boolean v1, v3, LX/AcT;->A08:Z

    return-void

    :cond_3
    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v2, v0, :cond_0

    iput-boolean v1, v3, LX/AcT;->A07:Z

    return-void

    :pswitch_3
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXK;

    invoke-static {v0}, LX/QXK;->A02(LX/QXK;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXI;

    invoke-static {v0}, LX/QXI;->A00(LX/QXI;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXB;

    invoke-static {v0}, LX/QXB;->A00(LX/QXB;)V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXA;

    iget-object v0, v1, LX/QXA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/QXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXA;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A03(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 4

    instance-of v0, p0, LX/Q8U;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Q8U;

    iget v0, v1, LX/Q8U;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROs;

    iget-object v0, v0, LX/ROs;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    if-eqz p1, :cond_0

    iget-object v3, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q2I;

    iget-object v1, v3, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0, p1}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v2

    iget-object v0, v3, LX/Q2I;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SEW;

    invoke-direct {v0, v3, v2}, LX/SEW;-><init>(LX/Q2I;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    instance-of v0, p0, LX/PnC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/PnC;

    iget v0, v1, LX/PnC;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v2, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v2, LX/Abe;

    iget-object v0, v2, LX/Abe;->A0C:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/S9h;

    invoke-direct {v0, v2}, LX/S9h;-><init>(LX/Abe;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0xc -> :sswitch_1
    .end sparse-switch
.end method

.method public A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, LX/Q8U;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Q8U;

    iget v0, v1, LX/Q8U;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROs;

    iget-object v0, v0, LX/ROs;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/PnC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/PnC;

    iget v0, v1, LX/PnC;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v2, LX/Abe;

    iget-object v0, v2, LX/Abe;->A0C:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SFp;

    invoke-direct {v0, v2, p1, p2}, LX/SFp;-><init>(LX/Abe;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
