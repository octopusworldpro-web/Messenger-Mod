.class public final LX/Sj8;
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

    iput p2, p0, LX/Sj8;->$t:I

    iput-object p1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Sj8;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/Sj8;
    .locals 1

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p0, p1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/Sj8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E7;

    :goto_0
    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/hqt;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpY;

    invoke-static {v6, v0, v1, v3}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    iget v0, v0, LX/hpY;->A01:I

    add-int/2addr v1, v0

    goto :goto_2

    :pswitch_2
    check-cast v6, LX/hqt;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpY;

    invoke-static {v6, v0, v1, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_1

    :pswitch_3
    check-cast v6, Lcom/meta/foa/navigation/core/FoaDestination;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U4i;

    iget-object v0, v2, LX/U4i;->A01:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/U4i;->A01:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/U4i;->A02:LX/EOc;

    invoke-virtual {v0, v6}, LX/EOc;->A00(Lcom/meta/foa/navigation/core/FoaDestination;)LX/Twf;

    goto :goto_1

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/cNi;

    sget-object v0, LX/cNi;->A0O:LX/0T4;

    iget-object v5, v1, LX/cNi;->A06:LX/fag;

    if-eqz v5, :cond_0

    iget-boolean v0, v1, LX/cNi;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v7, "audio"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v10}, LX/9Y4;->A01(LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v6

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_6
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TUJ;

    iget-object v2, v0, LX/TUJ;->A06:LX/fag;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_7
    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/NW6;

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    iget-object v2, v1, LX/NW6;->A0E:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;

    goto/16 :goto_16

    :pswitch_8
    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/NW6;

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    iget-object v2, v1, LX/NW6;->A0E:LX/fag;

    iget-object v1, v1, LX/NW6;->A0F:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto/16 :goto_16

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :pswitch_a
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEL;

    iget-object v0, v0, LX/KEL;->A00:LX/3E7;

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/9Xw;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v0, v0, LX/TaX;->A01:LX/3E7;

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ko4;

    iget-object v0, v0, LX/Ko4;->A03:LX/3E7;

    goto/16 :goto_18

    :pswitch_d
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TZR;

    sget-wide v0, LX/TZR;->A0M:J

    iget-object v0, v2, LX/TZR;->A0K:LX/3E7;

    goto/16 :goto_18

    :pswitch_e
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NW0;

    iget-object v2, v0, LX/NW0;->A0B:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;

    goto/16 :goto_16

    :pswitch_f
    check-cast v6, LX/UID;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TZ8;

    iget-object v3, v0, LX/TZ8;->A03:LX/3E7;

    if-eqz v3, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    iget v0, v6, LX/UID;->A00:I

    new-instance v1, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :pswitch_10
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TUu;

    iget-object v2, v0, LX/TUu;->A08:LX/76e;

    goto/16 :goto_14

    :pswitch_11
    check-cast v6, LX/9Xw;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v0, v6, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v0, :cond_a

    goto/16 :goto_15

    :pswitch_12
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CLy;

    iget-object v0, v0, LX/CLy;->A05:LX/3E7;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CLJ;

    iget-object v0, v0, LX/CLJ;->A04:LX/3E7;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TS4;

    iget-object v0, v0, LX/TS4;->A01:LX/3E7;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQU;

    iget-object v3, v0, LX/TQU;->A02:LX/3E7;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestRestartRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestRestartRecording;

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KjK;

    iget-object v0, v0, LX/KjK;->A03:LX/3E7;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KhR;

    iget-object v0, v0, LX/KhR;->A00:LX/3E7;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kmv;

    iget-object v0, v0, LX/Kmv;->A00:LX/3E7;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KhM;

    iget-object v0, v0, LX/KhM;->A00:LX/3E7;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Klp;

    iget-object v0, v2, LX/Klp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/SelectTextEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/SelectTextEvent;

    iget v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/SelectTextEvent;->A01:I

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/text/event/SelectTextEvent;

    iget v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/SelectTextEvent;->A00:I

    if-nez v0, :cond_2

    iget-object v0, v2, LX/Klp;->A03:LX/Vdg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vdg;->Fk8()V

    :cond_1
    :goto_3
    iget-object v1, v2, LX/Klp;->A03:LX/Vdg;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Klp;->A07:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdg;->FZ2(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v2, LX/Klp;->A03:LX/Vdg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vdg;->Fk9()V

    goto :goto_3

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Klp;->A03:LX/Vdg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vdg;->AdY()V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Klp;

    iget-object v0, v0, LX/Klp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kll;

    iget-object v0, v0, LX/Kll;->A08:LX/3E7;

    goto/16 :goto_18

    :pswitch_1d
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TPJ;

    iget-object v0, v0, LX/TPJ;->A00:LX/3E7;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QS4;

    sget v0, LX/QS4;->A0C:F

    iget-object v0, v1, LX/QS4;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_1f
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TRx;

    iget-object v2, v0, LX/TRx;->A02:LX/fag;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_20
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbE;

    iget-object v3, v0, LX/TbE;->A02:LX/3E7;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;-><init>(I)V

    iput-object v0, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    :goto_4
    iput-object v1, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto/16 :goto_17

    :pswitch_21
    check-cast v6, LX/9Xw;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    :goto_5
    invoke-virtual {v0, v6}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kn7;

    iget-object v0, v0, LX/Kn7;->A00:LX/3E7;

    goto/16 :goto_18

    :pswitch_23
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TTN;

    iget-object v2, v0, LX/TTN;->A02:LX/76e;

    goto/16 :goto_a

    :pswitch_24
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TTN;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v6

    iget-object v0, v0, LX/TTN;->A02:LX/76e;

    goto/16 :goto_13

    :pswitch_25
    check-cast v6, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TaZ;

    iget-object v0, v0, LX/TaZ;->A05:LX/76e;

    goto/16 :goto_13

    :pswitch_26
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CI0;

    iget-object v0, v0, LX/CI0;->A01:LX/3E7;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v6

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/D1e;

    iget-object v0, v0, LX/D1e;->A07:LX/76e;

    goto/16 :goto_13

    :pswitch_28
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQ5;

    iget-object v2, v0, LX/TQ5;->A02:LX/fag;

    iget-object v0, v0, LX/TQ5;->A01:LX/B7T;

    iget-object v0, v0, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :pswitch_29
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQ5;

    iget-object v2, v0, LX/TQ5;->A02:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/externalshare/event/UseDataFetchExternalSharePreviewEvent;->A03:Lcom/facebook/xapp/messaging/composer/externalshare/event/UseDataFetchExternalSharePreviewEvent;

    goto/16 :goto_16

    :pswitch_2a
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_6

    :pswitch_2b
    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXb;

    sget-object v0, LX/NXb;->A0G:LX/9ls;

    iget-object v2, v1, LX/NXb;->A00:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;->A03:Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    goto/16 :goto_16

    :pswitch_2c
    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    goto :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUu;

    iget-object v0, v0, LX/TUu;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_2e
    check-cast v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76e;

    goto/16 :goto_13

    :pswitch_2f
    check-cast v6, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76e;

    goto/16 :goto_13

    :pswitch_30
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CB6;

    iget-object v0, v0, LX/CB6;->A00:LX/9VU;

    iget-object v2, v0, LX/9VU;->A08:LX/76e;

    goto/16 :goto_14

    :pswitch_31
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;->A00:Z

    goto :goto_9

    :pswitch_32
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TNK;

    iget-object v0, v0, LX/TNK;->A00:LX/9VU;

    iget-object v2, v0, LX/9VU;->A08:LX/76e;

    goto/16 :goto_14

    :pswitch_33
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_f

    :pswitch_34
    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tb5;

    iget-object v2, v0, LX/Tb5;->A0L:LX/76e;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_35
    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tb5;

    iget-object v2, v0, LX/Tb5;->A0L:LX/76e;

    :goto_7
    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;->A00:Landroid/net/Uri;

    goto :goto_9

    :pswitch_36
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb5;

    iget-object v0, v0, LX/Tb5;->A0L:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_8

    :pswitch_37
    check-cast v6, LX/OMS;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A00:LX/OMS;

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A01:Z

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :pswitch_38
    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/TU6;

    iget-object v0, v1, LX/TU6;->A09:LX/VcB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VcB;->Egu()V

    :cond_4
    iget-object v2, v1, LX/TU6;->A0A:LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_15

    :pswitch_39
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TUT;

    iget-object v2, v0, LX/TUT;->A05:LX/76e;

    :goto_a
    move-object v0, v6

    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto/16 :goto_15

    :pswitch_3a
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E7;

    goto/16 :goto_18

    :pswitch_3b
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v0, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    goto :goto_d

    :pswitch_3c
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_3d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/NVZ;

    iget-object v0, v3, LX/NVZ;->A01:LX/OZp;

    iget-object v0, v0, LX/OZp;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_b
    check-cast v1, LX/O3n;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V(LX/O3n;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_3e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/NVZ;

    iget-object v0, v3, LX/NVZ;->A01:LX/OZp;

    iget-object v0, v0, LX/OZp;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_c
    check-cast v1, LX/O3n;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0W(LX/O3n;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_3f
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    :goto_d
    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0R()V

    goto/16 :goto_1

    :pswitch_40
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/NRi;

    iget-object v0, v3, LX/NRi;->A01:LX/Ojh;

    iget-object v0, v0, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/NRi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRi;

    iget-object v0, v0, LX/NRi;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :pswitch_42
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRi;

    iget-object v0, v0, LX/NRi;->A05:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPY;

    iget-object v2, v0, LX/CPY;->A04:LX/76e;

    :goto_f
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto/16 :goto_15

    :pswitch_44
    invoke-static {p1}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v6

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBu;

    iget-object v0, v0, LX/aBu;->A0A:LX/76e;

    goto :goto_13

    :pswitch_45
    check-cast v6, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, LX/fag;

    goto :goto_11

    :pswitch_46
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;->A04:LX/DtX;

    sget-object v6, Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;->A03:Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1s()LX/fag;

    move-result-object v0

    :goto_11
    invoke-interface {v0, v6}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWS;

    iget-object v2, v0, LX/TWS;->A00:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;->A03:Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    goto/16 :goto_16

    :pswitch_48
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TSQ;

    iget-object v0, v0, LX/TSQ;->A04:LX/3E7;

    goto/16 :goto_0

    :pswitch_49
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    goto :goto_14

    :pswitch_4a
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fag;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_4b
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYP;

    iget-object v1, v0, LX/TYP;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :pswitch_4c
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYP;

    iget-object v1, v0, LX/TYP;->A04:Lkotlin/jvm/functions/Function1;

    :goto_12
    iget-object v0, v0, LX/TYP;->A00:LX/Uak;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QPg;

    iget-object v0, v0, LX/QPg;->A01:LX/3E7;

    goto/16 :goto_0

    :pswitch_4e
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TZ4;

    iget-object v2, v0, LX/TZ4;->A02:LX/76e;

    goto :goto_14

    :pswitch_4f
    invoke-static {p1}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v6

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ4;

    iget-object v0, v0, LX/TZ4;->A02:LX/76e;

    :goto_13
    invoke-static {v0, v6}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_50
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TYb;

    iget-object v2, v0, LX/TYb;->A02:LX/76e;

    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_51
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TZH;

    iget-object v2, v0, LX/TZH;->A02:LX/76e;

    goto :goto_14

    :pswitch_52
    check-cast v6, LX/9Xw;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TYq;

    iget-object v2, v0, LX/TYq;->A01:LX/76e;

    :cond_a
    :goto_14
    invoke-virtual {v6}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    :goto_15
    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_53
    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fag;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v1, v6, v0}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_54
    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_55
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KoE;

    iget-object v0, v0, LX/KoE;->A00:LX/3E7;

    goto/16 :goto_0

    :pswitch_56
    check-cast v6, LX/hqt;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v2, v2}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_1

    :pswitch_57
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjM;

    iget-object v0, v0, LX/KjM;->A02:LX/LHY;

    iget-object v3, v0, LX/LHY;->A00:LX/3E7;

    if-eqz v3, :cond_0

    new-instance v2, LX/UAC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_17
    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_58
    invoke-static {p1, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KOr;

    iget-object v0, v0, LX/KOr;->A00:LX/3E7;

    :goto_18
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_59
    check-cast v6, LX/1Z1;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v3, Ljava/lang/String;

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_c

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kfb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kfb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Kfb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    move v1, v2

    goto :goto_19

    :pswitch_5a
    check-cast v6, LX/1Z1;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_1a

    :pswitch_5b
    check-cast v6, LX/1Z1;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Z9s;

    iget-object v2, v3, LX/Z9s;->A00:LX/avF;

    iget-object v0, v3, LX/Z9s;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NLV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLV;->A00:LX/avF;

    iput-object v0, v1, LX/NLV;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v3, LX/Z9s;->A00:LX/avF;

    new-instance v0, LX/NSf;

    invoke-direct {v0, v1}, LX/NSf;-><init>(LX/avF;)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_5c
    iget-object v3, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "enroll"

    const-string v0, "src_request_type"

    invoke-static {v3, v2, v0, v1}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5d
    check-cast v6, LX/hqt;

    iget-object v4, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpY;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :pswitch_5e
    check-cast v6, LX/hqt;

    iget-object v4, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpY;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :pswitch_5f
    check-cast v6, LX/hqt;

    iget-object v5, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    sget-object v0, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0, v1, v1}, LX/hqt;->A02(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :pswitch_60
    check-cast v6, LX/hqt;

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    sget-object v0, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0, v1, v1}, LX/hqt;->A02(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_61
    check-cast v6, LX/hqt;

    iget-object v1, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_1

    :pswitch_62
    check-cast v6, LX/hqt;

    iget-object v5, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :pswitch_63
    check-cast v6, LX/hqt;

    iget-object v2, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_1

    :pswitch_64
    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTd;

    iget v0, v0, LX/TTd;->A00:F

    new-instance v1, LX/TNO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TNO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_65
    check-cast v6, LX/Tdn;

    invoke-static {v6, p0}, LX/Sj8;->A00(Ljava/lang/Object;LX/Sj8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0h;

    iget-object v4, v0, LX/U0h;->A00:LX/UmM;

    iget-boolean v3, v0, LX/U0h;->A02:Z

    iget-boolean v2, v0, LX/U0h;->A03:Z

    iget-object v1, v0, LX/U0h;->A01:LX/U7t;

    iget-object v0, v6, LX/Tdn;->A02:LX/UWJ;

    invoke-static {v4, v1, v0, v3, v2}, LX/Tdn;->A00(LX/UmM;LX/U7t;LX/UWJ;ZZ)LX/Tdn;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Sj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uni;

    invoke-static {v0}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/U8u;->A0D:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    instance-of v0, v1, LX/Tdn;

    if-eqz v0, :cond_d

    check-cast v1, LX/Tdn;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_61
        :pswitch_63
        :pswitch_60
        :pswitch_5f
        :pswitch_63
        :pswitch_5e
        :pswitch_61
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_0
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_4d
        :pswitch_0
        :pswitch_66
        :pswitch_4c
        :pswitch_4b
        :pswitch_65
        :pswitch_0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_49
        :pswitch_49
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_10
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_3a
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_3a
        :pswitch_3a
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_56
        :pswitch_1
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method
