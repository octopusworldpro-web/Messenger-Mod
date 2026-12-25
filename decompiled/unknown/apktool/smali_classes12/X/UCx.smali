.class public abstract LX/UCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/PUT;Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;LX/76e;LX/92E;LX/6kS;)V
    .locals 16

    move-object/from16 v8, p4

    move-object/from16 v4, p6

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v2, v12, v10, v13}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v7, 0x1

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A00:Z

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    const/16 v0, 0xb7

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x42ce

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v12}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    if-eqz p7, :cond_2

    iget v0, v0, LX/92E;->A00:I

    if-lez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const/16 v0, 0xb

    new-instance v2, LX/VQI;

    move-object/from16 v6, p5

    invoke-direct {v2, v0, v4, v13, v6}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/5Uv;->A0I:LX/5Uv;

    :goto_0
    const/16 p1, 0x11

    new-instance p0, LX/VPJ;

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 p5, v10

    move-object/from16 p7, v13

    move-object/from16 p8, v11

    invoke-direct/range {p0 .. p8}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v5

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/21c;->A0U()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UP7;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/UP7;->A00:LX/8aH;

    :cond_4
    sget-object v0, LX/8aH;->A04:LX/8aH;

    if-eq v1, v0, :cond_7

    if-nez v7, :cond_8

    invoke-virtual/range {p0 .. p0}, LX/VPJ;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    sget-object v11, LX/5Uv;->A0P:LX/5Uv;

    goto :goto_0

    :cond_7
    if-nez v7, :cond_8

    sget-object v14, LX/Nrs;->A0A:LX/Nrs;

    iget-object v9, v4, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object p1

    const/4 v15, 0x0

    invoke-interface/range {v8 .. v17}, LX/PUT;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v9, v4, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x174

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    check-cast v8, LX/93P;

    const/16 p3, 0x0

    invoke-static {v8}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107eb000839b6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107eb000e39b7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x129

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v14, LX/AHs;->A05:LX/AHs;

    :goto_2
    const/16 v0, 0x59

    new-instance v1, LX/VRD;

    invoke-direct {v1, v2, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object p1

    const/4 v15, 0x0

    move-object/from16 p2, v1

    invoke-virtual/range {v8 .. v19}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v14, LX/Nrs;->A0J:LX/Nrs;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object p1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object p0

    invoke-virtual/range {v8 .. v17}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    sget-object v14, LX/AHs;->A04:LX/AHs;

    goto :goto_2
.end method
