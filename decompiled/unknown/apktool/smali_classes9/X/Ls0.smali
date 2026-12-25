.class public abstract LX/Ls0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v1, p2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    const-string v0, "msgr_bot_message_thread_play_cta"

    const-string v2, "impression"

    invoke-static {p0, p1, v2, v0}, LX/Ls0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/MKJ;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/MKJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/MKJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/MKJ;->A00:Z

    if-ne v0, v3, :cond_0

    const-string v0, "msgr_bot_message_thread_see_more_games_cta"

    invoke-static {p0, p1, v2, v0}, LX/Ls0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 3

    const/16 v2, 0x7c

    const/16 v1, 0x7e

    invoke-static {p2}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_1

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/MKJ;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/MKJ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v2, "msgr_bot_message_thread_see_more_games_cta"

    :cond_0
    :goto_1
    const-string v0, "click"

    invoke-static {p0, p1, v0, v2}, LX/Ls0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string v2, "msgr_bot_message_thread_play_cta"

    goto :goto_1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const-string v1, "bot_message_thread"

    const-string v5, "instant_games_bot_message_thread"

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    sget-object v2, LX/1Oj;->A03:LX/1Oj;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0x72

    invoke-static {v2, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1402c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2NJ;

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_entrypoint"

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_type"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sub_origin"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "content_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "exception"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/BF4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v3, v0}, LX/BF4;->A00(LX/0bp;LX/BF4;LX/2NJ;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v10, v9, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A13:LX/6sN;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/BF4;

    invoke-direct {v0}, LX/BF4;-><init>()V

    invoke-static {v5, v0, v2}, LX/Ls0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    const v1, 0x3813f

    iget-object v0, v10, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    const v0, 0xc594

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6AZ;

    const-string v0, "GET_GAMES_BOT_THREAD_CTA"

    invoke-virtual {v7, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361001532b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v11}, LX/6AZ;->A02(I)V

    const v0, 0x180bb

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOn;

    invoke-static {v9}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/16 p2, 0x5

    new-instance v12, LX/VV1;

    move-object v13, v5

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 p0, v9

    move/from16 p1, v11

    invoke-direct/range {v12 .. v19}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v1, 0x23

    new-instance v0, LX/SgA;

    invoke-direct {v0, v7, v11, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v12, v0}, LX/EOn;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7, v11}, LX/6AZ;->A03(I)V

    const v0, 0x2004c

    invoke-static {v5, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v6

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v15

    const/4 v12, 0x0

    new-instance v4, LX/Rvg;

    invoke-direct/range {v4 .. v12}, LX/Rvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v6, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v14, 0x7

    new-instance v13, LX/MIB;

    move-wide/from16 p0, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v20}, LX/MIB;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v12}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
