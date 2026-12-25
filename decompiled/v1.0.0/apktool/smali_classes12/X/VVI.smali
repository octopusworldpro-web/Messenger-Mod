.class public final LX/VVI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VVI;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VVI;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VVI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VVI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VVI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/UNe;

    invoke-direct {v0, p1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0, p2}, LX/UO3;->A00(LX/UNe;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/VVI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/IhI;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/VVI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v1, LX/IhI;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWn;

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRa;

    iget-object v2, v0, LX/NRa;->A07:LX/j4H;

    iget-object v0, v0, LX/NRa;->A02:LX/Li9;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/TQb;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v3, v9, LX/TQb;->A02:LX/UWn;

    iput-object v1, v9, LX/TQb;->A01:LX/IhI;

    iput-object v2, v9, LX/TQb;->A03:LX/j4H;

    iput-object v0, v9, LX/TQb;->A00:LX/Li9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v9

    :pswitch_0
    check-cast v1, LX/UIC;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v9, LX/TZZ;

    iget-object v14, v9, LX/TZZ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/TZZ;->A0A:LX/92A;

    iget-object v0, v9, LX/TZZ;->A09:LX/SgL;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/TZZ;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-boolean v13, v9, LX/TZZ;->A0G:Z

    iget-object v12, v9, LX/TZZ;->A04:LX/VmJ;

    iget v10, v9, LX/TZZ;->A01:I

    iget-object v8, v9, LX/TZZ;->A03:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/TZZ;->A0C:LX/VcF;

    iget-object v6, v9, LX/TZZ;->A02:Landroid/view/View;

    iget-boolean v15, v9, LX/TZZ;->A0F:Z

    iget-object v5, v9, LX/TZZ;->A0B:LX/SXs;

    iget v4, v9, LX/TZZ;->A00:I

    iget-object v3, v1, LX/UIC;->A00:Ljava/lang/Object;

    check-cast v3, LX/SgN;

    instance-of v0, v3, LX/B1F;

    if-nez v0, :cond_1

    instance-of v1, v3, LX/Tja;

    if-nez v1, :cond_1

    instance-of v1, v3, LX/96Y;

    if-nez v1, :cond_1

    instance-of v1, v3, LX/Tjb;

    if-nez v1, :cond_1

    instance-of v0, v3, LX/Tjc;

    if-eqz v0, :cond_5

    if-nez v15, :cond_5

    check-cast v3, LX/Tjc;

    iget-object v6, v2, LX/92A;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/92A;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/TZZ;->A06:LX/3E7;

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/TT5;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v14, v9, LX/TT5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v9, LX/TT5;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/TT5;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/TT5;->A05:LX/Tjc;

    iput v1, v9, LX/TT5;->A02:I

    iput-object v2, v9, LX/TT5;->A04:LX/3E7;

    iput v4, v9, LX/TT5;->A01:I

    iput v0, v9, LX/TT5;->A00:I

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    iget-boolean v2, v3, LX/SgN;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/Tub;->A07:LX/Tub;

    :goto_1
    iget-object v0, v9, LX/TZZ;->A0D:LX/VbD;

    iget-object v15, v9, LX/TZZ;->A06:LX/3E7;

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/TUj;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v14, v9, LX/TUj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/TUj;->A0A:LX/SgN;

    move-object/from16 v3, v17

    iput-object v3, v9, LX/TUj;->A07:LX/SgL;

    move-object/from16 v3, v16

    iput-object v3, v9, LX/TUj;->A0D:Lkotlin/jvm/functions/Function1;

    iput v10, v9, LX/TUj;->A01:I

    iput-boolean v2, v9, LX/TUj;->A0E:Z

    iput-boolean v13, v9, LX/TUj;->A0F:Z

    iput-object v12, v9, LX/TUj;->A04:LX/VmJ;

    iput-object v8, v9, LX/TUj;->A03:Landroidx/fragment/app/Fragment;

    iput-object v6, v9, LX/TUj;->A02:Landroid/view/View;

    iput-object v7, v9, LX/TUj;->A0B:LX/VcF;

    iput-object v1, v9, LX/TUj;->A08:LX/Tub;

    iput-object v5, v9, LX/TUj;->A09:LX/SXs;

    iput-object v15, v9, LX/TUj;->A06:LX/3E7;

    iput-object v0, v9, LX/TUj;->A0C:LX/VbD;

    iput v4, v9, LX/TUj;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/Tja;

    if-eqz v0, :cond_3

    sget-object v1, LX/Tub;->A08:LX/Tub;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/96Y;

    if-eqz v0, :cond_4

    sget-object v1, LX/Tub;->A06:LX/Tub;

    goto :goto_1

    :cond_4
    sget-object v1, LX/Tub;->A0A:LX/Tub;

    goto :goto_1

    :cond_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v9, LX/TZZ;->A07:LX/3E7;

    if-eqz v1, :cond_6

    new-instance v0, LX/UIC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/UIC;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    :cond_6
    return-object v12

    :cond_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v9

    return-object v9

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x55

    new-instance v0, LX/VUS;

    invoke-direct {v0, v1, v2}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZQ;

    iget-object v0, v0, LX/TZQ;->A02:LX/3E7;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2
    check-cast v1, LX/ULw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbQ;

    iget-object v4, v0, LX/TbQ;->A0N:LX/fag;

    invoke-static {v0}, LX/TbQ;->A08(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v1, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v5, LX/VVI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUA;

    iget-object v5, v0, LX/TUA;->A07:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    sget-object v4, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    goto/16 :goto_5

    :pswitch_4
    check-cast v1, LX/UI5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUA;

    iget-object v0, v1, LX/UI5;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/TUA;->A07:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_9
    const-string v0, "query"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v1, LX/ULw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v5, LX/TUA;

    iget-boolean v4, v1, LX/ULw;->A04:Z

    iget-object v0, v1, LX/ULw;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/ULw;->A03:Ljava/lang/Throwable;

    iget-object v2, v1, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/ULw;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/TUA;->A07:LX/3E7;

    if-eqz v5, :cond_d

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_a
    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-static {v2, v0, v1, v3, v4}, LX/Sfx;->A0k(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    move-result-object v4

    goto/16 :goto_4

    :cond_c
    const-string v0, "query"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/TT5;

    iget-object v2, v3, LX/TT5;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/TT5;->A06:Ljava/lang/String;

    const-string v0, ""

    iget-object v5, v3, LX/TT5;->A04:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_7
    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TY2;

    iget-object v4, v0, LX/TY2;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v5, v0, LX/TY2;->A01:LX/3E7;

    if-eqz v5, :cond_d

    goto :goto_3

    :pswitch_8
    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TY2;

    iget-object v4, v0, LX/TY2;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v5, v0, LX/TY2;->A01:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v5, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v1, LX/6q5;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSe;

    iget-object v5, v0, LX/TSe;->A03:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v0, LX/BK6;

    invoke-direct {v0, v1}, LX/BK6;-><init>(LX/6q5;)V

    new-instance v4, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v4, v0, v2, v2, v3}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v1, LX/TT4;

    iget-object v0, v1, LX/TT4;->A07:LX/928;

    iget-object v5, v1, LX/TT4;->A05:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    invoke-static {v0}, LX/9Ef;->A00(LX/Sfk;)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTS;

    iget-object v0, v1, LX/TTS;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v5, v1, LX/TTS;->A02:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_c
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v6, LX/TZI;

    iget-object v13, v6, LX/TZI;->A0B:LX/SgL;

    iget-boolean v4, v6, LX/TZI;->A0G:Z

    iget-object v2, v5, LX/VVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Sfy;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v6, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v6, LX/TZI;->A0D:LX/BU6;

    iget-object v7, v6, LX/TZI;->A00:Landroid/content/res/ColorStateList;

    iget-object v8, v6, LX/TZI;->A01:Landroid/content/res/ColorStateList;

    const v21, 0x7f14095c

    const v23, 0x7ffb40

    const/16 v20, 0x0

    new-instance v6, LX/Tab;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v27}, LX/Tab;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v0

    move/from16 v38, v3

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_d
    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYS;

    iget-object v5, v0, LX/TYS;->A05:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    sget-object v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    goto :goto_5

    :pswitch_e
    check-cast v1, Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/VVI;->A00:Ljava/lang/Object;

    check-cast v4, LX/hR7;

    sget-object v3, LX/dyg;->A09:LX/XbC;

    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/hDp;

    iget-object v2, v0, LX/hDp;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, v6}, LX/XbC;->A02(LX/XbC;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    invoke-virtual {v4, v0}, LX/hR7;->A03(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, v5, LX/VVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v1}, LX/NWW;->A07(LX/1We;LX/2qU;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v5, LX/VVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CNo;

    iget-object v5, v0, LX/CNo;->A02:LX/3E7;

    if-eqz v5, :cond_d

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v6

    sget-object v4, Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;->A03:Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;

    :goto_5
    iput-object v4, v6, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v5, v6}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_11
    check-cast v1, LX/UO3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VVI;->A01:Ljava/lang/Object;

    sget-object v0, LX/NZ1;->A00:LX/NZ1;

    iput-object v0, v1, LX/UO3;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NZ1;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NZ2;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NYz;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NZ3;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    const-class v0, LX/NYv;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NYy;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NZ4;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NZ0;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NYw;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NYu;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/NYx;

    invoke-static {v1, v0, v2}, LX/VVI;->A00(LX/UO3;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/UO3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/VVI;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/UO3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
