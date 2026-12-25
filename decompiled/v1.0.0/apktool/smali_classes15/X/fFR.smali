.class public final LX/fFR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fFR;->$t:I

    iput-object p1, p0, LX/fFR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/fFR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQa;

    iget-object v0, v0, LX/TQa;->A02:LX/fag;

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGn;

    iget-object v2, v0, LX/CGn;->A01:LX/fag;

    iget-object v0, v0, LX/CGn;->A03:LX/9jA;

    iget-object v1, v0, LX/9jA;->A01:LX/5nh;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIR;

    iget-object v2, v0, LX/CIR;->A02:LX/fag;

    iget-object v0, v0, LX/CIR;->A04:LX/9jA;

    iget-object v1, v0, LX/9jA;->A01:LX/5nh;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v2

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYT;

    iget-object v1, v0, LX/TYT;->A01:LX/fag;

    invoke-interface {v1, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v3, LX/TuW;->A02:LX/TuW;

    iget-object v2, v0, LX/TYT;->A00:LX/TuZ;

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v4, LX/TZJ;

    iget-object v3, v4, LX/TZJ;->A0A:LX/fag;

    const/4 v2, 0x0

    const/16 v0, 0x43

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v4, LX/TZJ;->A0A:LX/fag;

    sget-object v3, LX/TuW;->A06:LX/TuW;

    sget-object v2, LX/TuZ;->A02:LX/TuZ;

    :goto_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v2, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast p1, LX/dBM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A00:LX/dhn;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/dhn;->A00:LX/9HM;

    iget-object v3, v0, LX/dhn;->A01:LX/Sa7;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_7
    const/4 v5, 0x1

    :goto_1
    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    iget-object v3, v6, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/XMB;

    invoke-direct {v1}, LX/XMB;-><init>()V

    iget-object v0, v6, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    invoke-virtual {v1, v0, v3, v4}, LX/XMB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1, v0, v3, v4}, LX/XMB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v1, v6, LX/9HM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IqF;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v1, v3, v4, v0}, LX/IqF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v3, v4, v0}, LX/IqF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_8
    iget-object v3, v6, LX/9HM;->A07:LX/Vb7;

    iget-object v1, v6, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_9
    iget-object v0, v6, LX/9HM;->A08:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v12, 0x0

    iget-object v9, v6, LX/9HM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/9HM;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v10, LX/eds;

    invoke-direct {v10, v6, v0}, LX/eds;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v11, "sticker_detail_gen_search"

    invoke-static/range {v7 .. v12}, LX/XQZ;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    invoke-static {v3, v0}, LX/9HM;->A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v6, LX/9HM;->A06:LX/fag;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v3, v1, v0, v0, v0}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_b
    iget-object v4, v6, LX/9HM;->A06:LX/fag;

    sget-object v3, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A03:Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    goto :goto_2

    :pswitch_c
    iget-object v4, v6, LX/9HM;->A06:LX/fag;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v3

    :goto_2
    invoke-interface {v4, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_4

    :pswitch_d
    const/16 v0, 0x46

    new-instance v1, LX/St4;

    invoke-direct {v1, v6, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_e
    const/16 v0, 0xb

    new-instance v1, LX/fEp;

    invoke-direct {v1, v6, v0}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v3, v1, v0}, LX/9HM;->A01(LX/9HM;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    :goto_4
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_a

    :pswitch_f
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaZ;

    goto :goto_5

    :pswitch_10
    check-cast p1, LX/9Xw;

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaZ;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    iget-object v0, v0, LX/TaZ;->A05:LX/76e;

    goto/16 :goto_8

    :pswitch_11
    iget-object v4, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20000244b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v3}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x6d

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105560000291bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_5
    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, LX/9Ct;->BNO()LX/fag;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v4}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v1

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/aKO;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_b

    :pswitch_12
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUT;

    goto :goto_7

    :pswitch_13
    check-cast p1, LX/9Xw;

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUT;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    iget-object v0, v0, LX/TUT;->A05:LX/76e;

    :goto_8
    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_a

    :pswitch_14
    check-cast p1, LX/1Y7;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010170002d1a85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/KPh;

    iget-object v0, v2, LX/KPh;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v4, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, v2, LX/KPh;->A0C:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/NpT;->A0A:LX/NpT;

    goto :goto_9

    :cond_a
    sget-object v0, LX/NpT;->A0B:LX/NpT;

    goto :goto_9

    :cond_b
    sget-object v0, LX/NpT;->A08:LX/NpT;

    :goto_9
    invoke-static {v3, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_c
    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPh;

    iget-object v0, v0, LX/KPh;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, LX/UN1;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/KP1;

    iget-object v1, v0, LX/KP1;->A07:LX/3E7;

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017000041a65L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A05:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_e
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
