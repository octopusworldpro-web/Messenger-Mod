.class public abstract LX/X3d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/6kS;)V
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    invoke-static {v1, v9, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/WHt;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v4, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/9EZ;->A0I:LX/9EZ;

    invoke-static {v0, v5, v4}, LX/MnE;->A16(LX/0A1;LX/0bl;LX/0bq;)V

    :cond_0
    move-object/from16 v0, p2

    iget-object v6, v0, Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/8ZK;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x0

    move-object/from16 v4, p5

    if-eqz p5, :cond_9

    iget-object v0, v4, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6q5;

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const v0, 0x3024b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XcJ;

    sget-object v12, LX/WnE;->A05:LX/WnE;

    sget-object v14, LX/WnI;->A02:LX/WnI;

    const v0, 0x1408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bhp;

    const-class v0, LX/8yl;

    new-instance v6, LX/1RH;

    invoke-direct {v6, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iget-object v0, v7, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bhq;

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_2
    const/4 v7, 0x1

    const/16 v0, 0x15

    move-object/from16 v6, p3

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_5

    const/4 v6, 0x0

    if-nez v3, :cond_5

    sget-object v13, LX/Wn4;->A04:LX/Wn4;

    :goto_1
    move-object v15, v9

    move-object/from16 v16, v19

    invoke-virtual/range {v10 .. v16}, LX/XcJ;->A03(LX/Bhq;LX/WnE;LX/Wn4;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    if-nez v5, :cond_d

    if-nez p5, :cond_4

    sget-object p4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v5, 0x0

    if-eqz p5, :cond_c

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v1, LX/76e;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    sget-object p4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v7, :cond_6

    :goto_3
    if-eqz v6, :cond_7

    sget-object v13, LX/Wn4;->A01:LX/Wn4;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    sget-object v13, LX/Wn4;->A03:LX/Wn4;

    goto :goto_1

    :cond_8
    sget-object v13, LX/Wn4;->A02:LX/Wn4;

    goto :goto_1

    :cond_9
    move-object v5, v3

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v6

    invoke-static {v6}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v4

    const-wide v0, 0x81017200970fcdL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/8uK;->A00:LX/8uL;

    invoke-virtual {v0}, LX/8uL;->A0E()LX/Tqt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eq v1, v5, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v4

    const-wide v0, 0x810172009a0fceL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_b
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_5
    :try_start_1
    sget-object v0, LX/W5k;->A06:LX/W5k;

    iget-object v13, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-string v15, ""

    invoke-static {v9, v15, v15}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/8ZK;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v18, LX/faw;->A00:LX/faw;

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v3}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v10

    iget-object v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v8, LX/Wmp;->A02:LX/Wmp;

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/8uL;->A05(Landroid/content/Context;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;LX/VrK;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to open the pay screen without a recipient"

    const-string v1, "PeerToPeerPaymentsComposerEntrypoint_pay_screen_without_recipient_launch"

    const/16 v0, 0x15

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, v3, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object p0, LX/WnE;->A05:LX/WnE;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object p1, LX/Wmp;->A01:LX/Wmp;

    goto :goto_6

    :catch_2
    move-exception v4

    const-string v3, "Failed to check whether the pay screen can open without a recipient"

    const-string v1, "PeerToPeerPaymentsComposerEntrypoint_open_pay_screen_without_recipient_check"

    const/16 v0, 0x15

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, v3, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_c
    const/16 p1, 0x0

    sget-object p0, LX/WnE;->A05:LX/WnE;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_6
    move-object/from16 p2, v9

    move-object/from16 p3, v0

    move-object/from16 p5, v19

    invoke-static/range {p0 .. p5}, LX/Xba;->A01(LX/WnE;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v3, v0, :cond_e

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/WnE;->A05:LX/WnE;

    move-object v2, v9

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, LX/Xba;->A01(LX/WnE;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    iget-object v4, v5, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v16, LX/8uK;->A00:LX/8uL;

    iget-object v1, v1, LX/76e;->A00:Landroid/content/Context;

    sget-object v0, LX/W5k;->A06:LX/W5k;

    iget-object v0, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v4, v3}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v13, v1

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/8uL;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_f
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/8uK;->A00:LX/8uL;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v1, LX/76e;->A00:Landroid/content/Context;

    sget-object v0, LX/W5k;->A05:LX/W5k;

    iget-object v0, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v6, v1

    move-object v7, v9

    move-object v8, v2

    move-object v9, v0

    move-object/from16 v10, v19

    invoke-virtual/range {v5 .. v12}, LX/8uL;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    return-void
.end method
