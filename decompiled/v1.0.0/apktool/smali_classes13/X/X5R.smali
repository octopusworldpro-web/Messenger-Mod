.class public abstract LX/X5R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    new-instance v0, LX/XZv;

    invoke-direct {v0}, LX/XZv;-><init>()V

    iget-object v4, v0, LX/XZv;->A02:LX/6y2;

    iget-object v0, v0, LX/XZv;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/W5n;->A02:LX/W5n;

    sget-object v5, LX/W5l;->A05:LX/W5l;

    const-string v1, "p2p_personal_deeplink"

    move-object/from16 v0, p1

    move-object v3, v0

    move-object v8, v1

    invoke-static/range {v3 .. v8}, LX/6y2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;)LX/7aC;

    move-result-object v2

    iput-object v2, v4, LX/6y2;->A00:LX/7aC;

    const-string v2, "custom"

    invoke-static {v2}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v3

    const-string v2, "deeplink_followed_bloks_composer"

    invoke-static {v0, v4, v3, v2}, LX/XWu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    sget-object v10, LX/8uK;->A00:LX/8uL;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x4

    const-string v2, ""

    move-object/from16 v9, p2

    invoke-static {v0, v9, v2}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8101ea000b148eL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v3, p0

    if-nez v2, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v0

    move-object v5, v10

    move-object v6, v1

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/8uL;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const/4 v15, 0x0

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v15, v10, v15}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v2

    iget-object v12, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v15, v12, v2}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x6b8

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v18, LX/WnF;->A0F:LX/WnF;

    invoke-static {v0, v1, v4, v13, v10}, LX/8uL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    const-string v11, "entry_point"

    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    const-string v11, "recipient_id"

    invoke-virtual {v10, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    const/16 v9, 0x53c

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "session_id"

    invoke-virtual {v10, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "client_data"

    invoke-virtual {v10, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    const/16 v7, 0x738

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10, v6}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    const/16 v7, 0x751

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p3

    invoke-virtual {v10, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/8ym;

    invoke-direct {v7}, LX/8ym;-><init>()V

    invoke-virtual {v7}, LX/8ym;->A00()J

    move-result-wide p1

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/BGz;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const-string v22, "com.bloks.www.p_to_p.in_thread.initial.screen_query"

    const p0, 0x2aea1260

    new-instance v2, LX/XoZ;

    move-object/from16 v19, v2

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move/from16 p3, v5

    invoke-direct/range {v19 .. v31}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v7, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v7, v3, v15, v5}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v7

    new-instance v19, LX/W2x;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v19 .. v27}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array/range {v19 .. v19}, [LX/YfD;

    move-result-object v6

    new-instance v14, LX/Y8c;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v26, v13

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-direct/range {v14 .. v26}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v2, v3, v7, v14, v0}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
