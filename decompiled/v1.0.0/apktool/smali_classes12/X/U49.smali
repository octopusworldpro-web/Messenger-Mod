.class public abstract LX/U49;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DN;)V
    .locals 23

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v3, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Qkx;->A02:LX/Qkx;

    const-string v4, "CTA_CLICK"

    invoke-static {v6, v7, v4, v8}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_0

    const v4, 0x2c09b

    invoke-static {v6, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/VYS;

    move-object v10, v13

    check-cast v10, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v12, v10, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-eqz v12, :cond_a

    iget-wide v4, v12, LX/U8w;->A00:J

    cmp-long v11, v4, v0

    if-nez v11, :cond_a

    iget-boolean v4, v12, LX/U8w;->A0F:Z

    if-eqz v4, :cond_a

    return-void

    :pswitch_2
    iget-object v5, v3, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1

    const/4 v12, 0x0

    :cond_1
    const-wide/16 v10, 0x0

    if-eqz v12, :cond_4

    invoke-static {v5}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    cmp-long v6, v0, v10

    if-lez v6, :cond_5

    iget-wide v6, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v8, v6, v10

    if-lez v8, :cond_5

    const v6, 0x104f0

    invoke-static {v5, v2, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AOS;

    if-eqz v12, :cond_3

    const-string v6, "B2P"

    :goto_1
    iget-object v2, v2, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v13

    const-string v2, "call_direction"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v6, "surface"

    const-string v2, "mtv"

    invoke-static {v6, v2, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v17

    const/16 v2, 0x112

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0xa5

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "click"

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v10, 0x0

    new-instance v7, LX/LsV;

    invoke-direct {v7}, LX/LsV;-><init>()V

    if-eqz v12, :cond_2

    const-string v13, "b2p_call_quick_action"

    const/4 v6, 0x0

    :goto_2
    const/4 v15, 0x0

    move-object v12, v10

    move-object v8, v9

    move-object v9, v5

    move-object v11, v4

    move-object v14, v6

    invoke-virtual/range {v7 .. v15}, LX/LsV;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_2
    const-string v13, "p2b_call_quick_action"

    const/4 v2, 0x4

    new-instance v6, LX/VQ0;

    invoke-direct {v6, v3, v0, v1, v2}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    goto :goto_2

    :cond_3
    const-string v6, "P2B"

    goto :goto_1

    :cond_4
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x36800dd7

    const-string v0, "call_quick_action_click_missing_participant_id"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    :pswitch_3
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f0

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v6, 0x0

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOS;

    iget-object v0, v0, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v3, "not_applicable"

    const-string v5, "pn_cart_action_pill"

    const-string v4, "click"

    invoke-static/range {v2 .. v8}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_6
    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.bloks.bmc.cxf.cart.home"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer"

    const-string v0, "pn_cart_action_pill"

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :pswitch_4
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    iget-object v1, v3, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f0

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/4 v14, 0x0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOS;

    iget-object v0, v0, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const-string v11, "not_applicable"

    const-string v13, "pn_catalog_action_pill"

    const-string v12, "click"

    invoke-static/range {v10 .. v16}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_7
    invoke-static {v9, v4, v5}, LX/Sfz;->A04(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/16 v0, 0x1f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "thread_key"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Uhn;->A00:Ljava/util/Set;

    invoke-static {v1, v5, v3, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.marketplace.smartreply.enrollment_sheet.sq"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v9, v12, v2}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    new-instance v14, LX/W31;

    invoke-direct {v14, v12, v12, v2, v4}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v13, LX/W30;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v9, v10, v13, v0, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_9
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const v0, 0x28157

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RGC;

    const/4 v15, 0x0

    sget-object v11, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object v10, v4

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/RGC;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v9, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_7
    sget-object v0, LX/UEb;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    const/4 v11, 0x0

    const-wide/16 v14, 0x8

    sget-object v10, LX/UEb;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v18, 0x1

    const-string v13, "icebreaker_entrypoint"

    const-wide/16 v16, 0x0

    invoke-static/range {v10 .. v19}, LX/UTT;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/UBZ;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v11, v10, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-eqz v11, :cond_b

    iget-wide v4, v11, LX/U8w;->A00:J

    cmp-long v12, v4, v0

    if-nez v12, :cond_b

    iget-boolean v4, v11, LX/U8w;->A0F:Z

    if-nez v4, :cond_b

    iget-object v5, v11, LX/U8w;->A09:Ljava/lang/String;

    if-eqz v5, :cond_b

    new-instance v4, LX/UrI;

    invoke-direct {v4, v11, v10, v5}, LX/UrI;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;Ljava/lang/String;)V

    iget-object v5, v4, LX/UrI;->A00:Ljava/lang/String;

    const v10, 0x104f0

    invoke-static {v6, v2, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AOS;

    const-string v10, "P2B"

    iget-object v2, v2, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v14

    const-string v2, "call_direction"

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v10, "surface"

    const-string v2, "mtv"

    invoke-static {v10, v2, v11}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    const/16 v2, 0x10c

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xa4

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "click"

    move-wide/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/RPS;->A00:LX/RPS;

    const/16 v18, 0x0

    new-instance v11, LX/VQY;

    move-object v12, v9

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v9

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, LX/RPS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    const-string v0, "CALL_PLACE_FAILED_EMPTY_PHONE"

    invoke-static {v6, v7, v0, v8}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
