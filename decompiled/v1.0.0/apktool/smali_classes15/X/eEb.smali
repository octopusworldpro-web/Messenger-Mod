.class public final LX/eEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eEb;->$t:I

    iput-object p1, p0, LX/eEb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;JZ)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x2

    new-array v0, v2, [F

    invoke-static {v0, v3, v1}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/eA1;

    invoke-direct {v0, p0, v2}, LX/eA1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;I)LX/eEb;
    .locals 1

    new-instance v0, LX/eEb;

    invoke-direct {v0, p0, p1}, LX/eEb;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/eEb;

    invoke-direct {v0, p1, p2}, LX/eEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/eEb;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6dfa0be

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/csl;

    invoke-virtual {v1}, LX/csl;->A1s()V

    const v1, 0x303a38ea

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x6c008067

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    if-nez v5, :cond_0

    const v1, -0x9bf3064

    goto :goto_0

    :cond_0
    iget-boolean v1, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A09:Z

    if-eqz v1, :cond_2

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/csa;

    iget-object v3, v4, LX/csa;->A02:LX/do2;

    if-eqz v3, :cond_1

    sget-object v2, LX/dxo;->A0B:LX/dxo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v4, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, LX/csl;->A1t()V

    const v1, 0x291910b

    goto :goto_0

    :cond_2
    iget-object v6, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/csa;

    if-nez v1, :cond_4

    iget-object v3, v4, LX/csa;->A02:LX/do2;

    if-eqz v3, :cond_3

    sget-object v2, LX/dxo;->A0A:LX/dxo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_3
    new-instance v3, LX/121;

    invoke-direct {v3}, LX/121;-><init>()V

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v4, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, -0x10c1a54d

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/dtE;->A01:LX/csk;

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    new-instance v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v3}, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;-><init>()V

    iget-object v1, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A05:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A09:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A03:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A06:Ljava/lang/String;

    const v1, 0x7f145e03

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A04:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/csa;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, LX/csa;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    iget-object v1, v1, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    :goto_1
    iget-object v1, v4, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "promo_data_model"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v4, LX/dtE;->A01:LX/csk;

    sget-object v1, LX/dBN;->A02:LX/dBN;

    invoke-virtual {v2, v1}, LX/csk;->A1u(LX/dBN;)V

    const v1, -0x60c6df05

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f145e08

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A06:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    const v0, -0x4cf3412

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6E;

    iget-object v1, v4, LX/d6E;->A0B:LX/fHo;

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v5, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "frx_confirmation_screen"

    invoke-static {v1}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dDX;->A0A:LX/dDX;

    if-ne v5, v1, :cond_6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_reported"

    invoke-static {v1, v2}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, LX/dat;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v4, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v2, LX/dat;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, v4, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v1, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, LX/d6E;->A08:Lcom/facebook/guidedaction/GuidedActionItem;

    iget-boolean v1, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0D:Z

    if-eqz v1, :cond_7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v4, v1}, LX/d6E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;Ljava/lang/Integer;)V

    const v1, 0x3b745a26

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    const v0, 0x1be021c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/csl;

    invoke-virtual {v1}, LX/csl;->A1s()V

    const v1, -0x1b4312aa

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x220f8657

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/csl;

    invoke-virtual {v1}, LX/csl;->A1s()V

    const v1, 0x4c4d3203    # 5.3790732E7f

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x50a38ae3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/dtE;

    iget-object v1, v1, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, LX/csl;->A1s()V

    const v1, -0x91f568a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5d64adad

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/dtE;

    iget-object v1, v1, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, LX/csl;->A1t()V

    const v1, 0x7958025a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x6c3dda77

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/dtE;

    iget-object v1, v1, LX/dtE;->A01:LX/csk;

    invoke-virtual {v1}, LX/csl;->A1t()V

    const v1, -0x24b79944

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x65a5612d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;

    invoke-static {v1}, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A0N(Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V

    const v1, 0x4c5dc917    # 5.813974E7f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5a7504f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/imagine/editwithai/nux/EditWithAiMediaEditorNux;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/imagine/editwithai/nux/EditWithAiMediaEditorNux;->A00:LX/dd8;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/dd8;->A00:LX/eQG;

    invoke-static {v2}, LX/eQG;->A0J(LX/eQG;)V

    iget-object v1, v2, LX/eQG;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v1}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1, v4}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const-string v1, "imagine_v2_edit_qp"

    invoke-static {v2, v4, v3, v1}, LX/5UH;->A0N(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, 0x4385856d

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4d54d4f1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;

    iget-object v3, v1, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A00:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A01:LX/0Wk;

    new-instance v5, LX/VmC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/XOz;

    invoke-direct {v1, v2}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v6

    const/16 v7, 0x28

    const/16 v8, 0x4b

    invoke-static/range {v3 .. v8}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    const v1, -0x4b965fac

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x198c717a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v4, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A07:LX/dc3;

    if-eqz v4, :cond_a

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v2, LX/d19;

    invoke-direct {v2, v5, v1}, LX/d19;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/dc3;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A04:LX/Yig;

    invoke-interface {v1, v2, v3}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_a
    const v1, 0x11cc79c7

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7b93b29b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/d6W;

    iget-object v1, v2, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1, v2}, LX/d6W;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    const v1, -0x5d513c82

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x27fe6f56

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, LX/d6W;

    iget-object v1, v5, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v4}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v4}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    array-length v1, v1

    rem-int/2addr v2, v1

    aget-object v1, v3, v2

    iput-object v1, v5, LX/d6W;->A0Z:Ljava/lang/Integer;

    iget-object v1, v5, LX/d6W;->A0D:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A58:LX/1Aa;

    iget-object v1, v5, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v1}, LX/cNv;->A00(Ljava/lang/Integer;)F

    move-result v1

    invoke-interface {v3, v2, v1}, LX/Vdf;->Fz5(LX/1Aa;F)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {v5}, LX/d6W;->A0A(LX/d6W;)V

    invoke-static {v5}, LX/d6W;->A0B(LX/d6W;)V

    const v1, -0x2fe45cd0

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1b6aef0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v1, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/cxR;

    sget-object v1, LX/cxR;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v6, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_f

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v1, v6, LX/cxR;->A02:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    if-eqz v1, :cond_c

    iget v4, v1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-nez v1, :cond_d

    :cond_c
    const v4, 0x3ff47ae1    # 1.91f

    :cond_d
    new-instance v3, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;

    invoke-direct {v3}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "image_uri"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string/jumbo v1, "platformPhotoFullScreenFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_e
    const v1, 0x6c50c859

    goto/16 :goto_0

    :cond_f
    const-string v5, ""

    goto :goto_3

    :pswitch_e
    const v0, 0x68bfe67c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;

    iget-object v5, v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v3, v4, v1, v2}, LX/LMJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    const v1, 0x7e962fc8

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2cb9f999

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;

    iget-object v4, v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/aJz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x54d8ffba

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x6b7e726f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;

    iget-object v7, v1, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A02:LX/LnN;

    iget-object v5, v1, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    if-eqz v5, :cond_10

    const/16 v1, 0x430d

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x4

    new-instance v1, LX/MFo;

    invoke-direct {v1, v2, v7, v6, v5}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_10
    const v1, -0x5b982be2

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x22200723

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;

    iget-object v7, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A00:Landroid/content/Context;

    iget-object v10, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_11

    const/4 v2, 0x1

    const/4 v12, 0x0

    new-instance v8, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v8, v12, v2}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6xv;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A01:LX/0Wk;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v4 .. v12}, LX/6xv;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    const v1, -0x4f315a79

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x369740bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;

    iget-object v5, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A00:Landroid/content/Context;

    iget-object v3, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A01:LX/0Wk;

    new-instance v2, LX/DH1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "ADMIN_TEXT"

    invoke-virtual {v2, v4, v3, v5, v1}, LX/DH1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v1, 0x1ea9d378

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7b1af904

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v4, LX/2W5;

    invoke-direct {v4}, LX/2W5;-><init>()V

    iget-object v3, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/M8Q;

    invoke-direct {v1, v6, v2}, LX/M8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2W7;->A02(LX/4HO;)V

    :cond_12
    const v1, 0x2ea6aa18

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x5fed392a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/cca;

    iget-object v2, v3, LX/cca;->A04:LX/dc8;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/cca;->A05:LX/eUJ;

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v3, LX/cca;->A05:LX/eUJ;

    if-eqz v5, :cond_d3

    iget-object v1, v2, LX/dc8;->A00:LX/cbz;

    iget-object v2, v1, LX/cbz;->A02:LX/dc7;

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/cbz;->A04:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v2, LX/dc7;->A00:LX/cc5;

    iget-object v6, v1, LX/cc5;->A00:LX/dM6;

    if-eqz v6, :cond_d2

    iget-object v1, v6, LX/dM6;->A03:LX/8A5;

    check-cast v1, LX/75g;

    iget-object v1, v1, LX/75g;->A00:LX/75a;

    iget-object v1, v1, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_16

    iget-object v4, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4
    iget-object v2, v6, LX/dM6;->A02:LX/dxJ;

    const-string v1, "messenger_built_in_composer_shortcut_click"

    invoke-static {v2, v1}, LX/dxJ;->A00(LX/dxJ;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v5, LX/eUJ;->A00:LX/Bf9;

    iget-object v2, v1, LX/Bf9;->A06:Ljava/lang/String;

    const-string/jumbo v1, "shortcut_id"

    invoke-virtual {v3, v1, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-virtual {v3, v1, v7}, LX/3c1;->A06(Ljava/lang/String;I)V

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string/jumbo v1, "thread_id"

    invoke-virtual {v3, v1, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_13
    iget-object v2, v6, LX/dM6;->A01:LX/fK6;

    iget-object v1, v5, LX/eUJ;->A00:LX/Bf9;

    invoke-interface {v2, v1}, LX/fK6;->F03(LX/Bf9;)V

    :cond_14
    const v1, 0xc1c01a4

    goto/16 :goto_0

    :cond_15
    const/4 v2, 0x0

    goto :goto_5

    :cond_16
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_15
    const v0, -0x337f3eee    # -6.750427E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BjB;

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v10, "admin_msg"

    invoke-virtual {v2, v1, v5, v10}, LX/BjB;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A00:LX/0Wk;

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A04:LX/Bq2;

    invoke-interface {v1}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v6

    invoke-interface {v1}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v8

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7e681c5d

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x49251f2c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/cxN;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/cxN;->A03(LX/cxN;)V

    :cond_17
    const v1, 0x391861a0

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x6efbb3bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyl;

    iget-object v1, v2, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v3, v4, v1, v2}, LX/Kyl;->A00(IJ)V

    const v1, -0x4ff6edad

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x64b4e573

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2004c

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyl;

    iget-object v1, v5, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v3, v4, v1, v2}, LX/Kyl;->A00(IJ)V

    const v1, 0x534f64b9

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x280b6c38

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v4, v5, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "admin text"

    invoke-static {v2, v4, v3}, LX/LNz;->A00(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZg;

    iget-object v1, v5, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v4, v3}, LX/UZg;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_18
    const v1, 0x122e7606

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0xb8b4cd8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/eVP;

    iget-object v2, v1, LX/eVP;->A06:LX/WdA;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    const v1, 0x40a06949

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x34f6107f    # -9039745.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v7, LX/e9U;

    iget-object v4, v7, LX/e9U;->A0B:LX/drC;

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/drC;->A0B:LX/8WF;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/8WF;->A0D:LX/dsu;

    iget-boolean v3, v1, LX/dsu;->A0A:Z

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v3, v2, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    xor-int/lit8 v6, v1, 0x1

    if-eqz v4, :cond_1c

    iget-object v2, v4, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v1, LX/971;

    invoke-direct {v1, v2}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v6, v1, LX/971;->A0B:Z

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v3, v4, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v1, v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/drC;->A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;

    move-result-object v2

    iget-object v1, v4, LX/drC;->A0B:LX/8WF;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, LX/8WF;->A0J(LX/dsu;)V

    :cond_1c
    iget-object v1, v7, LX/e9U;->A0E:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    :cond_1d
    iget-object v5, v7, LX/e9U;->A0E:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v5, :cond_22

    iget-object v1, v7, LX/e9U;->A0Y:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v4

    if-eqz v6, :cond_1e

    sget-object v3, LX/1pt;->A3z:LX/1pt;

    :goto_6
    iget-object v2, v7, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "migColorScheme"

    if-eqz v6, :cond_20

    if-nez v2, :cond_1f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v3, LX/1pt;->A40:LX/1pt;

    goto :goto_6

    :cond_1f
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v1

    goto :goto_7

    :cond_20
    if-nez v2, :cond_21

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzX()I

    move-result v1

    :goto_7
    invoke-static {v5, v3, v4, v1}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    :cond_22
    iget-object v1, v7, LX/e9U;->A0A:LX/fRL;

    if-eqz v1, :cond_23

    invoke-interface {v1, v6}, LX/fRL;->FM9(Z)V

    :cond_23
    const v1, -0x73aa6209

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x510c5cc0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9U;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/e9U;->A05(LX/e9U;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V

    const v1, -0x45d651d5

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x77b65976

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9U;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/e9U;->A05(LX/e9U;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V

    const v1, 0x3a61914f

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4f8f939

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/dR5;

    iget-object v1, v3, LX/dR5;->A06:LX/dcd;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/dcd;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v1

    iget-object v1, v1, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_24

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v3, LX/dR5;->A05:LX/eVP;

    invoke-virtual {v1, v2}, LX/eVP;->GIg(I)V

    iget-object v2, v3, LX/dR5;->A05:LX/eVP;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/eVP;->A02(I)V

    :cond_25
    const v1, -0x45b43128

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x1c39b0f4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/e0P;

    iget-object v1, v1, LX/e0P;->A09:LX/dce;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/dce;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v2

    iget-object v1, v2, LX/d5z;->A0d:LX/dQr;

    if-eqz v1, :cond_26

    iget-object v3, v2, LX/d5z;->A0a:LX/fQv;

    if-eqz v3, :cond_26

    sget-object v2, LX/915;->A17:LX/915;

    invoke-virtual {v1}, LX/dQr;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/fQv;->Frc(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    :cond_26
    const v1, 0x4503eae5

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x3395db5c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e0P;

    iget-object v1, v2, LX/e0P;->A09:LX/dce;

    if-eqz v1, :cond_27

    iget-object v2, v2, LX/e0P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/dce;->A00:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_27
    const v1, -0x66bb3fba

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x59bf2ad5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e0P;

    iget-boolean v1, v2, LX/e0P;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/e0P;->A0J:Z

    invoke-static {v2}, LX/e0P;->A00(LX/e0P;)V

    const v1, -0xf42ab15

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x3e51a29d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v2, "SwipeableMediaTrayPhotoGalleryFragment"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/d5z;

    :try_start_0
    iget-object v2, v3, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/d5z;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V

    if-eqz v5, :cond_28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_28
    const v1, -0x22c5b115

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x5a01df5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5z;

    iget-object v3, v1, LX/d5z;->A0a:LX/fQv;

    iget-object v1, v1, LX/d5z;->A0d:LX/dQr;

    if-eqz v3, :cond_29

    if-eqz v1, :cond_29

    sget-object v2, LX/915;->A17:LX/915;

    invoke-virtual {v1}, LX/dQr;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/fQv;->Frc(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    :cond_29
    const v1, -0x5dbe5aab

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x158bfe97

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ccQ;

    iget-object v1, v1, LX/ccQ;->A01:LX/dcg;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/dcg;->A00:LX/cc7;

    iget-object v1, v1, LX/cc7;->A0B:LX/dh6;

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/dh6;->A01:LX/d5z;

    iget-object v1, v2, LX/d5z;->A0d:LX/dQr;

    if-eqz v1, :cond_2a

    iget-object v3, v2, LX/d5z;->A0a:LX/fQv;

    if-eqz v3, :cond_2a

    sget-object v2, LX/915;->A17:LX/915;

    invoke-virtual {v1}, LX/dQr;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/fQv;->Frc(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    :cond_2a
    const v1, 0x7e6fa5c8

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x2f18f7e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ccS;

    iget-object v1, v1, LX/ccS;->A03:LX/dch;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/dch;->A00:LX/cc7;

    iget-object v1, v1, LX/cc7;->A0B:LX/dh6;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/dh6;->A01:LX/d5z;

    iget-object v3, v1, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_2c

    iget-object v2, v1, LX/d5z;->A0a:LX/fQv;

    if-eqz v2, :cond_2c

    iget-object v1, v1, LX/d5z;->A0g:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_2b

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v2, v3}, LX/fQv;->FFk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2c
    const v1, 0x759019c7

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x24af9faa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQ9;

    sget-object v1, LX/eQ9;->A0F:LX/33a;

    iget-object v4, v2, LX/eQ9;->A0B:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_2e

    iget-object v1, v2, LX/eQ9;->A0A:LX/dh7;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/dh7;->A01:LX/ccT;

    iget-object v1, v1, LX/ccT;->A02:LX/dci;

    if-eqz v1, :cond_2e

    iget-object v3, v1, LX/dci;->A00:LX/cc7;

    iget-object v2, v3, LX/cc7;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2d

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2e

    :cond_2d
    iget-object v1, v3, LX/cc7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3, v4}, LX/cc7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_2e
    const v1, 0xc2b7d76

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x3cac640

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7Z;

    iget-object v1, v1, LX/e7Z;->A0Z:LX/fP7;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/fP7;->Esy()V

    :cond_2f
    const v1, 0x1980430

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x3af41143

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7Z;

    iget-object v1, v1, LX/e7Z;->A0Z:LX/fP7;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/fP7;->FYP()V

    :cond_30
    const v1, 0x18227da1

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x1f55d4b1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/d4K;

    invoke-static {v6}, LX/d4K;->A0A(LX/d4K;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    sget-object v4, LX/6eS;->A0k:LX/6eS;

    const-string/jumbo v3, "user_action"

    const-string v2, "messaging_media_controls_tap"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v4, v3, v2}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v5}, LX/d4K;->A06(LX/d4K;LX/7ZH;Z)V

    const v1, -0x5fa3e25e

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5775ff6c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/d4K;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/d4K;->A03(LX/d4K;I)V

    const v1, -0x2c583789

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x2237866c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/d4K;

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/d4K;->A03(LX/d4K;I)V

    const v1, 0x61db5453

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x1a563698

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/d4L;

    invoke-static {v6}, LX/d4L;->A0A(LX/d4L;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    sget-object v4, LX/6eS;->A0k:LX/6eS;

    const-string/jumbo v2, "user_action"

    const-string v1, "messaging_media_controls_v2_tap"

    new-instance v3, LX/7ZH;

    invoke-direct {v3, v4, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_33

    new-instance v1, LX/79Y;

    invoke-direct {v1, v3, v5}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_31
    :goto_8
    invoke-static {v6, v5}, LX/d4L;->A08(LX/d4L;Z)V

    iget-boolean v1, v6, LX/d4L;->A0N:Z

    if-eqz v1, :cond_32

    iget-object v1, v6, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81089600033d3fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v6, LX/d4L;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v4, v6, LX/d4L;->A00:Landroid/widget/RelativeLayout;

    iget-object v1, v6, LX/d4L;->A03:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142dbc

    invoke-static {v2, v4, v3, v5, v1}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_32
    const v1, 0x2d4b699

    goto/16 :goto_0

    :cond_33
    iget-object v1, v6, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_31

    invoke-interface {v1, v3, v5}, LX/faK;->GPv(LX/7ZH;Z)V

    goto :goto_8

    :pswitch_2d
    const v0, -0x4d898a3e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ceb;

    iget-object v1, v1, LX/ceb;->A04:LX/e2A;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/e2A;->A02()V

    :cond_34
    const v1, 0x3d146226

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x172a5444

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cvT;

    iget-object v1, v1, LX/cvT;->A06:LX/dra;

    invoke-virtual {v1}, LX/dra;->A00()V

    const v1, 0x249404b7

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x33960ad5    # -6.1330604E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cvR;

    iget-object v1, v1, LX/cvR;->A02:LX/eW1;

    iget-object v1, v1, LX/eW1;->A00:LX/e91;

    iget-object v1, v1, LX/e91;->A09:LX/e8D;

    invoke-virtual {v1}, LX/e8D;->A05()V

    const v1, -0x3de1b1a2

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x66d9e38b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/cva;

    sget-object v1, LX/cva;->A04:Ljava/util/EnumSet;

    iget-object v1, v2, LX/cva;->A02:LX/dd1;

    iget-object v2, v1, LX/dd1;->A00:LX/e91;

    iget-object v1, v2, LX/e91;->A09:LX/e8D;

    invoke-virtual {v1}, LX/e8D;->A07()V

    iget-object v1, v2, LX/e91;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1a831d2c

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x1a8eb187

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cvU;

    iget-object v1, v1, LX/cvU;->A07:LX/dra;

    invoke-virtual {v1}, LX/dra;->A01()V

    const v1, 0x3fdb6d9d

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x592f42ca

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A04:Z

    if-eqz v1, :cond_35

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b()V

    :cond_35
    const v1, 0x47e9c6c5

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x77f2712a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/e6s;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v1, v4, LX/cvl;

    if-eqz v1, :cond_37

    check-cast v4, LX/cvl;

    iget-object v1, v4, LX/cvl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/cvl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvl;)V

    :cond_36
    :goto_9
    const v1, 0x368ce594

    goto/16 :goto_0

    :cond_37
    instance-of v1, v4, LX/cvg;

    if-eqz v1, :cond_39

    check-cast v4, LX/cvg;

    iget-object v1, v4, LX/cvg;->A07:LX/dcx;

    iget-object v6, v1, LX/dcx;->A00:LX/e91;

    iget-object v1, v6, LX/e91;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4x;

    iget-object v2, v6, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/e91;->A0I:Ljava/lang/String;

    iget-object v4, v6, LX/e91;->A0F:LX/915;

    const/4 v3, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_38

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xab5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2, v4, v5}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_38
    iget-object v1, v6, LX/e91;->A09:LX/e8D;

    invoke-virtual {v1}, LX/e8D;->A07()V

    goto :goto_9

    :cond_39
    instance-of v1, v4, LX/cvr;

    if-eqz v1, :cond_49

    check-cast v4, LX/cvr;

    iget-object v1, v4, LX/cvr;->A0B:LX/dra;

    iget-object v1, v1, LX/dra;->A00:LX/e91;

    iget-object v1, v1, LX/e91;->A09:LX/e8D;

    move-object/from16 v23, v1

    iget-object v5, v1, LX/e8D;->A00:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/eQG;->A1R:LX/dds;

    move-object/from16 v22, v1

    iget v1, v1, LX/dds;->A00:I

    if-nez v1, :cond_36

    invoke-static {v5}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/915;->A05(LX/915;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v1, LX/eW4;

    invoke-direct {v1, v5}, LX/eW4;-><init>(LX/eQG;)V

    invoke-static {v1, v5, v2}, LX/eQG;->A0E(LX/fKH;LX/eQG;Ljava/lang/Integer;)V

    :cond_3a
    iget-object v1, v5, LX/eQG;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/drd;

    iget-object v1, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-object v8, v5, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v7, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v7, LX/eWt;->A0R:LX/eWs;

    iget v2, v1, LX/eWs;->A00:I

    iget-object v6, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, v7, LX/eWt;->A0R:LX/eWs;

    iget-object v11, v1, LX/eWs;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v1, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/BFj;->A02(IZ)LX/9uo;

    move-result-object v2

    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v1, v10, v2, v11}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v7, LX/eWt;->A0Q:LX/eWp;

    iget-object v1, v1, LX/eWp;->A0D:Ljava/util/Set;

    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v18, v1

    iget-object v1, v7, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v1, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/dWg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v21

    invoke-static {v3, v1, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, LX/drd;->A00:LX/dzR;

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, LX/dzR;->A01()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const/16 v1, 0x411

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    new-instance v14, LX/cd7;

    invoke-direct {v14}, LX/0bq;-><init>()V

    new-instance v9, LX/cd6;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v1, "composer_session_id"

    invoke-virtual {v9, v1, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1be

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v9, v15}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v11, LX/cdA;

    invoke-direct {v11}, LX/0bq;-><init>()V

    new-instance v9, LX/cd9;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v10, 0x340

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v9, v15}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v9, LX/cd5;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v15, "entry_point"

    move-object/from16 v1, v16

    invoke-virtual {v9, v15, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    invoke-virtual {v9, v1, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/cd8;

    invoke-direct {v13}, LX/0bq;-><init>()V

    move-object/from16 v1, v17

    iget-boolean v1, v1, LX/dzR;->A00:Z

    if-eqz v1, :cond_47

    const/16 v1, 0xf

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_a
    const-string/jumbo v1, "type"

    invoke-virtual {v13, v1, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string/jumbo v1, "session_id"

    invoke-interface {v12, v14, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v12, v11, v10}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v1, "thread"

    invoke-interface {v12, v13, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v12, v8}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v1, "media"

    invoke-interface {v12, v9, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0bl;->Eg3()V

    :cond_3b
    iget-object v1, v5, LX/eQG;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dre;

    iget-object v10, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "num_media"

    invoke-static {v1, v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v16

    const-string/jumbo v15, "tap_share_action"

    move-object/from16 v12, v21

    move-object v13, v10

    move-object v14, v8

    invoke-virtual/range {v11 .. v16}, LX/dre;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v7, LX/eWt;->A0R:LX/eWs;

    iget v1, v1, LX/eWs;->A00:I

    const/4 v12, 0x2

    if-eq v1, v12, :cond_3c

    if-ne v1, v2, :cond_3d

    :cond_3c
    invoke-static {v5}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v11

    iget-object v10, v5, LX/eQG;->A17:LX/e1q;

    iget-object v1, v10, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v9, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v10}, LX/e1q;->A04()Z

    move-result v16

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    iget-object v1, v7, LX/eWt;->A0R:LX/eWs;

    iget-object v10, v1, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/dzR;->A00(LX/e4x;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static/range {v21 .. v21}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const/16 v1, 0xc38

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-static {v15}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v13

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v11, v9, v8}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v11, v9, v2}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "is_selfie_view"

    invoke-interface {v11, v1, v9}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v11}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v15, :cond_46

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v2, :cond_46

    :goto_b
    invoke-static {v11, v10}, LX/KDB;->A1B(LX/0bl;Z)V

    if-eqz v14, :cond_45

    sget-object v9, LX/dDm;->A02:LX/dDm;

    :goto_c
    const-string/jumbo v1, "visual_type"

    invoke-interface {v11, v9, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_3d
    invoke-static {v5}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v10

    iget-object v9, v5, LX/eQG;->A17:LX/e1q;

    iget-object v1, v9, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v11, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v9}, LX/e1q;->A04()Z

    move-result v16

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    iget-object v1, v7, LX/eWt;->A0R:LX/eWs;

    iget-object v6, v1, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v1, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v13

    iget-object v1, v7, LX/eWt;->A0M:LX/dKn;

    iget-boolean v9, v1, LX/dKn;->A01:Z

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/dzR;->A00(LX/e4x;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static/range {v21 .. v21}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const/16 v1, 0xac1

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {v15}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v10

    invoke-static {v15}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v7, v11, v8}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v7, v11, v3}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_selfie_view"

    invoke-interface {v7, v1, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v7}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v2, :cond_3e

    const/4 v8, 0x1

    :cond_3e
    invoke-static {v7, v8}, LX/KDB;->A1B(LX/0bl;Z)V

    if-eqz v14, :cond_44

    sget-object v3, LX/dDm;->A02:LX/dDm;

    :goto_d
    const-string/jumbo v1, "visual_type"

    invoke-interface {v7, v3, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_edited"

    invoke-interface {v7, v1, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0xbb

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, LX/dDj;->A01:LX/dDj;

    const-string/jumbo v1, "surface"

    invoke-interface {v7, v3, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_3f
    const/16 v1, 0x20c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/eQG;->A1j:Ljava/lang/String;

    iget-object v6, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v6, LX/eWt;->A0M:LX/dKn;

    iget-boolean v1, v1, LX/dKn;->A01:Z

    if-eqz v1, :cond_43

    sget-object v1, LX/9ur;->A04:LX/9ur;

    :goto_e
    iput-object v1, v5, LX/eQG;->A1Y:LX/9ur;

    iget-object v1, v5, LX/eQG;->A0K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/91Q;

    iget-object v1, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v6, LX/eWt;->A0M:LX/dKn;

    iget-boolean v1, v1, LX/dKn;->A01:Z

    invoke-static {v1}, LX/A7O;->A00(Z)V

    :cond_40
    iget-object v1, v6, LX/eWt;->A0X:LX/dhK;

    iget-boolean v1, v1, LX/dhK;->A01:Z

    iput-boolean v1, v5, LX/eQG;->A1u:Z

    move-object/from16 v1, v22

    iput v2, v1, LX/dds;->A00:I

    iget-object v1, v5, LX/eQG;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    invoke-virtual {v1}, LX/RLI;->A0T()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v6, LX/eWt;->A0Q:LX/eWp;

    iget-object v1, v1, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-eq v2, v1, :cond_42

    sget-object v1, LX/6qh;->A07:LX/6qh;

    if-ne v2, v1, :cond_41

    :cond_42
    iget-object v1, v5, LX/eQG;->A0v:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/duY;

    iget-object v2, v5, LX/eQG;->A02:Landroid/content/Context;

    const v1, 0x7f14308f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f14308e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/eT0;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v5}, LX/eT0;-><init>(LX/e8D;LX/eQG;)V

    const/16 v1, 0x23e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6, v7, v3}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/eQG;->A0v:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/duY;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v6}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    goto/16 :goto_9

    :cond_43
    sget-object v1, LX/9ur;->A03:LX/9ur;

    goto/16 :goto_e

    :cond_44
    sget-object v3, LX/dDm;->A01:LX/dDm;

    goto/16 :goto_d

    :cond_45
    sget-object v9, LX/dDm;->A01:LX/dDm;

    goto/16 :goto_c

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_47
    const-string v15, "Other"

    goto/16 :goto_a

    :cond_48
    invoke-virtual/range {v23 .. v23}, LX/e8D;->A0B()V

    goto/16 :goto_9

    :cond_49
    instance-of v1, v4, LX/cvL;

    if-eqz v1, :cond_4a

    check-cast v4, LX/cvL;

    iget-object v1, v4, LX/cvL;->A00:LX/fOP;

    invoke-interface {v1}, LX/fOP;->Gh9()V

    goto/16 :goto_9

    :cond_4a
    instance-of v1, v4, LX/cvb;

    if-eqz v1, :cond_4b

    check-cast v4, LX/cvb;

    iget-object v1, v4, LX/cvb;->A02:LX/dd2;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/dd2;->A00:LX/e91;

    iget-object v1, v1, LX/e91;->A09:LX/e8D;

    iget-object v3, v1, LX/e8D;->A00:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/eQG;->A1F:LX/dyU;

    const-string/jumbo v1, "palette_writing_prompt"

    invoke-static {v2, v1}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v1, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v1}, LX/eWt;->GbF()V

    iget-object v1, v3, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A0l()V

    goto/16 :goto_9

    :cond_4b
    instance-of v1, v4, LX/cvm;

    if-eqz v1, :cond_4c

    check-cast v4, LX/cvm;

    iget-object v1, v4, LX/cvm;->A06:LX/13Y;

    invoke-static {v1}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v5

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8106fc003232fcL

    invoke-static {v3, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v3, v4, LX/cvm;->A09:LX/eWt;

    iget-object v1, v3, LX/eWt;->A0X:LX/dhK;

    iget-boolean v1, v1, LX/dhK;->A01:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1, v2}, LX/eWt;->A08(ZZ)V

    iget-object v1, v4, LX/cvm;->A08:LX/eW1;

    invoke-virtual {v1}, LX/eW1;->A01()V

    invoke-static {v4}, LX/cvm;->A01(LX/cvm;)V

    goto/16 :goto_9

    :cond_4c
    instance-of v1, v4, LX/cvk;

    if-eqz v1, :cond_50

    check-cast v4, LX/cvk;

    const/4 v6, 0x0

    iget-object v1, v4, LX/cvk;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v5, v4, LX/cvk;->A07:Ljava/util/List;

    if-eqz v5, :cond_4d

    iget v1, v4, LX/cvk;->A00:I

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iput v2, v4, LX/cvk;->A00:I

    invoke-static {v4}, LX/cvk;->A01(LX/cvk;)V

    iget-object v2, v4, LX/e6s;->A06:LX/90x;

    sget-object v1, LX/90x;->A06:LX/90x;

    if-ne v2, v1, :cond_4d

    iget-object v1, v4, LX/cvk;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dzr;

    iget-object v2, v4, LX/cvk;->A07:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v4, LX/cvk;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOV;

    iget-object v1, v1, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v1, v6}, LX/dzr;->A00(Ljava/util/List;I)V

    iget-object v1, v4, LX/cvk;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2w0;->A0B:LX/1Aa;

    invoke-interface {v2, v1, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_4d
    iget-object v5, v4, LX/cvk;->A06:LX/doE;

    if-eqz v5, :cond_4e

    iget-object v2, v4, LX/cvk;->A07:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v4, LX/cvk;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOV;

    invoke-virtual {v5, v1}, LX/doE;->A00(LX/dOV;)V

    :cond_4e
    iget-object v1, v4, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A00:LX/eQG;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v2

    sget-object v1, LX/90x;->A06:LX/90x;

    if-ne v2, v1, :cond_4f

    sget-object v5, LX/2w0;->A0C:LX/1Aa;

    :goto_f
    iget-object v1, v4, LX/cvk;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget v1, v4, LX/cvk;->A00:I

    invoke-interface {v2, v5, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {v3}, LX/2d2;->A01(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_4f
    sget-object v5, LX/2w0;->A0c:LX/1Aa;

    goto :goto_f

    :cond_50
    instance-of v1, v4, LX/cvU;

    if-eqz v1, :cond_55

    check-cast v4, LX/cvU;

    iget-object v1, v4, LX/cvU;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4x;

    iget-object v2, v4, LX/cvU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/cvU;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v8, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1, v2, v8}, LX/cHp;->A0Z(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    if-eqz v9, :cond_52

    invoke-static {v3}, LX/dzR;->A00(LX/e4x;)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "msg_media_editor_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v10, :cond_54

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-ne v1, v5, :cond_54

    :goto_10
    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    if-eqz v10, :cond_51

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-ne v1, v5, :cond_51

    move-object v6, v2

    :cond_51
    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v2, "add_to_message"

    const-string/jumbo v1, "target"

    invoke-interface {v7, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v9}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v7, v8, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    sget-object v2, LX/dDj;->A01:LX/dDj;

    const-string/jumbo v1, "surface"

    invoke-interface {v7, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v5, :cond_53

    :goto_11
    invoke-static {v7, v5}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-static {v7, v3}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_52
    iget-object v1, v4, LX/cvU;->A07:LX/dra;

    invoke-virtual {v1}, LX/dra;->A01()V

    goto/16 :goto_9

    :cond_53
    const/4 v5, 0x0

    goto :goto_11

    :cond_54
    move-object v3, v6

    goto :goto_10

    :cond_55
    instance-of v1, v4, LX/cvj;

    if-eqz v1, :cond_57

    check-cast v4, LX/cvj;

    iget-object v1, v4, LX/cvj;->A07:LX/eW1;

    iget-object v1, v1, LX/eW1;->A00:LX/e91;

    iget-object v1, v1, LX/e91;->A09:LX/e8D;

    invoke-virtual {v1}, LX/e8D;->A08()V

    iget-object v2, v4, LX/e6s;->A06:LX/90x;

    sget-object v1, LX/90x;->A03:LX/90x;

    if-ne v2, v1, :cond_56

    invoke-static {v4}, LX/cvj;->A00(LX/cvj;)V

    goto/16 :goto_9

    :cond_56
    iget-object v1, v4, LX/cvj;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzr;

    iget-object v1, v1, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-static {v4, v1}, LX/cvj;->A01(LX/cvj;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    goto/16 :goto_9

    :cond_57
    instance-of v1, v4, LX/cvO;

    if-eqz v1, :cond_58

    check-cast v4, LX/cvO;

    iget-object v1, v4, LX/cvO;->A03:LX/fKW;

    :goto_12
    invoke-interface {v1}, LX/fKW;->FRd()V

    goto/16 :goto_9

    :cond_58
    instance-of v1, v4, LX/cvd;

    if-eqz v1, :cond_59

    check-cast v4, LX/cvd;

    iget-object v1, v4, LX/cvd;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e4x;

    iget-object v5, v4, LX/cvd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/cvd;->A04:LX/e1q;

    iget-object v1, v2, LX/e1q;->A00:LX/eQG;

    iget-object v3, v1, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v1, v2, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v6, v5, v1, v2, v3}, LX/e4x;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Ljava/lang/String;)V

    iget-object v2, v4, LX/cvd;->A07:LX/dtl;

    iget-boolean v1, v2, LX/dtl;->A03:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/dtl;->A02(Z)V

    iget-boolean v1, v2, LX/dtl;->A03:Z

    iput-boolean v1, v4, LX/cvd;->A08:Z

    goto/16 :goto_9

    :cond_59
    instance-of v1, v4, LX/cvo;

    if-eqz v1, :cond_64

    check-cast v4, LX/cvo;

    const/4 v13, 0x0

    iget-object v1, v4, LX/cvo;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvR;

    iget-object v1, v1, LX/PvR;->A00:LX/2wl;

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A2O:Z

    if-eqz v1, :cond_65

    iget-object v1, v4, LX/cvo;->A07:LX/13Y;

    invoke-static {v1}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v8, LX/2w0;->A09:LX/1Aa;

    invoke-interface {v1, v8, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, v4, LX/cvo;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dj0;

    iget-object v5, v4, LX/cvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v1, v4, LX/e6s;->A05:LX/e1q;

    iget-object v1, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/915;->A02(LX/915;)Z

    move-result v15

    new-instance v7, LX/dct;

    invoke-direct {v7, v4}, LX/dct;-><init>(LX/cvo;)V

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v1, v2, LX/dj0;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vX;

    invoke-virtual {v1, v5}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v14, v2, LX/dj0;->A02:LX/PvR;

    iget-object v10, v14, LX/PvR;->A00:LX/2wl;

    invoke-interface {v10}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d7

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A2O:Z

    if-eqz v1, :cond_36

    iget-object v5, v2, LX/dj0;->A00:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v8, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v10}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d6

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A1u:Z

    if-nez v1, :cond_63

    const v4, 0x7f143712

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10103aa0002358bL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f14370d

    if-eqz v2, :cond_5a

    const v1, 0x7f14370e

    :cond_5a
    :goto_13
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "\n\n"

    const v12, 0x7f14370b

    invoke-virtual {v14}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    if-nez v1, :cond_5e

    const-string v1, ""

    :goto_14
    invoke-static {v9, v1, v12}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_5c

    const v1, 0x7f143710

    :goto_15
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_16
    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v10

    invoke-virtual {v10, v4}, LX/VmQ;->A0M(I)V

    invoke-static {v11, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v3, 0x7f14370f

    const/16 v2, 0xa

    new-instance v1, LX/eAB;

    invoke-direct {v1, v7, v2}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz v15, :cond_5b

    const/4 v2, 0x2

    new-instance v1, LX/eAC;

    invoke-direct {v1, v9, v7, v2}, LX/eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v12}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_5b
    invoke-virtual {v10}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    invoke-static {v1}, LX/dXn;->A00(Landroid/app/Dialog;)V

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v8, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_9

    :cond_5c
    invoke-interface {v10}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d4

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A1u:Z

    if-nez v1, :cond_5d

    const v1, 0x7f14370a

    goto :goto_15

    :cond_5d
    const-string v12, ""

    goto :goto_16

    :cond_5e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v13, :cond_62

    if-eq v2, v6, :cond_61

    const/4 v1, 0x2

    if-eq v2, v1, :cond_60

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5f

    const/4 v1, 0x4

    if-ne v2, v1, :cond_d5

    const v1, 0x7f143705

    :goto_17
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_5f
    const v1, 0x7f143706

    goto :goto_17

    :cond_60
    const v1, 0x7f143707

    goto :goto_17

    :cond_61
    const v1, 0x7f143708

    goto :goto_17

    :cond_62
    const v1, 0x7f143709

    goto :goto_17

    :cond_63
    const v4, 0x7f143711

    const v1, 0x7f14370c

    goto/16 :goto_13

    :cond_64
    instance-of v1, v4, LX/cvt;

    if-eqz v1, :cond_66

    check-cast v4, LX/cvt;

    iget-object v1, v4, LX/cvt;->A07:LX/fKW;

    goto/16 :goto_12

    :cond_65
    invoke-static {v4}, LX/cvo;->A00(LX/cvo;)V

    goto/16 :goto_9

    :cond_66
    instance-of v1, v4, LX/cve;

    if-eqz v1, :cond_67

    check-cast v4, LX/cve;

    iget-object v1, v4, LX/cve;->A08:LX/eWt;

    iget-object v2, v1, LX/eWt;->A0M:LX/dKn;

    iget-boolean v1, v2, LX/dKn;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/dKn;->A01:Z

    iget-object v1, v4, LX/cve;->A07:LX/eW1;

    invoke-virtual {v1}, LX/eW1;->A00()V

    invoke-static {v4}, LX/cve;->A00(LX/cve;)V

    goto/16 :goto_9

    :cond_67
    instance-of v1, v4, LX/cvK;

    if-eqz v1, :cond_6d

    check-cast v4, LX/cvK;

    iget-object v1, v4, LX/cvK;->A00:LX/dcy;

    iget-object v1, v1, LX/dcy;->A00:LX/e91;

    iget-object v5, v1, LX/e91;->A0A:LX/eQG;

    iget-object v1, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v1, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v1}, LX/eWl;->Blr()LX/dTv;

    move-result-object v1

    iget-object v2, v1, LX/dTv;->A01:LX/dDc;

    sget-object v1, LX/dDc;->A0S:LX/dDc;

    if-ne v2, v1, :cond_68

    invoke-virtual {v5}, LX/eQG;->A0s()V

    goto/16 :goto_9

    :cond_68
    sget-object v1, LX/dDc;->A0C:LX/dDc;

    if-eq v2, v1, :cond_69

    sget-object v1, LX/dDc;->A0D:LX/dDc;

    if-ne v2, v1, :cond_6a

    :cond_69
    invoke-static {v5}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v4

    iget-object v3, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v5}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v8

    invoke-static {v5}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v1, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v2, v1, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v9, :cond_6a

    invoke-static {v4}, LX/dzR;->A00(LX/e4x;)Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xabc

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-static {v8}, LX/915;->A07(LX/915;)Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {v8, v1, v3}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v2

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v4, v8, v9}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const-string v1, "minor_entry_point"

    invoke-static {v4, v1, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v7, :cond_6c

    sget-object v2, LX/dDm;->A02:LX/dDm;

    :goto_18
    const-string/jumbo v1, "visual_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v3, :cond_6b

    :goto_19
    invoke-static {v4, v3}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_6a
    invoke-virtual {v5}, LX/eQG;->A0u()V

    goto/16 :goto_9

    :cond_6b
    const/4 v3, 0x0

    goto :goto_19

    :cond_6c
    sget-object v2, LX/dDm;->A01:LX/dDm;

    goto :goto_18

    :cond_6d
    instance-of v1, v4, LX/cvZ;

    if-eqz v1, :cond_6e

    check-cast v4, LX/cvZ;

    iget-object v1, v4, LX/cvZ;->A01:LX/eW1;

    iget-object v1, v1, LX/eW1;->A00:LX/e91;

    iget-object v1, v1, LX/e91;->A09:LX/e8D;

    iget-object v6, v1, LX/e8D;->A00:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LX/eQG;->A0p:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v1, LX/2lA;->A1o:LX/2lA;

    invoke-static {v1, v4, v2}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    const/16 v1, 0xd6

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "is_from_story_creation"

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-boolean v1, v6, LX/eQG;->A1w:Z

    iget-object v1, v6, LX/eQG;->A0m:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v3, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_9

    :cond_6e
    instance-of v1, v4, LX/cvT;

    if-eqz v1, :cond_36

    check-cast v4, LX/cvT;

    iget-object v1, v4, LX/cvT;->A06:LX/dra;

    invoke-virtual {v1}, LX/dra;->A00()V

    goto/16 :goto_9

    :pswitch_34
    const v0, -0x69155821

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A00:Landroid/content/Context;

    new-instance v1, LX/A81;

    invoke-direct {v1, v5, v4}, LX/A81;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v1, v1, LX/A81;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHq;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, LX/aHq;->A00()V

    :cond_6f
    sget-object v3, LX/UV1;->A00:LX/UV1;

    const/16 v1, 0xe3

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v1, LX/A81;->A02:LX/6df;

    invoke-virtual {v3, v4, v1, v5, v2}, LX/UV1;->A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x6f5a4107

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x737450d6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0G:LX/RRs;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_dd

    iget-object v2, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_dc

    const-string v1, "camera_flip_click"

    invoke-virtual {v3, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)LX/RRt;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_db

    const-string/jumbo v3, "take_profile_picture"

    const/4 v2, 0x0

    const-string/jumbo v1, "partial_camera_camera_flip_click"

    invoke-virtual {v4, v3, v1, v2}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v3, :cond_da

    iget-object v2, v6, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_de

    iget-boolean v1, v3, LX/e88;->A0D:Z

    if-eqz v1, :cond_d9

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/e88;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;Ljava/lang/Integer;)V

    const v1, 0x137dfea4

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x302fd7ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v4, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0G:LX/RRs;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_e0

    iget-object v2, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_df

    const-string v1, "camera_retake_click"

    invoke-virtual {v4, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)LX/RRt;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e1

    const-string/jumbo v3, "take_profile_picture"

    const/4 v2, 0x0

    const-string/jumbo v1, "partial_camera_retake_click"

    invoke-virtual {v4, v3, v1, v2}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0I:LX/6wF;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, LX/6wF;->A04()V

    :cond_70
    invoke-static {v5}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    const v1, -0x4f5c8bdc

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x2d9eca66

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    const v1, -0x744b7e4

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x25c04d01

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    iget-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    const/4 v4, 0x1

    if-eqz v5, :cond_71

    iget-object v2, v5, LX/6zd;->A00:LX/6yn;

    iget-boolean v1, v2, LX/6yn;->A00:Z

    if-eq v1, v4, :cond_72

    iput-boolean v4, v2, LX/6yn;->A00:Z

    invoke-virtual {v5}, LX/6zd;->A00()V

    :cond_71
    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_73

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0B(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z

    move-result v3

    const/16 v10, 0xd

    const/16 v1, 0x29a

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-static {v1, v4, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x5c

    const/16 v9, 0x14

    invoke-static/range {v5 .. v10}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_72
    :goto_1a
    const v1, 0xc02703f

    goto/16 :goto_0

    :cond_73
    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_74

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_74

    invoke-static {v1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :cond_74
    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/KFu;->A0Y:LX/KFu;

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0D:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v1, :cond_75

    iget-object v1, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1b
    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    iget-object v9, v1, LX/cVl;->loggingValue:Ljava/lang/String;

    invoke-static {v5, v7, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual/range {v3 .. v9}, LX/KDJ;->A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_75
    const-string v8, "UNKNOWN"

    goto :goto_1b

    :pswitch_39
    const v0, 0x68f170fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v1, :cond_76

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    if-nez v1, :cond_76

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    :cond_76
    const v1, -0x49c9254c

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x7bc8d9cc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    invoke-static {v1}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, 0x30d3a3bf    # 1.539881E-9f

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x66f7cc8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v2, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v6, :cond_78

    invoke-interface {v6}, LX/fYt;->EIh()Z

    move-result v1

    if-eqz v1, :cond_78

    iget-object v1, v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ps4;

    iget-object v3, v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v6}, LX/fYt;->DcS()J

    move-result-wide v1

    invoke-virtual {v4, v3, v7, v1, v2}, LX/Ps4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-interface {v6}, LX/fYt;->DcS()J

    move-result-wide v10

    invoke-interface {v6}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A04:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/exT;

    invoke-direct {v1, v6, v5}, LX/exT;-><init>(Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_77
    :goto_1c
    const v1, -0x406af49d    # -1.16441f

    goto/16 :goto_0

    :cond_78
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v5, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yE;

    const/16 v2, 0x10

    new-instance v1, LX/cIh;

    invoke-direct {v1, v5, v2}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_1c

    :pswitch_3c
    const v0, 0x53685a7c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v2, :cond_7a

    invoke-interface {v2}, LX/fYt;->EIh()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v2}, LX/fYt;->DcS()J

    move-result-wide v11

    invoke-interface {v2}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ps4;

    iget-object v1, v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v8, v11, v12}, LX/Ps4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    new-instance v5, LX/RKW;

    invoke-direct {v5, v3, v7}, LX/RKW;-><init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    iget-object v4, v7, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A03:Ljava/lang/String;

    if-eqz v4, :cond_79

    iget-object v1, v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/f5K;

    invoke-direct {v1, v3, v6, v5, v4}, LX/f5K;-><init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;LX/RKW;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_79
    :goto_1d
    const v1, -0xace7172

    goto/16 :goto_0

    :cond_7a
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v6, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    const/4 v2, 0x3

    new-instance v1, LX/eYG;

    invoke-direct {v1, v3, v6, v2}, LX/eYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_1d

    :pswitch_3d
    const v0, -0x180cf01b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_7b

    iget-object v4, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0E:LX/Mex;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0G:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_7c

    iget-object v6, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_1e
    const/4 v5, 0x0

    const/4 v10, 0x6

    const/4 v13, 0x0

    const-wide/16 v11, -0x1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v14, v13

    invoke-interface/range {v4 .. v14}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0C:LX/e7p;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/e7p;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7b
    const v1, 0x50df9282    # 3.0007366E10f

    goto/16 :goto_0

    :cond_7c
    const/4 v6, 0x0

    goto :goto_1e

    :pswitch_3e
    const v0, -0x25c05f90

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cuk;

    invoke-static {v1}, LX/cuk;->A05(LX/cuk;)V

    const v1, 0x6a5f367d

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x4d17dd76

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v7, LX/cuk;

    invoke-static {v7}, LX/cuk;->A06(LX/cuk;)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, v7, LX/cuk;->A0G:LX/Bib;

    if-eqz v1, :cond_7e

    iget-object v6, v1, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v6}, LX/BlM;->A04()Z

    move-result v5

    invoke-static {v7}, LX/cuk;->A01(LX/cuk;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v1

    invoke-static {v1, v7}, LX/cuk;->A03(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;LX/cuk;)V

    iget-object v4, v7, LX/cuk;->A0F:LX/dO3;

    if-nez v4, :cond_7d

    iget-object v9, v7, LX/cuk;->A05:Landroid/view/View;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v7, LX/cuk;->A03:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, LX/cuk;->A02:Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/cuk;->A07:Landroid/widget/TextView;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/cuk;->A04:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/dO3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/dO3;->A04:Landroid/view/View;

    iput-object v8, v4, LX/dO3;->A01:Landroid/view/View;

    iput-object v3, v4, LX/dO3;->A02:Landroid/view/View;

    iput-object v1, v4, LX/dO3;->A03:Landroid/view/View;

    iput-object v2, v4, LX/dO3;->A05:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v1, 0x7f1a0014

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const v1, 0x3ff47ae1    # 1.91f

    div-float/2addr v3, v1

    const v1, 0x7f1a0056

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v3, v2

    add-float/2addr v3, v1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iput v1, v4, LX/dO3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/cuk;->A0F:LX/dO3;

    :cond_7d
    const/4 v7, 0x0

    if-eqz v5, :cond_7f

    iget v8, v4, LX/dO3;->A00:I

    const/4 v3, 0x0

    iget-object v2, v4, LX/dO3;->A05:Landroid/widget/TextView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1f
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v4, LX/dO3;->A01:Landroid/view/View;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v3}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v3, 0xa

    invoke-static {v10, v7, v9, v3}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v8, v5, 0x1

    invoke-static {v9, v1, v2, v8}, LX/eEb;->A00(Landroid/view/View;JZ)Landroid/animation/ValueAnimator;

    move-result-object v9

    iget-object v3, v4, LX/dO3;->A02:Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2, v8}, LX/eEb;->A00(Landroid/view/View;JZ)Landroid/animation/ValueAnimator;

    move-result-object v7

    iget-object v3, v4, LX/dO3;->A05:Landroid/widget/TextView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-static {v3, v1, v2, v5}, LX/eEb;->A00(Landroid/view/View;JZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/16 v2, 0x8

    new-instance v1, LX/Pz0;

    invoke-direct {v1, v2, v4, v5}, LX/Pz0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6, v8}, LX/BlM;->A03(Z)V

    :cond_7e
    :goto_20
    const v1, 0x13eb6281

    goto/16 :goto_0

    :cond_7f
    const/4 v8, 0x0

    iget v3, v4, LX/dO3;->A00:I

    iget-object v2, v4, LX/dO3;->A01:Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/cHp;->A1D(Landroid/view/View;I)V

    iget-object v1, v4, LX/dO3;->A02:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1f

    :cond_80
    invoke-static {v7}, LX/cuk;->A05(LX/cuk;)V

    goto :goto_20

    :pswitch_40
    const v0, -0x16c48265

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;

    invoke-virtual {v1}, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->onBackPressed()V

    const v1, 0x7c4bec78

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x35f95c31

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    invoke-static {v1}, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A01(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;)V

    const v1, 0x4bdaac7e    # 2.8662012E7f

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x32d54966

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v3, LX/dDz;->A06:LX/dDz;

    iget-object v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v1, :cond_81

    const-string/jumbo v0, "webView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_81
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v1}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x4b3385f3

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x11058ffb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;

    sget-object v1, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0D:LX/13X;

    if-eqz v2, :cond_82

    iget-object v1, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v1, :cond_82

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ry2;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v1, v1, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/Ry2;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_82
    const v1, 0x17927ece

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x4ad8770b    # 7093125.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x11f13c8

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x2ad1fa27

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/czt;

    invoke-static {v1}, LX/czt;->A00(LX/czt;)V

    const v1, -0x264b78e5

    goto/16 :goto_0

    :pswitch_46
    const v0, 0x1456d3ef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v11, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v11, LX/czs;

    iget-object v1, v11, LX/dzk;->A01:LX/ceS;

    if-nez v1, :cond_83

    const v1, -0x4c9b80d5

    goto/16 :goto_0

    :cond_83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-static {v11}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    invoke-static {v11}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v4, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_84
    iget-object v10, v11, LX/dzk;->A01:LX/ceS;

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.payments.auth.dynamicdescriptor.fragments.DDInputCodeFragment"

    invoke-static {v10, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/czp;

    iget-object v1, v11, LX/dzk;->A01:LX/ceS;

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_85

    const v1, 0x7f0b0589

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-static {v2}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_85

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_85

    iget-object v5, v11, LX/czs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v11, LX/dzk;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_85

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_85
    :goto_21
    const v1, -0x603e0a43

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "boost_create"

    goto :goto_22

    :sswitch_1
    const-string v1, "boost_load"

    goto :goto_22

    :sswitch_2
    const-string v1, "aymt"

    :goto_22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    goto :goto_21

    :sswitch_3
    const-string v1, "boost_screen_load"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    :cond_86
    iget-object v1, v11, LX/czs;->A02:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144b9a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/Xqs;

    invoke-direct {v4, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Xqs;->AWX()V

    const v1, 0x30117

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyB;

    iget-object v2, v11, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v9, v2, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A01:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A08:Ljava/lang/String;

    iget-object v6, v11, LX/dzk;->A02:Ljava/lang/String;

    new-instance v2, LX/ebx;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/ebx;-><init>(Landroid/view/View;LX/Xqs;LX/czs;LX/czp;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "legacy_account_id"

    invoke-virtual {v4, v3, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "credential_id"

    invoke-virtual {v4, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "verification_code"

    invoke-virtual {v4, v3, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/dXU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "entrypoint"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/cqR;

    sget-object v13, LX/fEB;->A00:LX/fEB;

    const v14, -0x1631898a

    const-wide v16, 0x866fa390L

    const-string v9, "VerifyAccountMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v4, 0x11

    goto/16 :goto_23

    :sswitch_4
    const-string/jumbo v1, "p2p_send"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, v11, LX/czs;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144b9a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/Xqs;

    invoke-direct {v6, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/Xqs;->AWX()V

    const v1, 0x30117

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyB;

    iget-object v9, v11, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    new-instance v2, LX/dl4;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/dl4;-><init>(Landroid/view/View;LX/Xqs;LX/czs;LX/czp;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    iget-object v6, v9, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A02:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "app_id"

    invoke-static {v7, v6, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    iget-object v6, v9, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0A:Ljava/lang/String;

    const-string v3, "device_id"

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0E:Ljava/lang/String;

    const-string/jumbo v3, "restricted_entity_id"

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "DYNAMIC_DESCRYPTOR"

    const/16 v3, 0xc8

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ALL"

    const-string v3, "auth_purpose"

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A08:Ljava/lang/String;

    const-string v3, "cred_id"

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "1234"

    const/16 v10, 0xed

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v3, v10}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v3, "csc"

    invoke-static {v7, v6, v3}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v8, v10}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v3, "dd_code"

    invoke-static {v7, v6, v3}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "actor_id"

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "token"

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v6, v10}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v3, v6}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0D:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "is_pay_nonce_needed"

    invoke-static {v7, v6, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v12, "input"

    invoke-static {v7, v3, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/cqJ;

    sget-object v14, LX/fE9;->A00:LX/fE9;

    const v15, -0x481e0845

    const-wide/32 v17, 0x3b552589

    const/16 v16, 0x60

    const-string v10, "FBPConsumerValidateMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v4

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v4, 0x12

    :goto_23
    new-instance v3, LX/cLf;

    invoke-direct {v3, v1, v2, v4}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/dyB;->A03:LX/13X;

    invoke-static {v1, v3, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_21

    :pswitch_47
    const v0, -0x145e788f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/ceW;

    iget-object v3, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v3, :cond_87

    invoke-static {}, LX/cHq;->A0q()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/dE0;->A0k:LX/dE0;

    invoke-virtual {v3, v1, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_87
    iget-object v1, v4, LX/ceW;->A03:LX/dhf;

    if-eqz v1, :cond_88

    iget-object v1, v1, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_88
    const v1, 0x3f6fab44

    goto/16 :goto_0

    :pswitch_48
    const v0, -0x7c2c7295

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYi;

    iget-object v1, v1, LX/cYi;->A02:LX/fL7;

    if-nez v1, :cond_89

    const v1, 0xc14473a

    goto/16 :goto_0

    :cond_89
    invoke-interface {v1}, LX/fL7;->Aof()V

    const v1, -0x2adb241b

    goto/16 :goto_0

    :pswitch_49
    const v0, 0x257520d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/RXA;

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    if-eqz v1, :cond_8a

    invoke-virtual {v2}, LX/RXA;->A07()V

    :goto_24
    const v1, 0x28601c1

    goto/16 :goto_0

    :cond_8a
    invoke-virtual {v2}, LX/RXA;->A08()V

    goto :goto_24

    :pswitch_4a
    const v0, -0x37e07685

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/dUB;

    iget-object v1, v4, LX/dUB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSl;

    if-eqz v1, :cond_8b

    iget-object v3, v1, LX/dSl;->A01:LX/e8h;

    invoke-static {}, LX/cHq;->A0q()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/dE0;->A0k:LX/dE0;

    invoke-virtual {v3, v1, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_8b
    iget-object v1, v4, LX/dUB;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x559bd207

    goto/16 :goto_0

    :pswitch_4b
    const v0, 0x5d65310d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/dUB;

    iget-object v1, v4, LX/dUB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSl;

    if-eqz v1, :cond_8c

    iget-object v3, v1, LX/dSl;->A01:LX/e8h;

    invoke-static {}, LX/cHq;->A0q()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/dE0;->A0l:LX/dE0;

    invoke-virtual {v3, v1, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_8c
    iget-object v1, v4, LX/dUB;->A05:LX/dpr;

    iget-object v2, v1, LX/dpr;->A00:LX/dB5;

    sget-object v1, LX/dB5;->A04:LX/dB5;

    if-ne v2, v1, :cond_8d

    iget-object v1, v4, LX/dUB;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8d
    const v1, -0x47f9543e

    goto/16 :goto_0

    :pswitch_4c
    const v0, 0x74be3554

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;

    iget-object v1, v1, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A01:LX/fOZ;

    if-eqz v1, :cond_8e

    invoke-interface {v1}, LX/fOZ;->FT3()V

    :cond_8e
    const v1, -0x4287e9b7

    goto/16 :goto_0

    :pswitch_4d
    const v0, 0x13e664b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9R;

    invoke-static {v1}, LX/e9R;->A08(LX/e9R;)V

    iget-object v1, v1, LX/e9R;->A04:LX/dod;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/dod;->A00()V

    :cond_8f
    const v1, -0x1694ce37

    goto/16 :goto_0

    :pswitch_4e
    const v0, 0x71d32e78

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYj;

    iget-object v1, v1, LX/cYj;->A00:LX/fNE;

    if-eqz v1, :cond_90

    invoke-interface {v1}, LX/fNE;->onDismiss()V

    :cond_90
    const v1, -0x3ef62cb6

    goto/16 :goto_0

    :pswitch_4f
    const v0, 0x749dd73d    # 1.0004348E32f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYj;

    iget-object v1, v1, LX/cYj;->A00:LX/fNE;

    if-eqz v1, :cond_91

    invoke-interface {v1}, LX/fNE;->Erm()V

    :cond_91
    const v1, 0x59efc674

    goto/16 :goto_0

    :pswitch_50
    const v0, -0x2ae54b1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    const-string v2, "click"

    sget-object v1, LX/dDv;->A06:LX/dDv;

    invoke-static {v1, v3, v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1O(LX/dDv;Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;Ljava/lang/String;)V

    const v1, -0x7941cdd

    goto/16 :goto_0

    :pswitch_51
    const v0, -0x4a3b34ff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/e4g;

    const-string v2, "click"

    sget-object v1, LX/dDv;->A06:LX/dDv;

    invoke-static {v1, v3, v2}, LX/e4g;->A02(LX/dDv;LX/e4g;Ljava/lang/String;)V

    const v1, -0x168c687f

    goto/16 :goto_0

    :pswitch_52
    const v0, -0x605aedb7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8h;

    const-string/jumbo v2, "webview_service_start_fail"

    const-string v1, "User clicked back in error view"

    invoke-virtual {v3, v2, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    invoke-static {v4}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v1

    iget-object v2, v1, LX/dut;->A03:Ljava/lang/ref/WeakReference;

    const-string v1, "Exception when trying to close overlay error activity"

    invoke-static {v1, v2}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const v1, -0x560f47bb

    goto/16 :goto_0

    :pswitch_53
    const v0, -0x152e2c98

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hz7;

    if-eqz v6, :cond_98

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v1, v6, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j3R;

    if-eqz v2, :cond_98

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/hz7;->A0l:Z

    iget-object v1, v6, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v1, v1, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_25
    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_26
    iget v2, v6, LX/hz7;->A0f:I

    iget v1, v6, LX/hz7;->A0e:I

    new-instance v8, LX/dO5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/dO5;->A05:Ljava/util/List;

    iput v4, v8, LX/dO5;->A03:I

    iput v3, v8, LX/dO5;->A02:I

    iput v2, v8, LX/dO5;->A01:I

    iput v1, v8, LX/dO5;->A00:I

    iput-object v6, v8, LX/dO5;->A04:LX/hz7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/dyH;

    invoke-direct {v6, v8}, LX/dyH;-><init>(LX/dO5;)V

    const/high16 v1, 0x43fa0000    # 500.0f

    iput v1, v6, LX/dyH;->A00:F

    iput v1, v6, LX/dyH;->A01:F

    const-wide/16 v1, 0x3e8

    const/4 v5, 0x2

    new-array v3, v5, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v6, LX/dyH;->A04:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x3c060000    # -500.0f

    const/4 v1, 0x0

    invoke-static {v6, v2, v2, v1, v1}, LX/dyH;->A00(LX/dyH;FFFF)V

    iget-object v1, v8, LX/dO5;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gXW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_94

    if-eq v2, v5, :cond_93

    if-eq v2, v7, :cond_92

    const/4 v1, 0x3

    if-ne v2, v1, :cond_e2

    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v2, v1}, LX/dyH;->A00(LX/dyH;FFFF)V

    invoke-static {v6, v1, v1, v3, v1}, LX/dyH;->A00(LX/dyH;FFFF)V

    goto :goto_27

    :cond_92
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v1, v2}, LX/dyH;->A00(LX/dyH;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v6, v2, v2, v1, v2}, LX/dyH;->A00(LX/dyH;FFFF)V

    goto :goto_27

    :cond_93
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v2, v1}, LX/dyH;->A00(LX/dyH;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v6, v2, v2, v2, v1}, LX/dyH;->A00(LX/dyH;FFFF)V

    goto :goto_27

    :cond_94
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v1, v2}, LX/dyH;->A00(LX/dyH;FFFF)V

    invoke-static {v6, v1, v1, v1, v3}, LX/dyH;->A00(LX/dyH;FFFF)V

    goto :goto_27

    :cond_95
    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_96
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_97
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_98
    const v1, 0x9ba3cbf

    goto/16 :goto_0

    :pswitch_54
    const v0, -0x2fe0ab33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/d4O;

    iget-object v2, v3, LX/cMe;->A08:LX/faM;

    if-nez v2, :cond_99

    const v1, -0x702df4a0

    goto/16 :goto_0

    :cond_99
    invoke-interface {v2}, LX/fQE;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-interface {v2}, LX/faM;->EXv()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {v3}, LX/d4O;->A0h()V

    :goto_28
    const v1, 0x8cf8cc3

    goto/16 :goto_0

    :cond_9a
    invoke-virtual {v3}, LX/d4O;->A0g()V

    goto :goto_28

    :pswitch_55
    const v0, 0x383c8da7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/plugins/SoundTogglePlugin;

    invoke-static {v5}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00(Lcom/facebook/video/plugins/SoundTogglePlugin;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v5, LX/cMe;->A05:LX/9zl;

    const-string v1, "ShowSoundBlastSoundToggle"

    const/4 v2, 0x1

    if-eqz v3, :cond_9b

    invoke-static {v3, v1}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9c

    :cond_9b
    iput-boolean v2, v5, Lcom/facebook/video/plugins/SoundTogglePlugin;->A01:Z

    iget-object v6, v5, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    xor-int/lit8 v3, v4, 0x1

    sget-object v2, Lcom/facebook/video/plugins/SoundTogglePlugin;->A07:LX/6eS;

    iget-object v1, v5, LX/cMe;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v3}, LX/6eO;->A03(LX/6eS;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/facebook/video/plugins/SoundTogglePlugin;->A01:Z

    :cond_9c
    const/16 v7, 0x4623

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const-string/jumbo v2, "user_action"

    const-string/jumbo v1, "video_legacy_sound_toggle_tap"

    invoke-static {v3, v5, v2, v1, v4}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SoundTogglePlugin;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {v6, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "video_player_control_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_9f

    const-string v2, "click"

    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sound_toggle"

    const-string/jumbo v1, "player_control"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    const-string/jumbo v1, "video_plugin_session_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/cMe;->A0M:LX/78n;

    if-eqz v1, :cond_9d

    iget-object v2, v1, LX/78n;->value:Ljava/lang/String;

    if-nez v2, :cond_9e

    :cond_9d
    const-string v2, "missing_rvp"

    :cond_9e
    const-string/jumbo v1, "surface"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "base"

    const-string/jumbo v1, "ui_signature"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/cMe;->A0A:Ljava/lang/String;

    const-string/jumbo v1, "video_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a0

    const-string/jumbo v2, "on"

    :goto_29
    const-string/jumbo v1, "toggle_state="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "state_metadata"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_9f
    const v1, 0x4c0b3871    # 3.6495812E7f

    goto/16 :goto_0

    :cond_a0
    const-string/jumbo v2, "off"

    goto :goto_29

    :cond_a1
    const v1, -0x186cbdc7

    goto/16 :goto_0

    :pswitch_56
    const v0, -0x2da11cb2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/plugins/VideoControlPlugin;

    const-string v13, ""

    move-object v14, v13

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :try_start_1
    iget-object v3, v5, LX/cMe;->A06:LX/79H;

    if-eqz v3, :cond_b1

    iget-object v2, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A02:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v5, LX/cMe;->A09:LX/A13;

    iget-object v10, v5, LX/cMe;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v5, LX/cMe;->A0M:LX/78n;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "video_player_control_play_tap"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a9

    const-string/jumbo v2, "play_tap"

    const-string v1, "event"

    invoke-interface {v12, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_plugin_session_id"

    invoke-interface {v12, v1, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a2

    iget-object v2, v6, LX/78n;->value:Ljava/lang/String;

    if-nez v2, :cond_a3

    :cond_a2
    move-object v2, v13

    :cond_a3
    const-string/jumbo v1, "surface"

    invoke-interface {v12, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "nimbus"

    const-string/jumbo v1, "ui_signature"

    invoke-interface {v12, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/cMe;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a4

    move-object v13, v1

    :cond_a4
    const-string/jumbo v1, "video_id"

    invoke-interface {v12, v1, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a5

    iget-object v2, v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    if-nez v2, :cond_a6

    :cond_a5
    move-object v2, v14

    :cond_a6
    const-string/jumbo v1, "player_origin"

    invoke-interface {v12, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a7

    iget-object v2, v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v2, :cond_a8

    :cond_a7
    move-object v2, v14

    :cond_a8
    const-string/jumbo v1, "player_suborigin"

    invoke-interface {v12, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0bl;->Eg3()V

    :cond_a9
    if-eqz v11, :cond_b0

    if-eqz v10, :cond_b0

    if-eqz v9, :cond_b0

    if-eqz v6, :cond_ab

    invoke-virtual {v5}, LX/cMe;->A0F()LX/9zl;

    move-result-object v14

    iget-object v12, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A03:LX/13Y;

    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v1, 0x810130002a0d14L

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v14}, LX/cPK;->A07(LX/9zl;)Z

    move-result v1

    if-nez v1, :cond_aa

    invoke-static {v14}, LX/cPK;->A06(LX/9zl;)Z

    move-result v1

    if-eqz v1, :cond_ae

    if-eqz v2, :cond_ae

    :cond_aa
    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide v1, 0x81013000320d15L

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ae

    iget-object v1, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpU;

    invoke-virtual {v11, v9, v10}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    invoke-virtual {v1, v6, v10}, LX/dpU;->A00(LX/78n;Ljava/lang/String;)V

    :cond_ab
    :goto_2a
    invoke-virtual {v11, v9, v10}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v6

    iget-object v1, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    invoke-virtual {v1, v8, v9, v10}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v1

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, LX/9Xi;->A1l()Z

    move-result v1

    if-nez v1, :cond_ad

    :cond_ac
    const v1, 0xc0e8

    invoke-static {v7, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    invoke-virtual {v1}, LX/6el;->A00()Z

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_ad
    sget-object v2, LX/6eS;->A0k:LX/6eS;

    new-instance v1, LX/A1F;

    invoke-direct {v1, v2, v6}, LX/A1F;-><init>(LX/6eS;I)V

    goto :goto_2b

    :cond_ae
    iget-object v1, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dpU;

    invoke-virtual {v11, v9, v10}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v1

    monitor-enter v2

    if-nez v1, :cond_af
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2, v6, v10}, LX/dpU;->A00(LX/78n;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_af
    :try_start_3
    monitor-exit v2

    goto :goto_2a

    :cond_b0
    sget-object v1, LX/6eS;->A0k:LX/6eS;

    invoke-static {v1}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v1

    :goto_2b
    invoke-virtual {v3, v1}, LX/79H;->A07(LX/7ZI;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/d3B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/d3B;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v3, v2}, LX/79H;->A07(LX/7ZI;)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_b1
    invoke-static {v5, v4}, Lcom/facebook/video/plugins/VideoControlPlugin;->A00(Lcom/facebook/video/plugins/VideoControlPlugin;Ljava/lang/Integer;)V

    const v1, -0x44b39e4b

    goto/16 :goto_0

    :pswitch_57
    const v0, 0x220b8fed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/cNu;

    sget-object v1, LX/cNu;->A0a:LX/1Aa;

    iget-object v1, v3, LX/cNu;->A0J:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v6}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v6}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    array-length v1, v1

    rem-int/2addr v2, v1

    aget-object v1, v5, v2

    iput-object v1, v3, LX/cNu;->A0J:Ljava/lang/Integer;

    iget-object v1, v3, LX/cNu;->A0Q:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v2, LX/cNu;->A0a:LX/1Aa;

    iget-object v1, v3, LX/cNu;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/cNv;->A00(Ljava/lang/Integer;)F

    move-result v1

    invoke-interface {v5, v2, v1}, LX/Vdf;->Fz5(LX/1Aa;F)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    iget-object v1, v3, LX/cNu;->A0C:LX/VcI;

    if-eqz v1, :cond_b2

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    check-cast v5, LX/5nZ;

    iget-wide v1, v5, LX/5nZ;->A00:J

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v11

    iget-object v6, v5, LX/5nZ;->A01:Landroid/net/Uri;

    long-to-float v2, v11

    iget v1, v3, LX/cNu;->A00:F

    mul-float/2addr v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    float-to-long v9, v2

    iget-object v5, v3, LX/cNu;->A08:LX/BVc;

    if-eqz v5, :cond_b2

    iget-object v1, v3, LX/cNu;->A0J:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_b4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e3

    sget-object v8, LX/dDp;->A03:LX/dDp;

    :goto_2c
    iget-object v1, v3, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    invoke-interface/range {v5 .. v12}, LX/BVc;->Eie(Landroid/net/Uri;LX/4Nc;LX/dDp;JJ)V

    :cond_b2
    iget-object v1, v3, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b3
    sget-object v8, LX/dDp;->A02:LX/dDp;

    goto :goto_2c

    :cond_b4
    sget-object v8, LX/dDp;->A01:LX/dDp;

    goto :goto_2c

    :cond_b5
    invoke-static {v3}, LX/cNu;->A06(LX/cNu;)V

    const v1, -0x34af9942    # -1.365779E7f

    goto/16 :goto_0

    :pswitch_58
    const v0, -0x59be5499

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6S;

    iget-object v1, v1, LX/d6S;->A0C:LX/dki;

    if-eqz v1, :cond_b6

    iget-object v1, v1, LX/dki;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_b6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/d6S;

    if-eqz v1, :cond_b6

    invoke-virtual {v1}, LX/d6S;->A03()V

    :cond_b6
    const v1, -0x1ddd5699

    goto/16 :goto_0

    :pswitch_59
    const v0, 0x6708db9d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/csl;

    invoke-virtual {v1}, LX/csl;->A1s()V

    const v1, 0x42820922

    goto/16 :goto_0

    :pswitch_5a
    const v0, 0x267bd744

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/csl;

    invoke-virtual {v1}, LX/csl;->A1t()V

    const v1, -0x4cd06f50

    goto/16 :goto_0

    :pswitch_5b
    const v0, -0x6a06da5e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v8, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v9, :cond_b7

    invoke-interface {v9}, LX/fYt;->EIh()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v9}, LX/fYt;->DcS()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RPk;

    iget-object v4, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A00:Landroid/content/Context;

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A04:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v9}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v6, v8, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v2, v0}, LX/RPk;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/RPk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2d
    const v0, -0x2730002e

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void

    :cond_b7
    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPk;

    iget-object v1, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A00:Landroid/content/Context;

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A04:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RPk;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_2d

    :pswitch_5c
    const v0, -0x5d2b8823

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v2

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/d4K;

    invoke-static {v6}, LX/d4K;->A0B(LX/d4K;)Z

    move-result v0

    new-instance v1, LX/dHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dHF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    invoke-static {v6}, LX/d4K;->A0B(LX/d4K;)Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v6, v0}, LX/d4K;->A04(LX/d4K;LX/6eS;)V

    :goto_2e
    const v0, -0x712a6ef1

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_b8
    iget-object v0, v6, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_b9

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v4, :cond_b9

    iget-object v1, v6, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/dWU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v6, LX/d4K;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duP;

    iget-object v1, v6, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v0, v6, LX/cMe;->A0B:Z

    if-eqz v3, :cond_ba

    invoke-virtual {v2, v1, v4, v0}, LX/duP;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V

    :cond_b9
    :goto_2f
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v6, v0}, LX/d4K;->A05(LX/d4K;LX/6eS;)V

    goto :goto_2e

    :cond_ba
    invoke-virtual {v2, v1, v4, v0}, LX/duP;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V

    goto :goto_2f

    :pswitch_5d
    const v0, 0xb15f47e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v2

    iget-object v6, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/d4L;

    invoke-static {v6}, LX/d4L;->A0B(LX/d4L;)Z

    move-result v0

    new-instance v1, LX/dHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dHF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    invoke-static {v6}, LX/d4L;->A0B(LX/d4L;)Z

    move-result v0

    if-eqz v0, :cond_bb

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v6, v0}, LX/d4L;->A04(LX/d4L;LX/6eS;)V

    :goto_30
    const v0, 0x2ae93a02

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_bb
    iget-object v0, v6, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_bc

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v4, :cond_bc

    iget-object v1, v6, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/d4L;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/dWU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v6, LX/d4L;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duP;

    iget-object v1, v6, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v0, v6, LX/cMe;->A0B:Z

    if-eqz v3, :cond_bd

    invoke-virtual {v2, v1, v4, v0}, LX/duP;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V

    :cond_bc
    :goto_31
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v6, v0}, LX/d4L;->A05(LX/d4L;LX/6eS;)V

    goto :goto_30

    :cond_bd
    invoke-virtual {v2, v1, v4, v0}, LX/duP;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V

    goto :goto_31

    :pswitch_5e
    const v0, -0x533e7751

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0G:LX/RRs;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_c8

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c7

    const-string v0, "camera_continue_click"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)LX/RRt;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c6

    const-string/jumbo v2, "take_profile_picture"

    const/4 v1, 0x0

    const-string/jumbo v0, "partial_camera_continue_click"

    invoke-virtual {v5, v2, v0, v1}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0K:LX/KD7;

    if-eqz v0, :cond_c5

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_c4

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c3

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0C:LX/dbl;

    if-eqz v0, :cond_c2

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_c1

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v0, :cond_c0

    iget-boolean v0, v0, LX/e88;->A0D:Z

    if-eqz v0, :cond_bf

    invoke-static {v1, v2}, LX/cHq;->A14(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/cTe;

    invoke-direct {v0, v4, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/ekw;

    invoke-direct {v1, v4, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0K:LX/KD7;

    if-eqz v0, :cond_be

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v0, -0x5f3d2025

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_be
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_bf
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c0
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16e7677

    goto/16 :goto_33

    :cond_c7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3b391cda

    goto/16 :goto_33

    :cond_c8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c96fdff

    goto/16 :goto_33

    :pswitch_5f
    const v0, -0x4e9421bd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, v4, LX/eEb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0G:LX/RRs;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_d0

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_cf

    const-string v0, "camera_take_photo_click"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)LX/RRt;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d1

    const-string/jumbo v2, "take_profile_picture"

    const/4 v1, 0x0

    const-string/jumbo v0, "partial_camera_take_photo_click"

    invoke-virtual {v5, v2, v0, v1}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0H:LX/Yig;

    if-eqz v1, :cond_ce

    const-string v0, "android.permission.CAMERA"

    invoke-interface {v1, v0}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c9

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    :goto_32
    const v0, -0x24481517

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_c9
    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_cd

    iget-object v2, v0, LX/dN4;->A03:LX/dik;

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06:Landroid/view/View;

    if-nez v1, :cond_ca

    const-string v0, "flashOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_ca
    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A09:Landroid/view/animation/Animation;

    if-eqz v0, :cond_cc

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v2, LX/dik;->A01:Landroid/view/TextureView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, LX/dik;->A01:Landroid/view/TextureView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A07(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;II)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_cb

    iget-object v0, v2, LX/dik;->A01:Landroid/view/TextureView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    goto :goto_32

    :cond_cb
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_cc
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_cd
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_ce
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_cf
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x56278534

    goto :goto_33

    :cond_d0
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24c0326d

    goto :goto_33

    :cond_d1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x229489a7

    :goto_33
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1

    :cond_d2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, -0x78ea3b8f

    goto :goto_34

    :catchall_0
    move-exception v2

    const v1, 0x3c2ed138    # 0.010669999f

    :try_start_5
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v5, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v1, -0x630ee0ed

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v3

    :cond_d4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_d6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_d9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_da
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, -0x6f71d562

    goto :goto_34

    :cond_db
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, 0x6184f527

    goto :goto_34

    :cond_dc
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, 0x6278fcf4

    goto :goto_34

    :cond_dd
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, -0x61258fb2

    goto :goto_34

    :cond_de
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const v1, -0x2551babe

    :goto_34
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v3

    :cond_df
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5614a9c5

    goto :goto_35

    :cond_e0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x65037918

    goto :goto_35

    :cond_e1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xd8fb1df

    :goto_35
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_e2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v5, v4}, Lcom/facebook/video/plugins/VideoControlPlugin;->A00(Lcom/facebook/video/plugins/VideoControlPlugin;Ljava/lang/Integer;)V

    throw v3

    :cond_e3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5b
        :pswitch_19
        :pswitch_1a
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_5c
        :pswitch_2a
        :pswitch_2b
        :pswitch_5d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5e
        :pswitch_5f
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x73f57dc7 -> :sswitch_4
        0x2debdf -> :sswitch_2
        0x7c1463d -> :sswitch_3
        0x67382802 -> :sswitch_1
        0x6a9ead18 -> :sswitch_0
    .end sparse-switch
.end method
