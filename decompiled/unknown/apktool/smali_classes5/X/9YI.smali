.class public abstract LX/9YI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;LX/9UM;LX/BRS;I)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    move/from16 v0, p6

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v2, p3

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v5}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v9

    move-object/from16 v0, p4

    invoke-virtual {v0, v5}, LX/9UM;->add(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget v2, v2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A00:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v10, v2, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    if-eqz v9, :cond_2

    const-string v0, "custom_sticker"

    :goto_1
    iput-object v0, v1, LX/AQ4;->A07:Ljava/lang/String;

    const-string/jumbo v0, "suggested_sticker"

    iput-object v0, v1, LX/AQ4;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    iput v6, v1, LX/AQ4;->A01:I

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v9, :cond_0

    new-instance v2, LX/6rY;

    invoke-direct {v2}, LX/6rY;-><init>()V

    iput-object v8, v2, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v7, v2, LX/Pls;->A09:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810653001b2f89L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v0}, LX/B9q;->A00(Lcom/facebook/stickers/model/Sticker;Z)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_2
    sget-object v0, LX/5hy;->A00:LX/5hy;

    iget-object v13, v5, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v14, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v10

    move/from16 p6, v4

    invoke-direct/range {v9 .. v25}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v9}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    new-instance v2, LX/6tm;

    invoke-direct {v2}, LX/6tm;-><init>()V

    iget-object v0, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/6tm;->A06(Ljava/lang/String;)V

    iput-object v5, v2, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v8, v2, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v7, v2, LX/Pls;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/6tm;->A01:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "sticker"

    goto/16 :goto_1

    :cond_3
    move-object v7, v10

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;LX/BRS;I)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/94z;->A00:LX/94z;

    move-object/from16 v1, p1

    invoke-virtual {v0, v2, v1}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v2, p3

    iget-object v4, v2, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A01:LX/IeN;

    iget-object v8, v4, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v8, :cond_10

    const/4 v7, 0x0

    move-object/from16 v1, p4

    if-eqz p4, :cond_7

    move/from16 v0, p5

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget v5, v2, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A00:I

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v1, v4, LX/IeN;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v1, v5, v3}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101041e000e397bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/9eI;->A03:LX/9eI;

    :goto_1
    iget v3, v4, LX/IeN;->A01:I

    if-lez v3, :cond_5

    iget v1, v4, LX/IeN;->A00:I

    if-lez v1, :cond_5

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    :goto_2
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v17

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v16

    if-eqz v16, :cond_0

    const v0, 0x20257

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A00:LX/LKK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/LKK;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/LKK;->A00()LX/Mco;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v7, v3, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A00:LX/LKK;

    :goto_3
    move-object v7, v0

    :cond_0
    instance-of v0, v7, LX/S0o;

    const/16 v20, 0x0

    if-eqz v0, :cond_3

    move-object v11, v7

    check-cast v11, LX/S0o;

    :goto_4
    if-eqz v16, :cond_2

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v4, v2, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;->A01:LX/IeN;

    iget-object v3, v4, LX/IeN;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, LX/fay;->A00:LX/fay;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 p0, v20

    move-object/from16 p4, p2

    move-object/from16 p5, p2

    invoke-direct/range {v19 .. v27}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v0, v5

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v11, :cond_1

    iget-object v15, v11, LX/S0o;->A00:Ljava/lang/String;

    if-nez v15, :cond_8

    :cond_1
    const/4 v12, 0x0

    goto :goto_6

    :cond_2
    move-object/from16 v5, v20

    goto :goto_5

    :cond_3
    move-object/from16 v11, v20

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A04:LX/BLG;

    goto :goto_3

    :cond_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    sget-object v12, LX/9eI;->A0C:LX/9eI;

    goto/16 :goto_1

    :cond_7
    move-object v10, v7

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v15, "image/jpeg"

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, ".png"

    invoke-virtual {v13, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v15, "image/png"

    :cond_8
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v12, LX/6rY;

    invoke-direct {v12}, LX/6rY;-><init>()V

    if-nez v5, :cond_9

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, v12, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v10, v12, LX/Pls;->A09:Ljava/lang/String;

    new-instance v10, LX/6rP;

    invoke-direct {v10}, LX/6rP;-><init>()V

    const-string v0, "image/gif"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/6rP;->A0P:Z

    invoke-static {v11}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/6rP;->A0R:Z

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v15, v10, LX/6rP;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/S0o;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    iput-object v8, v10, LX/6rP;->A0I:Ljava/lang/String;

    iput v14, v10, LX/6rP;->A02:I

    iput v13, v10, LX/6rP;->A01:I

    iput-object v3, v10, LX/6rP;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v10}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v12, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    if-eqz v5, :cond_b

    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    const-string v0, "image"

    iput-object v0, v1, LX/AQ4;->A07:Ljava/lang/String;

    const-string/jumbo v0, "suggested_meme"

    iput-object v0, v1, LX/AQ4;->A08:Ljava/lang/String;

    iput v2, v1, LX/AQ4;->A01:I

    invoke-static {v9, v1, v5}, LX/AQ4;->A00(LX/76e;LX/AQ4;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v0, "unknown"

    invoke-static {v12, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v4, LX/IeN;->A07:Ljava/lang/String;

    instance-of v0, v7, LX/BLG;

    if-eqz v0, :cond_d

    check-cast v7, LX/BLG;

    iget-object v0, v7, LX/BLG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/B9s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_c
    if-eqz v16, :cond_10

    if-eqz v2, :cond_10

    const-string v0, "composer_enqueue"

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A02:Ljava/lang/String;

    const-string v0, "ExpressionTrayMemeSelectionAttemptLoggingEvent"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_d
    sget-object v0, LX/S0p;->A00:LX/S0p;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "unsupported"

    goto :goto_8

    :cond_e
    const-string v12, ".webp"

    invoke-virtual {v13, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v15, "image/webp"

    goto/16 :goto_7

    :cond_f
    const-string v12, ".gif"

    invoke-virtual {v13, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v15, "image/gif"

    goto/16 :goto_7

    :cond_10
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/90j;LX/Dvm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810900002d3efdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x14330

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/UOQ;

    iget-object v0, p1, LX/UOQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/UOQ;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v1

    new-instance v0, LX/Bqe;

    invoke-direct {v0, p1, p2, p0}, LX/Bqe;-><init>(LX/UOQ;LX/Dvm;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;LX/9UM;LX/BRK;LX/BRS;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-virtual {p3, v0}, LX/9UM;->add(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    sget-object v3, LX/TuX;->A07:LX/TuX;

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v4, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A01:LX/Tua;

    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A03:Ljava/lang/String;

    iget-object v7, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A04:Ljava/lang/String;

    const/4 p0, -0x1

    invoke-static/range {v3 .. v8}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget v3, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A00:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_1

    invoke-interface {p5, p6}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-interface {p4, v6}, LX/BRK;->AgI(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)LX/Pls;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v3, LX/AQ4;

    invoke-direct {v3}, LX/Sge;-><init>()V

    const-string v0, "gif"

    iput-object v0, v3, LX/AQ4;->A07:Ljava/lang/String;

    const-string/jumbo v0, "suggested_gif"

    iput-object v0, v3, LX/AQ4;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    const/4 v0, 0x1

    iput v0, v3, LX/AQ4;->A01:I

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A01:J

    iput-wide v0, v3, LX/AQ4;->A02:J

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v3, v0}, LX/8Os;->A14(LX/76e;LX/AQ4;I)V

    iput-object v2, v5, LX/Pls;->A09:Ljava/lang/String;

    iput-object v4, v5, LX/Pls;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-static {v5, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/90j;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;LX/92y;Z)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-boolean v4, p5, LX/92y;->A01:Z

    if-eqz v4, :cond_3

    iget-boolean v1, p5, LX/92y;->A02:Z

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v3, LX/ALd;->A02:LX/ALd;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v3, v1}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    :goto_0
    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eqz v0, :cond_5

    if-eqz p4, :cond_0

    new-instance v0, LX/BFA;

    invoke-direct {v0, p4}, LX/BFA;-><init>(LX/91r;)V

    invoke-static {p1, v0, v2}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    :cond_0
    :goto_1
    const/16 v1, 0x30

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-nez p6, :cond_4

    if-nez v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    :goto_2
    invoke-static {p2, v1}, LX/8Oq;->A1N(LX/76e;I)V

    :cond_2
    iget-boolean v6, p5, LX/92y;->A03:Z

    iget-boolean v7, p5, LX/92y;->A04:Z

    iget-boolean p0, p5, LX/92y;->A05:Z

    iget-object v3, p5, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    new-instance v2, LX/92y;

    invoke-direct/range {v2 .. v8}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p1, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;

    goto :goto_0
.end method

.method public static final A05(LX/90j;LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p4, LX/92y;->A01:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/BU6;->ERs()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const-class v0, LX/92y;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v6, v0, LX/92y;->A03:Z

    iget-boolean v7, v0, LX/92y;->A04:Z

    iget-boolean v8, v0, LX/92y;->A05:Z

    iget-object v3, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    new-instance v2, LX/92y;

    invoke-direct/range {v2 .. v8}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p1, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/emoji/event/FetchRecentEmojisEvent;->A00:Lcom/facebook/xapp/messaging/composer/emoji/event/FetchRecentEmojisEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/TuY;->A0D:LX/TuY;

    invoke-static {p2, v0}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    if-eqz p0, :cond_5

    invoke-static {}, LX/8Os;->A1P()Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2, v2}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    new-instance v0, LX/B15;

    invoke-direct {v0}, LX/B15;-><init>()V

    invoke-virtual {v0}, LX/Sge;->A01()V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    invoke-virtual {v0, v1}, LX/Sge;->A02(I)V

    iput-object v2, v0, LX/B15;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/c9o;LX/76e;LX/91n;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    const/16 v0, 0x1cd2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p3, LX/91n;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    const-class v0, LX/92y;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/92y;->A02:Z

    iget-boolean v4, v0, LX/92y;->A03:Z

    iget-boolean v5, v0, LX/92y;->A04:Z

    iget-object v1, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    const/4 v2, 0x1

    new-instance v0, LX/92y;

    move p0, v2

    invoke-direct/range {v0 .. v6}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void
.end method

.method public static final A07(LX/c9o;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/BFA;

    invoke-direct {v1, v0}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/92y;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/92y;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/BU6;->Adx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/9Uz;->A01(LX/76e;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p0 .. p5}, LX/9YI;->A0I(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A09(LX/c9o;LX/76e;LX/92y;)V
    .locals 7

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p2, LX/92y;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-class v0, LX/92y;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/92y;->A02:Z

    iget-boolean v4, v0, LX/92y;->A03:Z

    iget-boolean v5, v0, LX/92y;->A04:Z

    iget-object v1, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    new-instance v0, LX/92y;

    move v6, v2

    invoke-direct/range {v0 .. v6}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method

.method public static final A0A(LX/c9o;LX/92y;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/92y;->A01:Z

    if-eqz v0, :cond_1

    const-class v0, LX/92y;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/92y;->A02:Z

    iget-boolean v4, v0, LX/92y;->A03:Z

    iget-boolean v5, v0, LX/92y;->A04:Z

    iget-object v1, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const/4 v6, 0x0

    new-instance v0, LX/92y;

    invoke-direct/range {v0 .. v6}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method

.method public static final A0B(LX/c9o;LX/6kS;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A00:Z

    const/4 v5, 0x1

    if-ne v1, v2, :cond_3

    :goto_0
    const-class v1, LX/92y;

    invoke-interface {p0, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92y;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/92y;->A03:Z

    :cond_0
    if-eq v0, v5, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v3, v1, LX/92y;->A01:Z

    iget-boolean v4, v1, LX/92y;->A02:Z

    iget-boolean v6, v1, LX/92y;->A04:Z

    iget-boolean v7, v1, LX/92y;->A05:Z

    iget-object v2, v1, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    new-instance v1, LX/92y;

    invoke-direct/range {v1 .. v7}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;Ljava/util/Set;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v2, 0x3

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A00:LX/ALd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A00:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A02:Ljava/lang/String;

    const-string v0, "ExpressionTrayMediaImpressionLoggingEvent"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "meme_id"

    invoke-static {v5, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v2, "index"

    invoke-static {v5, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "0"

    :cond_3
    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    :cond_4
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "meme_template"

    invoke-static {v5, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;-><init>(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public static final A0D(LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/B14;

    invoke-direct {v2}, LX/B14;-><init>()V

    invoke-virtual {v2}, LX/Sge;->A01()V

    invoke-static {p2}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Sge;->A02(I)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/B14;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0E(LX/76e;LX/92y;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92y;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/B1A;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-virtual {v1}, LX/Sge;->A01()V

    invoke-static {p2}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;-><init>(LX/B1A;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/76e;LX/92y;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92y;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/B1A;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-virtual {v1}, LX/Sge;->A01()V

    invoke-static {p2}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    const-string/jumbo v0, "suggested_load_failed"

    iput-object v0, v1, LX/B1A;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;-><init>(LX/B1A;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/76e;LX/92y;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92y;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/B1A;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-virtual {v1}, LX/Sge;->A01()V

    invoke-static {p2}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    const-string v0, "load_timeout"

    iput-object v0, v1, LX/B1A;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;-><init>(LX/B1A;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/95I;LX/95I;LX/95I;LX/95I;LX/Dvm;LX/Dvm;LX/BRK;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    if-nez p6, :cond_0

    new-instance p6, LX/9YJ;

    invoke-direct {p6}, LX/9YJ;-><init>()V

    :cond_0
    iput-object p6, p0, LX/95I;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/SgU;

    invoke-direct {v1, v0}, LX/SgU;-><init>(I)V

    new-instance v0, LX/9UM;

    invoke-direct {v0, p4, v2, v1}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p5, :cond_1

    const/16 v0, 0x14

    new-instance v1, LX/PmO;

    invoke-direct {v1, v0}, LX/PmO;-><init>(I)V

    new-instance v0, LX/9UM;

    invoke-direct {v0, p5, v2, v1}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0I(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, p3, LX/92y;->A01:Z

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    const-class v2, LX/92y;

    invoke-interface {p0, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92y;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v5, v2, LX/92y;->A02:Z

    iget-boolean v6, v2, LX/92y;->A03:Z

    iget-boolean v7, v2, LX/92y;->A04:Z

    iget-boolean v8, v2, LX/92y;->A05:Z

    iget-object v3, v2, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    new-instance v2, LX/92y;

    invoke-direct/range {v2 .. v8}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p0, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v2, LX/TuY;->A04:LX/TuY;

    invoke-static {p1, v2}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    new-instance v2, LX/B1A;

    invoke-direct {v2}, LX/Sge;-><init>()V

    invoke-virtual {v2}, LX/Sge;->A01()V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_2
    invoke-virtual {v2, v0}, LX/Sge;->A02(I)V

    iput-boolean v1, v2, LX/B1A;->A01:Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;-><init>(LX/B1A;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, p3, LX/92y;->A02:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    return v1

    :cond_4
    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez p5, :cond_3

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/8Oq;->A1N(LX/76e;I)V

    return v1
.end method
