.class public abstract LX/QyT;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    instance-of v0, v1, LX/Pr8;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Pr8;

    iget-object v3, v0, LX/Pr8;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    move-object/from16 v2, p2

    invoke-static {v3, v2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWe;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    move-wide/from16 v23, p5

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XWe;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v5, v3, LX/Qpo;->A00:LX/SaU;

    if-eqz v5, :cond_3

    sget-object v13, LX/AUY;->A0d:LX/AUY;

    const/16 v17, 0x0

    const/16 v21, 0x1

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1450c9

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const-wide/16 v19, 0xbb8

    sget-object v16, LX/fay;->A00:LX/fay;

    sget-object v10, LX/234;->A07:LX/234;

    new-instance v6, LX/BEF;

    move-object/from16 v7, p1

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move/from16 v18, v17

    move/from16 v22, v17

    invoke-direct/range {v6 .. v22}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v5, v6}, LX/SaU;->G95(LX/BEF;)V

    :cond_3
    move-object/from16 v27, p4

    if-eqz p4, :cond_6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/Qpo;->A00:LX/SaU;

    if-eqz v0, :cond_0

    check-cast v0, LX/AUa;

    iget-object v1, v0, LX/AUa;->A00:LX/AUX;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba4;

    invoke-interface {v0}, LX/Ba4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldd;

    new-instance v0, LX/SHL;

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, v27

    move-wide/from16 v9, v23

    invoke-direct/range {v5 .. v10}, LX/SHL;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v4, v0}, LX/Ldd;->A00(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v4, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1450c8

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/Acs;

    sget-object v26, LX/0PC;->A1G:Ljava/lang/Integer;

    move-object/from16 v25, v2

    invoke-virtual/range {v22 .. v27}, LX/Acs;->A05(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public A01(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/Pr8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Pr8;

    iget-object v1, v0, LX/Pr8;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-virtual {v0, p1}, LX/XWe;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;JJ)V
    .locals 7

    instance-of v0, p0, LX/Q8W;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q8W;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Q8W;->A00:LX/Q2I;

    iget-object v2, v6, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AcT;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/AcT;->A0H(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/3G0;->A08(I)V

    const v0, 0x101ce

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acs;

    iget-object v1, v0, LX/Acs;->A0H:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/Q2I;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/SGa;

    invoke-direct {v2, v5, v6, p4, p5}, LX/SGa;-><init>(LX/AcT;LX/Q2I;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
