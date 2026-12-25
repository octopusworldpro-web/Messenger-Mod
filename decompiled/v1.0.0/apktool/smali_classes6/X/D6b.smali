.class public abstract LX/D6b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1x:LX/6sN;

    if-ne v1, v0, :cond_3

    const/4 v9, 0x0

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81095a00084164L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/RUZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVI;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery"

    const-wide/16 p0, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p2, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v1, v5, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v1, v9, v2}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    new-instance v8, LX/W2x;

    move-object v10, v9

    move-object v13, v9

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v1, v7, v8, v0, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_1
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, LX/76e;->A00:Landroid/content/Context;

    sget-object v0, LX/Cvi;->A02:LX/Cvi;

    invoke-static {v1, v0}, LX/DLm;->A00(Landroid/content/Context;LX/Cvi;)V

    :cond_3
    return-void
.end method
