.class public final LX/bys;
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

    iput p2, p0, LX/bys;->$t:I

    iput-object p1, p0, LX/bys;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/bys;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcO;

    const/4 v1, 0x0

    :goto_0
    iput v1, v2, LX/hcO;->A00:F

    invoke-static {v2}, LX/hcO;->A04(LX/hcO;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v5, LX/1WX;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcO;

    iget v1, v5, LX/1WX;->A01:F

    iget v0, v5, LX/1WX;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/3iu;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v1, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYi;

    sget-object v0, LX/TYi;->A0A:Landroid/graphics/Rect;

    iget-object v0, v1, LX/TYi;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/TYi;->A02:I

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/3iu;->A00()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget v1, v1, LX/TYi;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v0, v1, v0, v3}, LX/0VA;->A00(IIIIZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-boolean v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/L4E;->A03:LX/L4E;

    if-ne v5, v0, :cond_1

    iget-object v1, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A02:LX/aFX;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aml;->A03(Ljava/lang/Integer;)V

    :cond_3
    invoke-static {v2}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/1WX;

    iget v1, v5, LX/1WX;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNQ;

    iget-object v0, v0, LX/TNQ;->A00:LX/8mg;

    iget-object v0, v0, LX/8mg;->A01:LX/aSD;

    iget-object v4, v0, LX/aSD;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    const/16 v0, 0x17

    new-instance v3, LX/bys;

    invoke-direct {v3, v4, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    const/16 v0, 0x27

    new-instance v1, LX/Sji;

    invoke-direct {v1, v3, v4, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_7
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_8
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0B:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_9
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0D:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_a
    check-cast v5, LX/e7p;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/e7p;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/e7p;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/e7p;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/e7p;->A0F(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/e7p;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_f
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_10
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0C:LX/e7p;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-virtual {v1, v0}, LX/e7p;->A0Q(LX/dCL;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0C:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    invoke-virtual {v1, v0}, LX/e7p;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "VoiceOptionSpeechIndicatorView"

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/Sv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sv9;->A05()V

    goto/16 :goto_1

    :pswitch_13
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yzg;

    iget-object v0, v1, LX/Yzg;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Yzg;->A00:Landroidx/lifecycle/MutableLiveData;

    goto :goto_5

    :pswitch_14
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yzn;

    sget-wide v0, LX/Yzn;->A0A:J

    iget-object v1, v2, LX/Yzn;->A00:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_7

    :pswitch_15
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yzn;

    sget-wide v0, LX/Yzn;->A0A:J

    iget-object v0, v5, LX/Yzn;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/Yzn;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v8, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/Yzn;->A06:LX/avF;

    iget-object v7, v5, LX/Yzn;->A08:Ljava/util/List;

    iget-object v3, v5, LX/Yzn;->A04:LX/alu;

    invoke-static/range {v3 .. v8}, LX/asz;->A02(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/Yzn;->A00:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Yzn;->A00(LX/Yzn;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzk;

    sget-wide v0, LX/Yzk;->A0E:J

    iget-object v0, v3, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Yzk;->A01:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yzk;

    sget-wide v0, LX/Yzk;->A0E:J

    iput-object v5, v2, LX/Yzk;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAC;

    iget-object v1, v0, LX/ZAC;->A04:Landroidx/lifecycle/MutableLiveData;

    goto :goto_6

    :pswitch_19
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA2;

    iget-object v1, v0, LX/ZA2;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAB;

    iget-object v1, v0, LX/ZAB;->A00:Landroidx/lifecycle/MutableLiveData;

    goto :goto_7

    :pswitch_1b
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v1, v0, LX/ZAH;->A00:Landroidx/lifecycle/MutableLiveData;

    goto :goto_7

    :pswitch_1c
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzo;

    iget-object v2, v3, LX/Yzo;->A0A:LX/avF;

    iget-object v1, v2, LX/avF;->A02:Landroid/view/View;

    iget-object v0, v2, LX/avF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/anl;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/Yzo;->A0C:Ljava/util/List;

    iget-object v1, v3, LX/Yzo;->A08:LX/alu;

    invoke-static/range {v1 .. v6}, LX/asz;->A02(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Yzo;->A07:Landroidx/lifecycle/MutableLiveData;

    goto :goto_6

    :pswitch_1d
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzc;

    iget-object v1, v0, LX/Yzc;->A01:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :pswitch_1e
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v1, v0, LX/ZAG;->A00:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    const/16 v0, 0xb

    new-instance v1, LX/UgQ;

    invoke-direct {v1, v0}, LX/UgQ;-><init>(I)V

    return-object v1

    :pswitch_20
    iget-object v1, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_6
    const/4 v0, 0x6

    new-instance v1, LX/UgQ;

    invoke-direct {v1, v0}, LX/UgQ;-><init>(I)V

    return-object v1

    :pswitch_21
    check-cast v5, LX/GiO;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZ0;

    invoke-static {v5, v0}, LX/FZ0;->A03(LX/GiO;LX/FZ0;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_22
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/1y3;->A1D:LX/1y3;

    invoke-static {v2}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4PN;->A03(LX/1y3;LX/4PM;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_23
    check-cast v5, LX/8EW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/Window;

    const-wide/32 v6, 0x186a0

    const/4 v8, 0x1

    new-instance v1, LX/6n1;

    move v9, v8

    move v10, v8

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, LX/6n1;-><init>(Landroid/view/Window;LX/8EW;JZZZ)V

    return-object v1

    :pswitch_24
    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/bys;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPM;

    iget-object v3, v0, LX/KPM;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/KPM;->A00:LX/L4W;

    sget-object v17, LX/1y3;->A2J:LX/1y3;

    sget-object v7, LX/2a0;->A02:LX/2a0;

    const v12, 0xfbfff

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    new-instance v4, LX/LmE;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/LlZ;

    invoke-direct {v0, v5, v1}, LX/LlZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    sget-object v21, LX/L3f;->A04:LX/L3f;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v18, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/LlZ;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_24
        :pswitch_12
        :pswitch_23
        :pswitch_22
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
    .end packed-switch
.end method
