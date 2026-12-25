.class public abstract LX/LQY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;LX/76e;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/76e;->A00:Landroid/content/Context;

    move-object/from16 v7, p1

    iget-object v11, v7, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A03:Ljava/lang/String;

    iget-object v10, v7, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x732

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KJg;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "surface"

    invoke-virtual {v1, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mechanism"

    invoke-virtual {v1, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v9, v7, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A00:Ljava/lang/String;

    iget-object v8, v7, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    const-string v1, "self"

    :goto_0
    const-string v0, "session_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x23

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "surface"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "mechanism"

    invoke-static {v0, v10, v6, v4, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "is_self_profile"

    invoke-static {v0, v5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v6

    const-string v0, "logging_parameters"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "sticker_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "user_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6, v5, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v7, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/M0V;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    const-string v1, "friend"

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 p0, 0x3c

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.avatar_bridges_viewer.sticker.menu.bottomsheet.screen_query"

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p2, v3

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    new-instance v1, LX/W31;

    invoke-direct {v1, v9, v9, v3, v3}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v10, LX/W30;

    move-object v11, v1

    move-object v12, v8

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/YfD;

    move-result-object v0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-interface {v7, v2, v4, v0}, LX/Mfp;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
