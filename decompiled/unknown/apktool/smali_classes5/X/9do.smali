.class public abstract LX/9do;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;LX/c9o;LX/76e;LX/6ts;LX/925;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p4, LX/6ts;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/4t7;

    invoke-interface {p1, v1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string v2, "HotLikeShortcutPlugin"

    if-nez p0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not get emoji from customEmojilikeString: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, LX/91s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p5, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, v2, LX/91s;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p5, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/91s;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p0, v2, LX/91s;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v1, v2, LX/91s;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    new-instance v2, LX/91s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p5, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, v2, LX/91s;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p5, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/91s;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p0, v2, LX/91s;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p1, v2, LX/91s;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_0
    new-instance v0, LX/925;

    invoke-direct {v0, v2}, LX/925;-><init>(LX/91s;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/BRS;LX/6qv;Ljava/lang/String;I)V
    .locals 27

    move/from16 v2, p6

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    iget-object v7, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_a

    iget-object v0, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v0

    if-ne v0, v8, :cond_0

    if-eq v2, v8, :cond_9

    const/16 v0, 0xd

    if-ne v2, v0, :cond_0

    const/16 v2, 0xf

    :cond_0
    :goto_0
    invoke-interface {v3, v2}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object/from16 v16, v7

    if-nez v7, :cond_1

    move-object/from16 v16, v1

    :cond_1
    iget-object v14, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A02:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A03:Ljava/lang/String;

    iget-object v12, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v3, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v14, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v4, "emoji"

    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/Pls;-><init>()V

    iput-object v14, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, v15, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/9b7;->A03:LX/9b7;

    :goto_2
    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/6qv;->A00(LX/9b7;)I

    move-result v2

    :cond_2
    iput v2, v5, LX/6qs;->A00:I

    iput-boolean v8, v5, LX/6qs;->A03:Z

    :cond_3
    :goto_3
    iput-object v7, v5, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v6, v5, LX/Pls;->A09:Ljava/lang/String;

    if-eqz v16, :cond_4

    new-instance v2, LX/AQ4;

    invoke-direct {v2}, LX/Sge;-><init>()V

    const-string v0, "hotlike"

    iput-object v0, v2, LX/AQ4;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/AQ4;->A06:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/AQ4;->A07(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Sge;->A03(J)V

    iput v8, v2, LX/AQ4;->A01:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v11, v2, v0}, LX/8Os;->A14(LX/76e;LX/AQ4;I)V

    :cond_4
    sget-object v2, LX/AFY;->A00:LX/AFY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v1}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-static {v5, v10}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_5
    sget-object v0, LX/9b7;->A02:LX/9b7;

    goto :goto_2

    :cond_6
    sget-object v0, LX/9b7;->A04:LX/9b7;

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_b

    const-string/jumbo v4, "sticker"

    new-instance v5, LX/6tm;

    invoke-direct {v5}, LX/6tm;-><init>()V

    iput-object v0, v5, LX/6tm;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    sget-object v2, LX/BLX;->A00:LX/BLX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/BLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BLd;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    if-eqz v3, :cond_8

    sget-object v2, LX/BLZ;->A00:LX/BLZ;

    new-instance v1, LX/BLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BLe;->A01:Ljava/lang/String;

    iput v8, v1, LX/BLe;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_8
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const-string v4, "avatar_sticker"

    sget-object v3, LX/5hy;->A00:LX/5hy;

    iget-object v2, v12, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const/16 v12, 0x272

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQd;

    invoke-virtual {v0, v13}, LX/RQd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQd;

    invoke-virtual {v0, v13}, LX/RQd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    move-object/from16 p4, v19

    move-object/from16 p5, v19

    move/from16 p6, v9

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v33}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_a
    move-object v6, v1

    goto/16 :goto_1

    :cond_b
    const-string v1, "HotLikeShortcutPlugin"

    const-string v0, "Invalid parameters for sending hotlike"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
