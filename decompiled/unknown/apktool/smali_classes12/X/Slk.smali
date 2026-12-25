.class public final LX/Slk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/Slk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/Slk;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-boolean p3, p0, LX/Slk;->A01:Z

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/KPr;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Slk;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/Slk;->A01:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Slk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/T21;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/Slk;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Slk;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Slk;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/Slk;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p2, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Slk;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p3, p0, LX/Slk;->A01:Z

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-boolean p3, p0, LX/Slk;->A01:Z

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/Slk;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/Slk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/NxU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v2, LX/OaQ;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    iget-object v0, v0, LX/NxU;->A00:LX/OUA;

    invoke-static {v0, v2, v1}, LX/OQN;->A00(LX/OUA;LX/OaQ;Z)LX/OUA;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/NxU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/NxU;->A01:LX/OaQ;

    iput-object v0, v5, LX/NxU;->A00:LX/OUA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :pswitch_0
    check-cast v0, LX/MqB;

    move-object v5, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v2, LX/NpJ;

    invoke-virtual {v0, v2}, LX/MqB;->A01(LX/NpJ;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v8, v0, LX/MqB;->A01:I

    iget v2, v2, LX/NpJ;->bit:I

    or-int/2addr v8, v2

    iget-boolean v1, v3, LX/Slk;->A01:Z

    iget v4, v0, LX/MqB;->A00:I

    if-eqz v1, :cond_1

    or-int/2addr v4, v2

    :cond_1
    iget-wide v6, v0, LX/MqB;->A04:J

    iget-wide v2, v0, LX/MqB;->A03:J

    iget-boolean v1, v0, LX/MqB;->A05:Z

    iget v0, v0, LX/MqB;->A02:I

    new-instance v5, LX/MqB;

    move v9, v4

    move v10, v8

    move v11, v0

    move-wide v12, v6

    move-wide v14, v2

    move/from16 v16, v1

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, LX/MqB;-><init>(IIIJJZ)V

    return-object v5

    :pswitch_1
    check-cast v0, LX/9hO;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbM;

    iget-boolean v9, v1, LX/TbM;->A0D:Z

    iget-boolean v4, v3, LX/Slk;->A01:Z

    iget-object v12, v1, LX/TbM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    if-eqz v12, :cond_2

    new-instance v10, LX/DOG;

    invoke-direct {v10}, LX/DOG;-><init>()V

    iget-object v11, v1, LX/TbM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/9hO;->A0P:Ljava/lang/String;

    iget-object v3, v0, LX/9hO;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget v5, v0, LX/9hO;->A00:I

    :goto_0
    iget-object v3, v0, LX/9hO;->A04:LX/aFc;

    if-eqz v3, :cond_a

    iget-object v14, v3, LX/aFc;->A02:Ljava/lang/Long;

    iget-object v13, v3, LX/aFc;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/aFc;->A03:Ljava/lang/String;

    :goto_1
    move/from16 v18, v2

    move/from16 v17, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v18}, LX/DOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    iget-object v8, v0, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    const-string v7, "tray_item_tap"

    const/4 v10, 0x1

    if-eqz v8, :cond_4

    iget v5, v0, LX/9hO;->A00:I

    sget-object v3, LX/Tub;->A08:LX/Tub;

    invoke-static {v8, v3, v6, v5, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00(Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;IZ)Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    move-result-object v6

    iget-boolean v5, v1, LX/TbM;->A0A:Z

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-direct {v3, v0, v5, v2}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;-><init>(LX/9hO;ZZ)V

    filled-new-array {v6, v3}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v4, :cond_3

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v0, v1, LX/TbM;->A03:LX/9Yc;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    invoke-direct {v1, v0, v7}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;-><init>(LX/9Yc;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_4
    new-instance v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapStartEvent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapStartEvent;->A00:LX/9hO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v0, LX/9hO;->A05:LX/9DN;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_3
    const/16 v14, 0xf8

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v5

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/TbM;->A0A(LX/TbM;LX/9hO;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_5
    :goto_4
    iget-boolean v4, v1, LX/TbM;->A0A:Z

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-direct {v3, v0, v4, v2}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;-><init>(LX/9hO;ZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_0
    const v3, 0x2c0a9

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UJt;

    iget-object v8, v11, LX/UJt;->A00:LX/13Y;

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v3, v11, LX/UJt;->A01:LX/1Aa;

    invoke-interface {v4, v3, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v10

    iget-object v8, v11, LX/UJt;->A02:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v10, v8, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v10}, LX/Vdf;->commit()V

    goto :goto_3

    :sswitch_1
    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/CreatorAssistantHelpEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :sswitch_2
    const v3, 0x2830a

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DQp;

    iget-object v11, v1, LX/TbM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_6

    iget-wide v3, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-boolean v4, v1, LX/TbM;->A0A:Z

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/9hO;->A0F:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    iget v3, v0, LX/9hO;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    sget-object v12, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const-string v14, "BIC_OPT_IN"

    move-object v13, v6

    move-object v15, v3

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/DQp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v14, 0xf8

    const/4 v6, 0x0

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/TbM;->A0A(LX/TbM;LX/9hO;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v4, :cond_5

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    invoke-direct {v3, v6, v4, v8}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;-><init>(Landroid/view/View;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/9DN;)V

    goto :goto_5

    :sswitch_3
    iget-object v3, v0, LX/9hO;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_9

    iget-object v3, v0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-static {v3, v6, v6}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;->A00:LX/9hO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    new-instance v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_9
    const/16 v14, 0xf8

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v5

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/TbM;->A0A(LX/TbM;LX/9hO;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_4

    :sswitch_4
    new-instance v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiHideComposerBarUpdateEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto :goto_5

    :sswitch_5
    iget-object v3, v0, LX/9hO;->A0F:Ljava/lang/String;

    const/16 v14, 0xd8

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    move-object v13, v5

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/TbM;->A0A(LX/TbM;LX/9hO;Ljava/lang/String;Ljava/util/List;IZ)V

    new-instance v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiHideComposerBarUpdateEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    move-object v14, v6

    move-object v13, v6

    move-object v3, v6

    goto/16 :goto_1

    :cond_b
    iget v5, v1, LX/TbM;->A00:I

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/irW;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-nez v1, :cond_c

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-interface {v0, v1}, LX/irW;->GI9(Z)V

    goto/16 :goto_1c

    :pswitch_3
    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-eqz v1, :cond_e

    aget v1, v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_e
    aget v0, v2, v4

    goto :goto_6

    :pswitch_4
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A0B:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_f
    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPr;

    iget-object v0, v0, LX/KPr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_5
    check-cast v0, LX/hqr;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v5, v3, LX/Slk;->A01:Z

    invoke-static {v0}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v8

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v13

    const/16 v1, 0x20

    shr-long v6, v8, v1

    long-to-int v1, v6

    if-eqz v5, :cond_11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v6, v7, v1

    invoke-static {v8, v9}, LX/Dw2;->A01(J)F

    move-result v4

    const v1, 0x3f07ae14    # 0.53f

    mul-float v2, v4, v1

    iget-object v1, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v6, v7, v1

    const v1, 0x3f3d70a4    # 0.74f

    mul-float v2, v4, v1

    iget-object v1, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v1

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v1

    :goto_7
    iget-object v1, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v0}, LX/hqr;->Bhb()F

    move-result v1

    mul-float/2addr v8, v1

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    new-instance v6, LX/fld;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/fld;-><init>(LX/ie5;FFII)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/FNX;

    if-eqz v5, :cond_10

    iget-wide v11, v1, LX/FNX;->A03:J

    :goto_8
    new-instance v9, LX/VSG;

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v5

    return-object v5

    :cond_10
    iget-wide v11, v1, LX/FNX;->A04:J

    goto :goto_8

    :cond_11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v7, v6, v1

    invoke-static {v8, v9}, LX/Dw2;->A01(J)F

    move-result v4

    mul-float v2, v4, v1

    iget-object v1, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v1

    mul-float/2addr v4, v1

    iget-object v1, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_7

    :pswitch_6
    iget-object v4, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v4, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v2, v4, LX/CRN;->A0A:LX/D46;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    iget-object v0, v4, LX/CRN;->A06:LX/DSY;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_9
    check-cast v2, LX/CSd;

    iget-object v0, v2, LX/CSd;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v1, :cond_12

    if-eqz v0, :cond_49

    const-string v1, "creation_profile_eligible_cell_impression"

    :goto_a
    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_1c

    :cond_12
    if-eqz v0, :cond_49

    const-string v1, "settings_main_screen_create_profile_button_view"

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/Slk;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :pswitch_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/Slk;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :pswitch_9
    check-cast v0, LX/8Rs;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/8Rs;->A03:Ljava/lang/String;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-eqz v1, :cond_14

    if-eqz v4, :cond_14

    :goto_b
    iget-object v3, v0, LX/8Rs;->A01:LX/1wZ;

    iget-object v2, v0, LX/8Rs;->A02:LX/1wa;

    const-string v0, "["

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_14
    iget-object v3, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/text/DateFormat;

    iget-wide v1, v0, LX/8Rs;->A00:J

    invoke-static {v3, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :pswitch_a
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    const/4 v5, 0x0

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-eqz v1, :cond_49

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/TVb;

    invoke-direct {v1, v3, v2}, LX/TVb;-><init>(LX/1Yw;Z)V

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_b
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v2, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_49

    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_49

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_18

    :pswitch_c
    check-cast v0, LX/1Y2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v0}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v7

    iget-boolean v6, v3, LX/Slk;->A01:Z

    iget-object v4, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v4, LX/OHs;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_38

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v7}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_15

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    if-eqz v6, :cond_19

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v1, v1, v0

    :goto_c
    const/4 v0, 0x1

    if-ltz v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v3, :cond_38

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/OHs;->A01:Ljava/lang/Long;

    goto/16 :goto_1a

    :cond_19
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v1, v0, v5

    goto :goto_c

    :pswitch_d
    check-cast v0, LX/Tdn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/Slk;->A01:Z

    iget-object v4, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v4, LX/UWJ;

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v8, v1, LX/UWJ;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/UWJ;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/UWJ;->A00:LX/U9a;

    iget-object v6, v4, LX/UWJ;->A01:LX/U8P;

    iget-boolean v10, v4, LX/UWJ;->A05:Z

    iget-object v9, v4, LX/UWJ;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/UWJ;->A00(LX/U9a;LX/U8P;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/UWJ;

    move-result-object v4

    :cond_1a
    iget-object v3, v0, LX/Tdn;->A00:LX/UmM;

    iget-boolean v2, v0, LX/Tdn;->A03:Z

    iget-boolean v1, v0, LX/Tdn;->A04:Z

    iget-object v0, v0, LX/Tdn;->A01:LX/U7t;

    invoke-static {v3, v0, v4, v2, v1}, LX/Tdn;->A00(LX/UmM;LX/U7t;LX/UWJ;ZZ)LX/Tdn;

    move-result-object v5

    return-object v5

    :pswitch_e
    check-cast v0, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAX;

    iget-object v8, v1, LX/ZAX;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/ZAX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/ZAX;->A04:Ljava/lang/CharSequence;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v1, LX/TX1;

    invoke-direct {v1, v2, v6, v4, v8}, LX/TX1;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v9, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-eqz v1, :cond_49

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    const/16 v1, 0xf8

    invoke-static {v7, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x108

    invoke-static {v2, v1}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x58

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/2Km;->A04:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v9, v2, v6, v9}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v0, v9, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_f
    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_49

    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYj;

    iget-object v0, v0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c700122939L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto/16 :goto_1c

    :pswitch_10
    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v5, LX/T21;

    iget-object v4, v5, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_1b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v3, v3, LX/Slk;->A01:Z

    iget-object v2, v5, LX/T21;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1, v3}, LX/UX2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;JZ)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/T21;->A0C:Z

    goto/16 :goto_1c

    :pswitch_11
    check-cast v0, LX/VlT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v4, LX/DIh;

    iget-boolean v2, v3, LX/Slk;->A01:Z

    const/4 v7, 0x0

    const/16 v1, 0x136

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v1, 0x137

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    move-object v3, v0

    move-object v8, v7

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/DIh;->A00(LX/VlT;LX/DIh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/CRD;

    move-result-object v5

    return-object v5

    :pswitch_12
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYE;

    iget-object v1, v1, LX/TYE;->A00:LX/8gf;

    iget-object v8, v1, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pt;->A1V:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-eqz v1, :cond_1c

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    :goto_d
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v4

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v2, v1}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v6, v1, v5, v8}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v0, v3, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1c

    :cond_1c
    sget-object v5, LX/2Km;->A04:LX/2Km;

    goto :goto_d

    :pswitch_13
    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/VYa;

    iget-boolean v0, v3, LX/Slk;->A01:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/8gT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/8gT;->A00:LX/VYa;

    iput-boolean v0, v5, LX/8gT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_14
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v3, LX/Slk;->A01:Z

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A18:Z

    invoke-static {v1, v0}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto/16 :goto_1c

    :cond_1d
    invoke-static {v1, v2}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto/16 :goto_1c

    :pswitch_15
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/Uf1;->A1N:I

    iput-object v1, v2, LX/Uf1;->A0e:Ljava/lang/Integer;

    iget-object v0, v2, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A06:LX/UO2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, LX/UO2;->A00(I)V

    :cond_1e
    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_49

    iput-object v1, v2, LX/Uf1;->A0a:Ljava/lang/Integer;

    goto/16 :goto_1c

    :pswitch_16
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_49

    const v0, 0x1c382

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1h;

    const-string v0, "ledger_dormant_swept_at_life"

    invoke-virtual {v1, v0, v2}, LX/J1h;->A01(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_49

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The ledger sweep\'s report threw"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_17
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v4, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v4, LX/RIn;

    iget-boolean v6, v3, LX/Slk;->A01:Z

    iget-object v5, v4, LX/RIn;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v3, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    const v1, 0x7f145eb2

    if-eqz v6, :cond_1f

    const v1, 0x7f145eb4

    :cond_1f
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const-string v0, "rooms_lobby_toggle_video"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v0, v4, LX/RIn;->A03:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v4, v4, LX/RIn;->A04:Ljava/lang/String;

    if-eqz v4, :cond_38

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    if-eqz v6, :cond_21

    sget-object v11, LX/Qn9;->A0D:LX/Qn9;

    :goto_f
    sget-object v6, LX/Qmh;->A01:LX/Qmh;

    const/16 v0, 0x587

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v8, LX/Qmw;->A01:LX/Qmw;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A02(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Ap8;

    move-result-object v13

    iget-object v0, v13, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v10, LX/Q3d;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v12, "Required value was null."

    invoke-static {v13}, LX/Ap8;->A01(LX/Ap8;)LX/UVL;

    move-result-object v0

    invoke-virtual {v0}, LX/UVL;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    const/16 v0, 0x778

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/Ap8;->A00(LX/Ap8;)LX/1J3;

    move-result-object v0

    iget-object v5, v0, LX/1J3;->A01:Ljava/lang/String;

    if-nez v5, :cond_20

    const-string v5, ""

    :cond_20
    const-string v0, "tray_session_id"

    invoke-virtual {v10, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-virtual {v3, v11, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "session_ids"

    invoke-virtual {v3, v10, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_22

    goto :goto_10

    :cond_21
    sget-object v11, LX/Qn9;->A0C:LX/Qn9;

    goto :goto_f

    :goto_10
    :try_start_1
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_22

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :cond_22
    :goto_11
    sget-object v6, LX/Qoj;->A00:LX/Qmh;

    :cond_23
    const/16 v0, 0x61d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v5, LX/Ttk;->A01:LX/Ttk;

    const-string v0, "surface"

    invoke-virtual {v3, v5, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "dialog_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "schedule_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "room_name_emoji"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "room_name_text"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/QmW;->A01:LX/QmW;

    :goto_12
    const-string v0, "source_app"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_24
    const-string v0, "room_url"

    invoke-virtual {v3, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    goto/16 :goto_1a

    :cond_25
    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/QmW;->A02:LX/QmW;

    goto :goto_12

    :cond_26
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v0, LX/juJ;

    iget-object v6, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v6, LX/SwK;

    iget-object v5, v6, LX/SwK;->A04:LX/dnf;

    iget-object v4, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v6, LX/SwK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    invoke-virtual {v5, v2, v4, v1}, LX/dnf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/SwK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/juJ;->A01:Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/juJ;->A04:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x28

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/U7l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/U7l;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v5, LX/U7l;->A01:Lcom/facebook/user/model/User;

    iput-object v4, v5, LX/U7l;->A02:Ljava/util/List;

    iput-boolean v0, v5, LX/U7l;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_19
    check-cast v0, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v4, LX/CPv;

    iget-boolean v3, v3, LX/Slk;->A01:Z

    const/4 v13, 0x0

    new-instance v28, LX/924;

    invoke-direct/range {v28 .. v28}, LX/924;-><init>()V

    iget-boolean v5, v4, LX/CPv;->A0B:Z

    if-eqz v5, :cond_32

    const-string v2, "tray_item_call_suggestion_badge"

    :goto_13
    iget-object v11, v4, LX/CPv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_30

    if-eqz v3, :cond_2f

    sget-object v7, LX/0PC;->A06:Ljava/lang/Integer;

    :goto_14
    const-string v1, "InboxTray"

    invoke-static {v11, v7, v1, v2}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, LX/CPv;->A04:LX/2l9;

    if-eqz v5, :cond_2d

    if-eqz v3, :cond_2c

    sget-object v18, LX/0PC;->A0G:Ljava/lang/Integer;

    :goto_15
    iget v1, v4, LX/CPv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v4, LX/CPv;->A07:Ljava/lang/Long;

    iget-object v12, v4, LX/CPv;->A02:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-boolean v8, v4, LX/CPv;->A0D:Z

    iget-boolean v7, v4, LX/CPv;->A0E:Z

    if-eqz v5, :cond_2a

    sget-object v1, LX/39x;->A05:LX/39x;

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v6

    move/from16 v25, v1

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v17, v10

    move-object/from16 v20, v9

    invoke-static/range {v11 .. v27}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    iget-object v7, v4, LX/CPv;->A06:Lcom/facebook/user/model/UserKey;

    invoke-static {v7}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const v8, 0x2c151

    invoke-static {v11, v1, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RQI;

    if-eqz v5, :cond_29

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_17
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, LX/BD8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/BD8;->A03:Z

    iput-boolean v6, v5, LX/BD8;->A02:Z

    iput-object v9, v5, LX/BD8;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/BD8;->A04:Ljava/lang/Long;

    iput-object v13, v5, LX/BD8;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/BD8;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5, v7}, LX/RQI;->A01(LX/BD8;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    iget-object v1, v4, LX/CPv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v32, v7

    move/from16 v35, v3

    invoke-static/range {v25 .. v35}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v4, LX/CPv;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_18
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_29
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_2a
    if-eqz v3, :cond_2b

    sget-object v1, LX/39x;->A03:LX/39x;

    goto :goto_16

    :cond_2b
    sget-object v1, LX/39x;->A04:LX/39x;

    goto/16 :goto_16

    :cond_2c
    sget-object v18, LX/0PC;->A0F:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_2d
    if-eqz v3, :cond_2e

    sget-object v18, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_2e
    sget-object v18, LX/0PC;->A0A:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_2f
    sget-object v7, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_30
    if-eqz v3, :cond_31

    sget-object v7, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_31
    sget-object v7, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_32
    const-string v2, "tray_item_missed_call_badge"

    goto/16 :goto_13

    :pswitch_1a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v5, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v5, LX/WXi;

    iget-boolean v0, v5, LX/WXi;->A04:Z

    if-eqz v0, :cond_33

    sget-object v0, LX/WnC;->A01:LX/WnC;

    :goto_19
    invoke-virtual {v5, v0}, LX/WXi;->A1y(LX/WnC;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v4, v5, LX/WXi;->A03:LX/72Z;

    if-nez v4, :cond_34

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v0, LX/WnC;->A02:LX/WnC;

    goto :goto_19

    :cond_34
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f141ce6

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/Slk;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/WXi;->A04:Z

    invoke-virtual {v5}, LX/C0S;->A1x()V

    goto/16 :goto_1c

    :pswitch_1b
    check-cast v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/Slk;->A01:Z

    if-nez v1, :cond_49

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpr;

    iget-object v2, v1, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Tgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tgz;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_1c
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0I;

    iget v0, v0, LX/U0I;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v1, v0

    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_35

    neg-float v1, v1

    :cond_35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :pswitch_1d
    check-cast v0, LX/0BS;

    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    instance-of v0, v2, LX/EDN;

    if-eqz v0, :cond_37

    check-cast v2, LX/EDN;

    iget-object v1, v2, LX/EDN;->code:Ljava/lang/String;

    const/16 v0, 0xde

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0x20e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    iget-object v0, v2, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-nez v0, :cond_39

    :cond_37
    const/4 v2, 0x1

    :cond_38
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_39
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_1e
    iget-object v2, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/Gjf;

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    check-cast v1, LX/Gjf;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/Gjf;->Dzw()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3b

    :cond_3a
    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_1b
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3d

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3c

    :cond_3b
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0Ux;

    invoke-direct {v4, v0, v1}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    :cond_3c
    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_3e

    if-eqz v4, :cond_3e

    iget-object v3, v4, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v3}, LX/0Us;->A02()I

    move-result v2

    invoke-virtual {v3}, LX/0Us;->A08()Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0Us;->A04(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Ux;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0Ux;->A03(Z)V

    new-instance v5, LX/UgX;

    invoke-direct {v5, v4, v2, v1}, LX/UgX;-><init>(LX/0Ux;IZ)V

    return-object v5

    :cond_3d
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3c

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3e
    const/16 v0, 0x17

    new-instance v5, LX/UgP;

    invoke-direct {v5, v0}, LX/UgP;-><init>(I)V

    return-object v5

    :pswitch_1f
    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-nez v0, :cond_3f

    iget-object v5, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v5, LX/F8q;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/F8q;->A0B:Z

    iget-object v4, v5, LX/F8q;->A0A:LX/DxS;

    const/4 v3, 0x0

    const/16 v1, 0x49

    new-instance v0, LX/GT0;

    invoke-direct {v0, v5, v3, v1}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v1, 0x4a

    new-instance v0, LX/GT0;

    invoke-direct {v0, v5, v3, v1}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_3f
    const/16 v0, 0x19

    new-instance v5, LX/UgP;

    invoke-direct {v5, v0}, LX/UgP;-><init>(I)V

    return-object v5

    :pswitch_20
    check-cast v0, LX/DwQ;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/ETZ;

    iget-boolean v5, v3, LX/Slk;->A01:Z

    iget-object v4, v1, LX/ETZ;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/ETZ;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/ETZ;->A02:Z

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/ETZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ETZ;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/ETZ;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/ETZ;->A03:Z

    iput-boolean v1, v2, LX/ETZ;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xfeff

    invoke-static {v2, v0, v1, v6}, LX/DwQ;->A00(LX/ETZ;LX/DwQ;IZ)LX/DwQ;

    move-result-object v5

    return-object v5

    :pswitch_21
    iget-object v6, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v6, LX/E0x;

    iget-boolean v1, v3, LX/Slk;->A01:Z

    iget-boolean v0, v6, LX/E0x;->A03:Z

    if-eq v0, v1, :cond_42

    iput-boolean v1, v6, LX/E0x;->A03:Z

    iget-boolean v0, v6, LX/E0x;->A05:Z

    if-nez v0, :cond_42

    iget-object v5, v6, LX/E0x;->A01:LX/BqS;

    :cond_40
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FM3;

    iget-object v1, v0, LX/FM3;->A00:LX/FO9;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/FO9;->A0E:LX/j43;

    invoke-static {v6, v1}, LX/E0x;->A00(LX/E0x;Ljava/util/List;)LX/j4C;

    move-result-object v3

    iget-object v2, v0, LX/FM3;->A00:LX/FO9;

    iget-boolean v1, v0, LX/FM3;->A02:Z

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/FM3;

    invoke-direct {v0, v2, v3, v1}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    :cond_41
    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    const/16 v0, 0x25

    new-instance v5, LX/UgP;

    invoke-direct {v5, v0}, LX/UgP;-><init>(I)V

    return-object v5

    :pswitch_22
    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_43

    float-to-int v1, v2

    :cond_43
    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-eqz v0, :cond_44

    neg-int v1, v1

    :cond_44
    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v5, LX/hX4;

    invoke-direct {v5, v1, v2}, LX/hX4;-><init>(J)V

    return-object v5

    :pswitch_23
    check-cast v0, LX/irW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    invoke-interface {v0, v1}, LX/irW;->GWq(F)V

    iget-boolean v2, v3, LX/Slk;->A01:Z

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v2, :cond_45

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_45
    invoke-interface {v0, v1}, LX/irW;->GG8(F)V

    goto/16 :goto_1c

    :pswitch_24
    iget-boolean v0, v3, LX/Slk;->A01:Z

    if-nez v0, :cond_46

    iget-object v1, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0o;

    iget-object v0, v1, LX/E0o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v1, v1, LX/E0o;->A02:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_46
    const/16 v0, 0x2f

    new-instance v5, LX/UgP;

    invoke-direct {v5, v0}, LX/UgP;-><init>(I)V

    return-object v5

    :pswitch_25
    check-cast v0, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    iget-object v7, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v7, LX/NUp;

    iget-boolean v6, v3, LX/Slk;->A01:Z

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    sget-object v2, LX/5Ua;->A2R:LX/5Ua;

    const v1, 0x7f145953

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/NUp;->A06(LX/VlT;LX/5Ua;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v2, LX/5Ua;->A2O:LX/5Ua;

    const v1, 0x7f14594f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/NUp;->A06(LX/VlT;LX/5Ua;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v7, LX/NUp;->A01:LX/PTU;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1JG;->A0a()Z

    move-result v1

    if-nez v1, :cond_47

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    sget-object v2, LX/5Ua;->A1Z:LX/5Ua;

    const v1, 0x7f145952

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/NUp;->A06(LX/VlT;LX/5Ua;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_47
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v4, v0, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v5

    return-object v5

    :pswitch_26
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/Slk;->A00:Ljava/lang/Object;

    check-cast v0, LX/OzB;

    iget-object v1, v0, LX/OzB;->A00:LX/0bk;

    const/16 v0, 0x433

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v1, 0x0

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/Slk;->A01:Z

    const/16 v1, 0x62

    if-eqz v0, :cond_48

    const/16 v1, 0x52

    :cond_48
    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/5Uv;->A0C:LX/5Uv;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "summarize_message"

    const-string v0, "selected_item"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_49
    :goto_1c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x12 -> :sswitch_2
        0x14 -> :sswitch_3
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
