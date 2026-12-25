.class public final LX/VUV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Gl5;I)V
    .locals 1

    iput p2, p0, LX/VUV;->$t:I

    const/4 v0, 0x0

    rsub-int/lit8 p2, p2, 0xe

    if-eqz p2, :cond_0

    iput-object v0, p0, LX/VUV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VUV;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object v0, p0, LX/VUV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VUV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VUV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUV;->A00:Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/VUV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/FdL;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x4

    :goto_0
    new-instance v6, LX/UhI;

    invoke-direct {v6, v9, v0}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v6

    :pswitch_0
    check-cast v9, LX/FdL;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/VUV;->A01:Ljava/lang/Object;

    sget-object v0, LX/EEX;->A03:LX/EEX;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v3}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v2}, LX/0Ux;->A04(Z)V

    invoke-virtual {v0, v2}, LX/0Ux;->A03(Z)V

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/UgP;

    invoke-direct {v6, v0}, LX/UgP;-><init>(I)V

    return-object v6

    :pswitch_2
    check-cast v9, LX/FdL;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/Window;

    iget-object v0, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v8, LX/0Ux;

    invoke-direct {v8, v0, v7}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v7}, Landroid/view/Window;->getStatusBarColor()I

    move-result v10

    iget-object v0, v8, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v11

    invoke-virtual {v0}, LX/0Us;->A08()Z

    move-result v12

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8, v1}, LX/0Ux;->A04(Z)V

    invoke-virtual {v8, v1}, LX/0Ux;->A03(Z)V

    new-instance v6, LX/UhK;

    invoke-direct/range {v6 .. v12}, LX/UhK;-><init>(Landroid/view/Window;LX/0Ux;LX/FdL;IZZ)V

    return-object v6

    :pswitch_3
    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/S2S;

    iget-object v7, v0, LX/S2S;->A01:LX/fLg;

    iget-object v1, v0, LX/S2S;->A03:LX/BTF;

    iget-object v0, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/xapp/messaging/powerups/events/OnDoubleTapPowerUpInThread;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/xapp/messaging/powerups/events/OnDoubleTapPowerUpInThread;->A00:LX/BTF;

    iput-object v0, v3, Lcom/facebook/xapp/messaging/powerups/events/OnDoubleTapPowerUpInThread;->A01:LX/VcI;

    goto :goto_1

    :pswitch_4
    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/S2S;

    iget-object v7, v0, LX/S2S;->A01:LX/fLg;

    iget-object v0, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/xapp/messaging/powerups/events/OnRenderPowerup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/powerups/events/OnRenderPowerup;->A00:LX/SZQ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_5
    check-cast v9, LX/1Y7;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v6, LX/CKr;

    iget-object v2, v6, LX/CKr;->A01:LX/RO7;

    iget-object v7, v6, LX/CKr;->A05:LX/5nh;

    iget-object v0, v6, LX/CKr;->A06:LX/9Ii;

    iget-object v1, v0, LX/9Ii;->A00:Ljava/lang/String;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/Plt;->A0F:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/RO7;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/TqA;->A03:LX/TqA;

    invoke-static {v1}, LX/RO7;->A00(Ljava/lang/String;)LX/Qn4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v6, LX/CKr;->A07:LX/PTI;

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/CKr;->A05:LX/5nh;

    iget-object v2, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v2, LX/6sW;

    invoke-interface {v3, v1, v2, v0}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "SpectraGameScoreCard"

    const-string v0, "Play on a game-score card not handled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v6, LX/CKr;->A04:LX/fLg;

    iget-object v1, v6, LX/CKr;->A05:LX/5nh;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v9, LX/3lO;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v2, LX/8y8;

    iget v1, v9, LX/3lO;->A00:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/8y8;->A00:Lcom/facebook/ui/search/SearchEditText;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/facebook/ui/search/SearchEditText;->A02(Lcom/facebook/ui/search/SearchEditText;Z)V

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7
    check-cast v9, LX/3lO;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/3lO;->A00:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_1

    :cond_4
    invoke-static {v9}, LX/3lO;->A00(LX/3lO;)Z

    move-result v1

    goto :goto_2

    :pswitch_8
    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v0, v4, LX/VUV;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v2, LX/TVI;

    iget-object v1, v2, LX/TVI;->A05:LX/SiU;

    iget-object v8, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v8, LX/Urd;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/SiU;->A0C:LX/Vbv;

    sget-object v0, LX/Trc;->A04:LX/Trc;

    invoke-interface {v1, v0, v8}, LX/Vbv;->Glt(LX/Trc;LX/Urd;)V

    iget-object v0, v2, LX/TVI;->A05:LX/SiU;

    iget-object v0, v0, LX/SiU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0C()V

    invoke-virtual {v2}, LX/TVI;->A00()LX/UbE;

    move-result-object v3

    iget-object v7, v2, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2dM;->A0I:LX/2dM;

    sget-object v4, LX/2lA;->A0k:LX/2lA;

    iget-object v0, v2, LX/TVI;->A07:LX/Uri;

    iget-object v10, v0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v2, LX/TVI;->A01:LX/2dB;

    invoke-virtual/range {v3 .. v10}, LX/UbE;->A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v9, LX/1Y7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v5, LX/TVI;

    iget-object v3, v5, LX/TVI;->A05:LX/SiU;

    iget-object v8, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v8, LX/Urd;

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "MESSENGER_PEOPLE_TAB"

    invoke-virtual {v3, v2, v8, v1, v0}, LX/SiU;->A04(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/TVI;->A00()LX/UbE;

    move-result-object v3

    iget-object v7, v5, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2dM;->A0I:LX/2dM;

    sget-object v4, LX/2lA;->A0h:LX/2lA;

    iget-object v0, v5, LX/TVI;->A07:LX/Uri;

    iget-object v10, v0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v5, LX/TVI;->A01:LX/2dB;

    invoke-virtual/range {v3 .. v10}, LX/UbE;->A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nen;

    iget-object v7, v0, LX/Nen;->A02:LX/fLg;

    iget-object v1, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/5nh;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;-><init>(LX/5nh;Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_d
    check-cast v9, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRO;

    iget-object v5, v0, LX/NRO;->A06:LX/5nh;

    iget-object v1, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/6sO;

    iget-object v2, v0, LX/NRO;->A07:LX/PTI;

    iget-object v7, v0, LX/NRO;->A05:LX/fLg;

    goto :goto_4

    :pswitch_e
    check-cast v9, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRP;

    iget-object v5, v0, LX/NRP;->A05:LX/5nh;

    iget-object v1, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/6sO;

    iget-object v2, v0, LX/NRP;->A07:LX/PTI;

    iget-object v7, v0, LX/NRP;->A04:LX/fLg;

    if-nez v1, :cond_5

    const-string v1, "VotingXmaComponent"

    const-string v0, "Picker CTA skipped: missing callToAction"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_f
    check-cast v9, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKg;

    iget-object v5, v0, LX/CKg;->A04:LX/5nh;

    iget-object v1, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/6sO;

    iget-object v2, v0, LX/CKg;->A05:LX/PTI;

    iget-object v7, v0, LX/CKg;->A03:LX/fLg;

    :cond_5
    :goto_4
    iget-object v1, v1, LX/6sO;->A01:LX/BT3;

    invoke-interface {v2, v3, v1, v5}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v3, v1, v5, v0}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v7, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_7

    :pswitch_10
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/VUV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/2d7;->A03:LX/2d7;

    sget-object v5, LX/2dB;->A0X:LX/2dB;

    iget-object v4, v4, LX/VUV;->A00:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    sget-object v7, LX/2dM;->A0p:LX/2dM;

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    if-nez v0, :cond_6

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v14, v0, LX/2GR;->A02:Ljava/lang/String;

    sget-object v6, LX/2dE;->A17:LX/2dE;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "abs_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v3, 0x0

    const-string v13, "PYMK_MESSENGER_STORY"

    move-object v12, v3

    move-object v15, v3

    invoke-static/range {v3 .. v15}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_7
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020019
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
