.class public final LX/VUY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wa;LX/8P1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VUY;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, LX/VUY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VUY;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/VUY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUY;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUY;->A01:Ljava/lang/Object;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v0, p0, LX/VUY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/MqC;

    iget-object v4, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v0, LX/MqC;->A05:LX/VcI;

    iget-object v2, v0, LX/MqC;->A03:LX/BU9;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v4, LX/Vmz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0, v4, v1}, LX/Vs3;->A02(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v4, LX/Vmz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v1, v0, v4}, LX/LL6;->A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/9kB;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v4, LX/Vmz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v1, v0, v4}, LX/LkX;->A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v2, LX/TYi;

    sget-object v0, LX/TYi;->A0A:Landroid/graphics/Rect;

    iget-object v3, v2, LX/TYi;->A06:LX/3E7;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v2, LX/TYi;->A00:I

    new-instance v2, LX/UJa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UJa;->A01:Landroid/view/View;

    iput v0, v2, LX/UJa;->A00:I

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWi;

    iget-object v4, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v0, LX/TWi;->A02:LX/VcI;

    iget-object v2, v0, LX/TWi;->A01:LX/BU9;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    :cond_0
    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1, v3}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tb4;

    iget-object v4, v2, LX/Tb4;->A09:Lcom/facebook/stickers/model/Sticker;

    iget v1, v2, LX/Tb4;->A00:I

    iget-object v0, v2, LX/Tb4;->A0B:LX/Tub;

    iget-object v3, v2, LX/Tb4;->A08:LX/3E7;

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    iput v1, v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A00:I

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A02:LX/Tub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VBF;

    invoke-direct {v0, v3, v2}, LX/VBF;-><init>(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v7, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v7, LX/TTl;

    iget-object v6, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v4, v7, LX/TTl;->A07:LX/VcD;

    iget-object v3, v7, LX/TTl;->A06:LX/Vb0;

    iget-object v2, v7, LX/TTl;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v4, v1, v2}, LX/VcD;->GJL(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;)V

    invoke-interface {v3}, LX/Vb0;->F6o()V

    iget-boolean v0, v7, LX/TTl;->A09:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v2

    iget-object v1, v7, LX/TTl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144cf0

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KEM;

    iget-object v3, v0, LX/KEM;->A00:LX/3E7;

    if-eqz v3, :cond_6

    new-instance v2, LX/UD0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not now button clicked \u2013 bypassing soft block and starting call"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr3;

    iget-object v0, v1, LX/Lr3;->A00:LX/Mf7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mf7;->F3L()V

    :cond_1
    iput-object v2, v1, LX/Lr3;->A00:LX/Mf7;

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v1, LX/V07;

    iget-object v0, v1, LX/V07;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQY;

    new-instance v3, LX/VAr;

    invoke-direct {v3, v0, v1}, LX/VAr;-><init>(LX/UQY;LX/V07;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v3, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uti;

    iget-object v0, v3, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRl;

    iget-object v4, v2, LX/Uti;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/DRl;->A06:LX/1Aa;

    invoke-static {v1, v0}, LX/DRl;->A01(LX/DRl;LX/1Aa;)V

    :cond_2
    invoke-static {v1}, LX/DRl;->A00(LX/DRl;)V

    sget-object v3, LX/QnB;->A0A:LX/QnB;

    const-string v6, "impression"

    const-string v7, "none"

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/Ps4;->A04(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v4, LX/1Y6;

    iget-boolean v0, v4, LX/1Y6;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoI;

    iget-object v0, v0, LX/KoI;->A00:LX/UHe;

    iget-object v1, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A15()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Qn2;->valueOf(Ljava/lang/String;)LX/Qn2;

    move-result-object v2

    sget-object v1, LX/QnB;->A09:LX/QnB;

    const-string v5, "click"

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v5, 0x0

    sget-object v2, LX/1HP;->A03:LX/1HP;

    const-class v3, LX/Krm;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v6, -0x75b371c5

    invoke-virtual/range {v1 .. v6}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    goto/16 :goto_4

    :pswitch_c
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    iget-object v0, v1, LX/Q61;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/72Z;

    invoke-static {v1}, LX/Q61;->A04(LX/Q61;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/RDh;

    iget-object v8, v0, LX/RDh;->A03:Ljava/lang/CharSequence;

    iget v10, v0, LX/RDh;->A00:I

    iget-object v9, v0, LX/RDh;->A02:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/RDh;->A01:Landroid/view/View$OnClickListener;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/RT4;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_4

    :pswitch_d
    check-cast v4, LX/1Y6;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Y6;->A00:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v4, LX/LYw;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Koa;

    iget-object v1, v0, LX/Koa;->A00:LX/Vcf;

    iget-object v0, v4, LX/LYw;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Vcf;->FWZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ki8;

    iget-object v3, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/Ki8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ki8;->A02:Lcom/facebook/user/model/User;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f1443a4

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v3, LX/cxM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/e2F;

    new-instance v0, LX/VCS;

    invoke-direct {v0, v1, v3, v4}, LX/VCS;-><init>(LX/e2F;LX/cxM;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/J27;

    iget-object v0, v0, LX/J27;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jm9;

    new-instance v3, LX/V9t;

    invoke-direct {v3, v0, v1}, LX/V9t;-><init>(LX/Jm9;Z)V

    goto :goto_2

    :pswitch_12
    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v3, LX/V9r;

    invoke-direct {v3, v0, v4}, LX/V9r;-><init>(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_2

    :pswitch_13
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v1, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/VCK;

    invoke-direct {v2, v1, v0, v4}, LX/VCK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3

    :pswitch_14
    check-cast v4, Landroid/content/Intent;

    iget-object v3, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    new-instance v0, LX/VCJ;

    invoke-direct {v0, v4, v1, v3}, LX/VCJ;-><init>(Landroid/content/Intent;LX/13Y;Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/SiW;

    iget-object v0, v0, LX/SiW;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/V9Y;

    invoke-direct {v3, v1, v0}, LX/V9Y;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_16
    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v0}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto :goto_4

    :pswitch_17
    check-cast v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    :cond_5
    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_18
    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    new-instance v2, LX/V9E;

    invoke-direct {v2, v0, v4}, LX/V9E;-><init>(LX/1Wa;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_19
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2R;

    new-instance v2, LX/VBp;

    invoke-direct {v2, v0, v1, v4}, LX/VBp;-><init>(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Z)V

    :goto_3
    invoke-virtual {v3, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vty;

    iget-object v3, v0, LX/Vty;->A00:LX/Yg6;

    iget-object v0, p0, LX/VUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    iget v2, v0, LX/Vmz;->A04:I

    const/4 v1, 0x2

    new-instance v0, LX/eFW;

    invoke-direct {v0, p1, v1}, LX/eFW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Y3v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Y3v;->A00:I

    iput-object v0, v1, LX/Y3v;->A01:LX/0QM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/Yg6;->AtX(LX/YbA;)V

    :cond_6
    :goto_4
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
