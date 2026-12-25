.class public final LX/SjP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SjP;->$t:I

    iput-object p1, p0, LX/SjP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/SjP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYc;

    iget-object v2, v0, LX/TYc;->A01:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0M:LX/Tso;

    iget-object v0, v0, LX/TYc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYc;

    iget-object v2, v0, LX/TYc;->A01:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0M:LX/Tso;

    iget-object v0, v0, LX/TYc;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZJ;

    iget-object v2, v3, LX/TZJ;->A0A:LX/fag;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v3, v3, LX/TZJ;->A0A:LX/fag;

    sget-object v2, LX/TuW;->A07:LX/TuW;

    sget-object v1, LX/TuZ;->A02:LX/TuZ;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSb;

    iget-object v3, v0, LX/TSb;->A04:LX/fag;

    sget-object v2, LX/TuW;->A07:LX/TuW;

    iget-object v1, v0, LX/TSb;->A03:LX/TuZ;

    :goto_1
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A04:LX/3E7;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdButtonImpressionLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdButtonImpressionLoggingEvent;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A04:LX/3E7;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/event/RequestGalleryButtonAccessibilityFocusEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/event/RequestGalleryButtonAccessibilityFocusEvent;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/YrT;

    iget-object v2, v0, LX/YrT;->A04:LX/3E7;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonImpressionLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonImpressionLoggingEvent;

    :goto_2
    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbP;

    iget-object v0, v1, LX/TbP;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v3, v1, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A0C:LX/ALd;

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbP;

    iget-object v0, v1, LX/TbP;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, v1, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A0B:LX/ALd;

    :goto_3
    const-string v1, "send_source"

    const-string v0, "AI_MEME_STAR_TAB"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v3, v0, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A0G:LX/ALd;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_4
    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    :goto_5
    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v4, LX/TbP;

    iget-object v3, v4, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A07:LX/ALd;

    const-string v1, "send_source"

    const-string v0, "AI_MEME_STAR_TAB"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, v4, LX/TbP;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/WxB;

    iget-object v0, v0, LX/WxB;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    iget-object v2, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    invoke-static {v1, v0, v3}, LX/Sfv;->A02(III)I

    move-result v0

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A03:I

    goto/16 :goto_9

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMz;

    iget-object v0, v0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    iget-object v0, v0, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/Pob;->A03:I

    goto/16 :goto_9

    :pswitch_f
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUT;

    iget-object v0, v0, LX/TUT;->A0E:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0c:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_10
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUT;

    iget-object v0, v0, LX/TUT;->A0E:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/16 v0, 0x18

    goto/16 :goto_8

    :pswitch_12
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUK;

    iget-object v1, v0, LX/TUK;->A04:LX/SgL;

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_13
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUK;

    iget-object v1, v0, LX/TUK;->A04:LX/SgL;

    :goto_6
    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    :goto_7
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const v0, 0x101009e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v2}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_4
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    goto/16 :goto_a

    :pswitch_15
    iget-object v3, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_5
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto/16 :goto_a

    :pswitch_16
    iget-object v0, p0, LX/SjP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :pswitch_17
    iget-object v3, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v2

    sget-wide v0, LX/NTC;->A02:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v0

    goto :goto_a

    :cond_7
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    goto :goto_a

    :pswitch_18
    iget-object v3, p0, LX/SjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v2

    sget-wide v0, LX/NY2;->A0A:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
