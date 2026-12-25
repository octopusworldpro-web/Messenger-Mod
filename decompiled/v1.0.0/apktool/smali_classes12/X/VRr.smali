.class public final LX/VRr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VRr;->$t:I

    iput-object p1, p0, LX/VRr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VRr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VRr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1Z1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v5, LX/TXo;

    iget-object v4, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v0, LX/Nry;->A06:LX/Nry;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v6

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v7

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    invoke-static {v4, v1, v0, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v3, LX/VSa;

    invoke-direct/range {v3 .. v8}, LX/VSa;-><init>(LX/VlT;LX/TXo;FFI)V

    new-instance v6, LX/TcU;

    invoke-direct {v6, v0, v3}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p1, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, [B

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/em9;

    iget-object v0, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v0, LX/drL;

    invoke-static {v0, v1, p1}, LX/em9;->A0J(LX/drL;LX/em9;[B)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FqP;->A00:LX/FqP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-virtual {v0}, LX/E1j;->A0C()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-virtual {v0}, LX/E1j;->A0D()V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/V2p;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    check-cast p1, LX/V2p;

    iget-object v0, p1, LX/V2p;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/FqN;

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    check-cast p1, LX/FqN;

    iget-object v0, p1, LX/FqN;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    check-cast p1, Lcom/facebook/stickers/model/StickerTag;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p1, Lcom/facebook/stickers/model/StickerTag;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/UTR;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_3
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/TSf;

    iget-object v2, v3, LX/TSf;->A02:LX/3E7;

    if-eqz v2, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v5

    iget-object v0, v3, LX/TSf;->A05:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/TSf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    iget-object v1, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iput-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/UTR;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v1, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "StickerTagsUtils"

    const-string v0, "Failed to switch back to app locale"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v0, LX/af1;

    iget-object v0, v0, LX/af1;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/YrS;->A0N(LX/1Wa;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/Tqw;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTR;

    iget-object v3, v1, LX/TTR;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v1, LX/TTR;->A03:LX/4t7;

    iget-object v2, v1, LX/TTR;->A01:LX/3E7;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v5

    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_6
    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v5

    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;-><init>(Lcom/facebook/ui/emoji/model/Emoji;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v5

    invoke-interface {v0, v3}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;)Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    move-result-object v1

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTR;

    iget-object v0, v1, LX/TTR;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v2, v1, LX/TTR;->A01:LX/3E7;

    if-eqz v2, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v5

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v5, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v5}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v5, LX/ULu;

    iget-object v4, v5, LX/ULu;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/ULu;->A02:Z

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v3, v5, LX/ULu;->A02:Z

    iget-boolean v0, v5, LX/ULu;->A04:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/ULu;->A01:Z

    if-nez v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v3, v5, LX/ULu;->A01:Z

    goto :goto_6

    :cond_8
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v4

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSI;

    iget-object v1, v0, LX/NSI;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/NSI;->A02:LX/O0m;

    iget-object v0, v0, LX/O0m;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    if-eqz v2, :cond_0

    goto :goto_8

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v5, LX/ULu;

    iget-object v4, v5, LX/ULu;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v5, LX/ULu;->A04:Z

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v3, v5, LX/ULu;->A04:Z

    iget-boolean v0, v5, LX/ULu;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/ULu;->A01:Z

    if-nez v0, :cond_a

    const/4 v1, 0x1

    iput-boolean v3, v5, LX/ULu;->A01:Z

    goto :goto_7

    :cond_a
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v4

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSI;

    iget-object v0, v0, LX/NSI;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    if-eqz v1, :cond_0

    :goto_8
    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSI;

    iget-object v0, v0, LX/NSI;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/1Z1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v6, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v5, v6, LX/TZf;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v6, LX/TZf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/TZf;->A07:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v2, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/TZf;->A04:LX/2vJ;

    iget-object v0, v6, LX/TZf;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/TXs;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/TXs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v6, LX/TXs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/TXs;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iput-object v2, v6, LX/TXs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/TXs;->A01:LX/2vJ;

    iput-object v0, v6, LX/TXs;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kiy;

    const-string v1, "context_items_title"

    goto :goto_9

    :pswitch_a
    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kiy;

    const-string v1, "context_items"

    :goto_9
    iget-object v0, v0, LX/Kiy;->A01:LX/Vdb;

    invoke-interface {v0, v1}, LX/Vdb;->F0j(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoX;

    iget-object v0, v0, LX/KoX;->A06:LX/Vdb;

    invoke-interface {v0}, LX/Vdb;->FIx()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoX;

    iget-object v0, v0, LX/KoX;->A06:LX/Vdb;

    invoke-interface {v0}, LX/Vdb;->FYY()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoX;

    iget-object v0, v0, LX/KoX;->A06:LX/Vdb;

    invoke-interface {v0}, LX/Vdb;->F89()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v4, LX/LDZ;

    iget-object v3, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vdb;

    const/4 v2, 0x0

    invoke-static {v2, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/LDZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-ne v0, v1, :cond_22

    invoke-interface {v3}, LX/Vdb;->FYY()V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v4, LX/LDZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-interface {v3, v0}, LX/Vdb;->F0j(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fzs;

    iget-object v2, p0, LX/VRr;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/EKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EKe;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v3, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_d

    iput-object v1, v3, LX/Fzs;->A06:LX/EKe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit v4

    const/4 v0, 0x4

    new-instance v2, LX/Fzx;

    invoke-direct {v2, v1, v3, v0}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/UgS;

    invoke-direct {v0, v2, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/aSh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ko5;

    iget-object v4, v0, LX/Ko5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Ko5;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p1, LX/aSh;->A00:LX/af1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TXL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TXL;->A04:LX/af1;

    iput-object v3, v1, LX/TXL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/TXL;->A00:I

    iput v0, v1, LX/TXL;->A01:I

    goto/16 :goto_e

    :pswitch_12
    check-cast p1, LX/3Em;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {p1, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Landroid/app/Application;

    iget-object v3, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v3, LX/c7b;

    iget-object v2, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8W;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/bBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Tgs;

    invoke-direct {v0, v4, v3, v1, v2}, LX/Yw0;-><init>(Landroid/app/Application;LX/c7b;LX/c94;LX/c8W;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v3, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8W;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c8W;Z)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yw0;

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c8W;Z)V

    return-object v0

    :pswitch_15
    check-cast p1, LX/1HM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/Sfx;->A08(LX/1HM;LX/2KW;J)I

    move-result v2

    iget-object v0, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/RJL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Tf1;

    if-eqz v0, :cond_f

    check-cast p1, LX/Tf1;

    iget-object v0, p1, LX/Tf1;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RU5;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)LX/VlM;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const/4 v1, 0x0

    new-instance v0, LX/UQD;

    invoke-direct {v0, v6, v2, v2, v1}, LX/UQD;-><init>(LX/VYh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    instance-of v0, p1, LX/QYB;

    if-eqz v0, :cond_10

    check-cast p1, LX/QYB;

    iget-object v5, p1, LX/QYB;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iget-object v4, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v4, LX/OJP;

    iget-object v1, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v3, v1, LX/TZf;->A04:LX/2vJ;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/USd;->A00(Ljava/lang/String;)LX/Usd;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/USd;->A01(LX/2vJ;LX/OJP;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p1, Landroid/content/res/Resources;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v2, LX/ST6;

    iget-object v0, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/Rqy;

    if-eqz v0, :cond_11

    check-cast v2, LX/Rqy;

    iget-object v0, v2, LX/Rqy;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_18
    const v0, 0x7f141cd3

    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, v2, LX/Rqz;

    if-eqz v0, :cond_12

    check-cast v2, LX/Rqz;

    iget v1, v2, LX/Rqz;->A00:I

    const v0, 0x7f1201d9

    :goto_b
    invoke-static {p1, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    instance-of v0, v2, LX/Rr0;

    if-eqz v0, :cond_13

    check-cast v2, LX/Rr0;

    iget v1, v2, LX/Rr0;->A00:I

    const v0, 0x7f1201da

    goto :goto_b

    :cond_13
    sget-object v0, LX/Rr1;->A00:LX/Rr1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    :pswitch_19
    const v0, 0x7f1201de

    invoke-static {p1, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v2, LX/4fQ;

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    iget-object v3, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/d6l;

    iget-object v0, v3, LX/d6l;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9KX;

    iget-object v0, v3, LX/d6l;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v2, LX/4fQ;->A01:LX/TtV;

    sget-object v0, LX/UBu;->$redex_init_class:LX/UBu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v0, LX/TtP;->A03:LX/TtP;

    goto :goto_d

    :pswitch_1c
    iget-object v0, v2, LX/4fQ;->A00:LX/Trl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v0, LX/TtP;->A04:LX/TtP;

    goto :goto_d

    :pswitch_1e
    sget-object v0, LX/TtP;->A02:LX/TtP;

    if-eq p1, v0, :cond_15

    sget-object v0, LX/TtP;->A0A:LX/TtP;

    goto :goto_d

    :pswitch_1f
    sget-object v0, LX/TtP;->A06:LX/TtP;

    goto :goto_d

    :pswitch_20
    sget-object v0, LX/TtP;->A09:LX/TtP;

    goto :goto_d

    :pswitch_21
    sget-object v0, LX/TtP;->A02:LX/TtP;

    if-eq p1, v0, :cond_15

    sget-object v0, LX/TtP;->A0A:LX/TtP;

    if-eq p1, v0, :cond_15

    sget-object v0, LX/TtP;->A04:LX/TtP;

    if-eq p1, v0, :cond_15

    :pswitch_22
    sget-object v0, LX/TtP;->A07:LX/TtP;

    :goto_d
    if-ne p1, v0, :cond_16

    :cond_15
    iget-object v0, v2, LX/4fQ;->A0D:Ljava/lang/String;

    return-object v0

    :cond_16
    :pswitch_23
    return-object v4

    :pswitch_24
    check-cast p1, LX/LKa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VRr;->A01:Ljava/lang/Object;

    check-cast v5, LX/KN3;

    iget-object v4, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, v5, LX/KN3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_17

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v5, LX/KN3;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_18

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "fbUserSession"

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget-object v0, v5, LX/KN3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v5, LX/KN3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Utk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Utk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Utk;->A01:LX/1Wa;

    iput-object v3, v1, LX/Utk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/Utk;->A02:LX/LKa;

    goto :goto_e

    :cond_1c
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Utj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Utj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Utj;->A01:LX/1Wa;

    iput-object v3, v1, LX/Utj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/Utj;->A02:LX/LKa;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VRr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/security/Signature;

    if-eqz v1, :cond_1d

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_f
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_17
        :pswitch_8
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1c
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_23
        :pswitch_1d
        :pswitch_22
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method
