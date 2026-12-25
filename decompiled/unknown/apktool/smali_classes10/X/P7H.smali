.class public final LX/P7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/P7H;->$t:I

    iput-object p1, p0, LX/P7H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/OUM;->A06:LX/Yhh;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/OUM;->A07:LX/Npi;

    move-object/from16 v17, v1

    iget v15, v0, LX/OUM;->A01:I

    iget-object v14, v0, LX/OUM;->A0A:Ljava/lang/Integer;

    iget-object v13, v0, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-object v12, v0, LX/OUM;->A00:LX/W22;

    iget-boolean v11, v0, LX/OUM;->A0C:Z

    iget-boolean v10, v0, LX/OUM;->A0D:Z

    iget-boolean v9, v0, LX/OUM;->A0F:Z

    iget-boolean v8, v0, LX/OUM;->A0H:Z

    iget-object v7, v0, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    iget-object v6, v0, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v5, v0, LX/OUM;->A0E:Z

    iget-object v4, v0, LX/OUM;->A02:LX/W22;

    iget-boolean v3, v0, LX/OUM;->A0G:Z

    iget-object v2, v0, LX/OUM;->A09:Ljava/lang/Float;

    iget-object v1, v0, LX/OUM;->A08:LX/PRh;

    iget-boolean v0, v0, LX/OUM;->A0I:Z

    new-instance v16, LX/OUM;

    move-object/from16 v27, p1

    move/from16 v32, v8

    move/from16 v33, v5

    move/from16 p0, v3

    move/from16 p1, v0

    move/from16 v28, v15

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v35}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v16
.end method

.method public static A01(LX/OZd;)V
    .locals 2

    invoke-virtual {p0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    iget-object p0, v0, LX/OKo;->A03:LX/V36;

    if-eqz p0, :cond_0

    const/16 v1, 0x4f

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/P7H;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/OaR;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZd;

    invoke-virtual {v1, v0}, LX/OZd;->A0P(LX/OaR;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/O3b;

    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/MuW;

    invoke-static {v4}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v1

    iget-object v7, v1, LX/O3b;->A04:LX/OaQ;

    iget-object v6, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v1, v7, LX/OaQ;->A0U:Z

    iget-boolean v2, v6, LX/OaQ;->A0U:Z

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    iget-object v1, v4, LX/MuW;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ORu;

    xor-int/lit8 v8, v2, 0x1

    iget-object v1, v9, LX/ORu;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/ORu;->A02:LX/1Ab;

    iget-object v1, v9, LX/ORu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    invoke-static {v4}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v1

    iget-boolean v1, v1, LX/O3b;->A06:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/O3b;->A04:LX/OaQ;

    iget-object v1, v1, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v1}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/O3b;->A06:Z

    if-nez v1, :cond_6

    iget-object v1, v4, LX/MuW;->A0C:LX/MuQ;

    invoke-virtual {v1, v5}, LX/MuQ;->A0E(Z)V

    const/4 v3, 0x0

    :goto_1
    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/MuW;->A07(LX/MuW;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    invoke-static {v4}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v1

    iget-object v3, v1, LX/O3b;->A04:LX/OaQ;

    iget-object v2, v0, LX/O3b;->A04:LX/OaQ;

    iget-object v1, v3, LX/OaQ;->A08:LX/NuZ;

    instance-of v1, v1, LX/Ngn;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/O3b;->A06:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    new-instance v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v3, v1, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    :goto_3
    invoke-static {v4, v3}, LX/MuW;->A07(LX/MuW;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    iget-object v1, v4, LX/MuW;->A0F:LX/BqS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v1

    iget-boolean v1, v1, LX/O3b;->A06:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/O3b;->A04:LX/OaQ;

    iget-object v1, v1, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v1}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/O3b;->A06:Z

    if-nez v1, :cond_5

    const/4 v1, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v3, v5, v1}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/O7d;->A00(LX/OaQ;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/O7d;->A00(LX/OaQ;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v1, v7, LX/OaQ;->A0Y:Z

    iget-boolean v3, v6, LX/OaQ;->A0Y:Z

    if-eq v1, v3, :cond_2

    iget-object v2, v4, LX/MuW;->A0C:LX/MuQ;

    xor-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1}, LX/MuQ;->A0E(Z)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/NoB;

    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c2

    const v0, 0x7f140630

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f14062a

    goto :goto_4

    :cond_8
    const v0, 0x7f140619

    goto :goto_4

    :cond_9
    const v0, 0x7f140635

    goto :goto_4

    :cond_a
    const v0, 0x7f140612

    goto :goto_4

    :pswitch_3
    check-cast v0, LX/ZzF;

    iget-object v5, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    instance-of v1, v0, LX/ZBH;

    if-eqz v1, :cond_b

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    :goto_5
    iget-object v3, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v2

    :goto_6
    invoke-static {v2, v5, v3}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A04(Landroid/os/Bundle;Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v0, LX/ZBG;

    if-eqz v1, :cond_c

    sget-object v1, LX/CvQ;->A0I:LX/CvQ;

    iget-object v3, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    check-cast v0, LX/ZBG;

    iget v1, v0, LX/ZBG;->A00:I

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    instance-of v1, v0, LX/ZBL;

    if-eqz v1, :cond_d

    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A02:Z

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    goto :goto_5

    :cond_d
    instance-of v1, v0, LX/ZBI;

    if-eqz v1, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v3

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/byZ;

    invoke-direct {v0, v5, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/D5c;->A00(Landroid/content/Context;LX/13Y;LX/13Y;Lkotlin/jvm/functions/Function0;)LX/Vo0;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    goto/16 :goto_0

    :cond_f
    iget-boolean v1, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A02:Z

    if-nez v1, :cond_11

    instance-of v1, v0, LX/ZBK;

    if-nez v1, :cond_10

    instance-of v1, v0, LX/ZBF;

    if-nez v1, :cond_10

    instance-of v1, v0, LX/ZBM;

    if-eqz v1, :cond_11

    :cond_10
    iget-boolean v1, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A03:Z

    if-nez v1, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A03:Z

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A03(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)LX/DYD;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-string v1, "OT_PRESENT_CODE_VIEW"

    invoke-virtual {v4, v3, v1, v2}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v5, v0}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A02(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;LX/ZzF;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/PQy;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mw9;

    iget-object v2, v1, LX/Mw9;->A00:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    sget-object v3, LX/OjR;->A00:LX/OjR;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v4, 0x1

    :goto_7
    iget-object v0, v1, LX/Mw9;->A03:LX/Na6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/Msn;->A06()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    const/4 v8, 0x0

    iput-object v8, v1, LX/Mw9;->A03:LX/Na6;

    iput-object v8, v1, LX/Mw9;->A04:LX/OKi;

    iget-object v0, v1, LX/Mw9;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_13

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v3, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, -0x1

    invoke-static {v2, v0, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v0, v1, LX/Mw9;->A02:Lcom/facebook/litho/LithoView;

    :cond_13
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_14

    iget-object v1, v1, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v8, v1, v3, v8}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v40, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_14
    const v3, 0x7f142426

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/23I;->A02:LX/23I;

    sget-object v6, LX/OWd;->A01:LX/OWd;

    iget-object v5, v1, LX/Mw9;->A05:LX/OJT;

    iget-object v4, v1, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v6, v1, v5, v3}, LX/OWd;->A01(LX/kzS;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/kzS;

    move-result-object v12

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v24, 0x1

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    const/16 v23, 0x0

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v25, v23

    move/from16 v26, v24

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto :goto_8

    :cond_15
    sget-object v3, LX/OjS;->A00:LX/OjS;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_16
    instance-of v3, v0, LX/OjQ;

    if-eqz v3, :cond_c3

    check-cast v0, LX/OjQ;

    iget-object v7, v0, LX/OjQ;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/OjQ;->A03:LX/OJT;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Mw9;->A06:Ljava/lang/Integer;

    if-ne v7, v3, :cond_1f

    iget-object v3, v1, LX/Mw9;->A05:LX/OJT;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_17
    :goto_9
    iget-object v3, v1, LX/Mw9;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    const/4 v11, 0x0

    iput-object v11, v1, LX/Mw9;->A02:Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/OjQ;->A02:LX/Oji;

    iget-object v13, v6, LX/Oji;->A09:Ljava/lang/String;

    iget-object v14, v6, LX/Oji;->A04:Ljava/lang/String;

    iget-object v15, v6, LX/Oji;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/Oji;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/OjQ;->A01:LX/OLg;

    if-eqz v12, :cond_1e

    const/high16 v3, 0x41800000    # 16.0f

    new-instance v10, LX/U6x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v8, v7

    const/4 v3, 0x0

    if-gtz v5, :cond_19

    const/high16 v3, 0x41800000    # 16.0f

    :cond_19
    iput v3, v10, LX/U6x;->A01:F

    cmpg-float v5, v8, v7

    const/4 v3, 0x0

    if-gtz v5, :cond_1a

    const/high16 v3, 0x41800000    # 16.0f

    :cond_1a
    iput v3, v10, LX/U6x;->A02:F

    cmpg-float v5, v8, v7

    const/4 v3, 0x0

    if-gtz v5, :cond_1b

    const/high16 v3, 0x41800000    # 16.0f

    :cond_1b
    iput v3, v10, LX/U6x;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "is_chat_open"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v5, v6, LX/Oji;->A0A:Ljava/util/Set;

    const/16 v3, 0x272

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_1d

    :cond_1c
    const/16 v18, 0x0

    :cond_1d
    iget-object v3, v6, LX/Oji;->A05:Ljava/lang/String;

    new-instance v9, LX/OKi;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/OKi;-><init>(LX/U6x;LX/O2V;LX/OLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v4, 0x2405f

    iget-object v3, v1, LX/Mw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_23

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v10, v11

    goto :goto_a

    :cond_1f
    invoke-static {v1}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_22

    iget-object v5, v4, LX/OSe;->A03:Ljava/lang/Integer;

    :goto_b
    iput-object v7, v1, LX/Mw9;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/Mw9;->A05:LX/OJT;

    invoke-static {v1}, LX/Mw9;->A06(LX/Mw9;)V

    invoke-static {v1}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/OSe;->A03:Ljava/lang/Integer;

    :cond_20
    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v1}, LX/Mw9;->A07(LX/Mw9;)V

    :cond_21
    iget-object v3, v1, LX/Mw9;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/Mw9;->A05(LX/Mw9;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iput-object v3, v1, LX/Mw9;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_22
    move-object v5, v3

    goto :goto_b

    :cond_23
    invoke-static {v3, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iget-object v3, v1, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    new-instance v5, LX/OTG;

    invoke-direct {v5, v4, v3}, LX/OTG;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    iget-object v6, v1, LX/Mw9;->A03:LX/Na6;

    if-eqz v6, :cond_24

    iget-object v3, v1, LX/Mw9;->A04:LX/OKi;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v2, v0, LX/OjQ;->A00:LX/UPo;

    iget-object v0, v1, LX/Mw9;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtr;

    iget-object v7, v0, LX/Mtr;->A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEr;

    iget-object v1, v0, LX/OEr;->A00:LX/O0N;

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEr;

    iget-object v0, v0, LX/OEr;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    move-object v8, v1

    move-object v10, v2

    move-object v11, v5

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/Msn;->A07(Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;LX/O0N;LX/OKi;LX/UPo;LX/OTG;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;)V

    goto/16 :goto_0

    :cond_24
    if-eqz v6, :cond_25

    invoke-virtual {v6}, LX/Msn;->A06()V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/Try;->A03:LX/Try;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v3

    invoke-static {v3}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v10, LX/Na6;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v10, LX/Msn;->A02:LX/Try;

    iput-object v3, v10, LX/Msn;->A06:LX/DxS;

    sget-object v3, LX/Msn;->A0D:LX/OTG;

    iput-object v3, v10, LX/Msn;->A03:LX/OTG;

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/OjQ;->A00:LX/UPo;

    iget-object v0, v1, LX/Mw9;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtr;

    iget-object v11, v0, LX/Mtr;->A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEr;

    iget-object v3, v0, LX/OEr;->A00:LX/O0N;

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEr;

    iget-object v0, v0, LX/OEr;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    move-object v12, v3

    move-object v13, v9

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/Msn;->A07(Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;LX/O0N;LX/OKi;LX/UPo;LX/OTG;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;)V

    const/4 v0, -0x1

    invoke-static {v2, v10, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v10, v1, LX/Mw9;->A03:LX/Na6;

    iput-object v9, v1, LX/Mw9;->A04:LX/OKi;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/PR6;

    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/NaC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, LX/Ok3;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    check-cast v0, LX/Ok3;

    iget-object v0, v0, LX/Ok3;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/NaC;->A05(Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NaC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    instance-of v1, v0, LX/Ok4;

    if-eqz v1, :cond_27

    check-cast v0, LX/Ok4;

    iget-object v0, v0, LX/Ok4;->A00:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v0, v3, v2}, LX/NaC;->A05(Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NaC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    sget-object v1, LX/Ok5;->A00:LX/Ok5;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14254a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/PR4;

    iget-object v2, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/NaE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/Ojv;->A00:LX/Ojv;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x110304b6002802deL

    invoke-static {v3, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_2a

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-static {v2}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    if-eqz v8, :cond_28

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    if-nez v3, :cond_29

    move-object v1, v8

    :cond_28
    :goto_d
    invoke-static {v2}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const-string v2, "HomebaseDisableConfirmationDialogFragment"

    invoke-virtual {v5, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseDisableConfirmationDialogFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseDisableConfirmationDialogFragment;->A00:Ljava/lang/CharSequence;

    iput-object v3, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseDisableConfirmationDialogFragment;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v5, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const v0, 0x7f14254d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v8, v0, v1}, LX/O8H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_d

    :cond_2a
    move-object v3, v1

    goto :goto_c

    :cond_2b
    instance-of v1, v0, LX/Ojr;

    if-eqz v1, :cond_2d

    check-cast v0, LX/Ojr;

    iget-object v5, v0, LX/Ojr;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Homebase settings screen has no ContentViewManager"

    const-string v0, "HomebaseThreadSettingsFragment"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_e
    iput-object v4, v2, LX/NaE;->A00:LX/8Fv;

    const/4 v14, 0x0

    new-instance v10, LX/93P;

    invoke-direct {v10}, LX/93P;-><init>()V

    sget-object v8, LX/5Uv;->A0u:LX/5Uv;

    const-string v0, "thread"

    new-instance v11, LX/O0I;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/O0I;->A00:LX/5Uv;

    iput-object v0, v11, LX/O0I;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/O0I;->A03:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/O0I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/NaE;->A03:LX/O0I;

    const/16 v16, 0xd

    new-instance v1, LX/VQP;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    const/16 v0, 0x11

    new-instance v13, LX/Mou;

    invoke-direct {v13, v2, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v15, LX/ShX;

    invoke-direct {v15, v2, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, LX/93P;->A0D(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v0, LX/Ojt;

    if-eqz v1, :cond_31

    check-cast v0, LX/Ojt;

    iget-object v5, v2, LX/NaE;->A00:LX/8Fv;

    if-eqz v5, :cond_3a

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v4, LX/C0U;

    invoke-direct {v4}, LX/C0U;-><init>()V

    iget-object v8, v0, LX/Ojt;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/Ojt;->A02:Ljava/util/List;

    iget-object v3, v0, LX/Ojt;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x1

    if-eqz v3, :cond_2e

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ojk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Ojk;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/Ojk;->A02:Ljava/util/List;

    iput-object v3, v1, LX/Ojk;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v0, v1, LX/Ojk;->A04:Z

    iput-boolean v6, v1, LX/Ojk;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/C0U;->A02:LX/DqP;

    const/4 v1, 0x4

    new-instance v0, LX/VX5;

    invoke-direct {v0, v4, v2, v1}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/C0U;->A0A:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x12

    new-instance v0, LX/Mou;

    invoke-direct {v0, v2, v1}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/C0U;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/NaE;->A03:LX/O0I;

    if-eqz v3, :cond_30

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/O0I;->A03:Ljava/lang/String;

    new-instance v1, LX/NyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NyQ;->A01:LX/O0I;

    iput-boolean v6, v1, LX/NyQ;->A03:Z

    iput v2, v1, LX/NyQ;->A00:I

    iput-object v0, v1, LX/NyQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput-object v1, v4, LX/C0U;->A03:LX/NyQ;

    const-string v1, "HomebaseChatConfirmationFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v5, v4, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    const/4 v1, 0x0

    goto :goto_f

    :cond_31
    sget-object v1, LX/Oju;->A00:LX/Oju;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v2, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_32
    sget-object v1, LX/Ojw;->A00:LX/Ojw;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x0

    iput-object v0, v2, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/NaE;->A00:LX/8Fv;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "HomebaseChatConfirmationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_33
    iget-object v1, v2, LX/NaE;->A06:LX/MfN;

    if-nez v1, :cond_34

    const-string v1, "HomebaseThreadSettingsFragment"

    const-string v0, "No thread action handler for completed Homebase creation"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    const/16 v0, 0x88

    invoke-interface {v1, v0}, LX/MfN;->FkG(I)V

    goto/16 :goto_0

    :cond_35
    sget-object v1, LX/Ojz;->A00:LX/Ojz;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/NaE;->A0G:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :cond_36
    sget-object v1, LX/Ojx;->A00:LX/Ojx;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const v3, 0x7f14254a

    :goto_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :goto_11
    invoke-static {v2}, LX/NaE;->A09(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/NaE;->A03:LX/O0I;

    if-nez v0, :cond_0

    goto :goto_12

    :cond_37
    instance-of v1, v0, LX/Ojs;

    if-eqz v1, :cond_39

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v0, LX/Ojs;

    iget-object v1, v0, LX/Ojs;->A00:Ljava/lang/String;

    if-nez v1, :cond_38

    const v0, 0x7f14254a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_38
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_11

    :cond_39
    sget-object v1, LX/Ojy;->A00:LX/Ojy;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const v3, 0x7f142550

    goto :goto_10

    :cond_3a
    invoke-static {v2}, LX/NaE;->A09(LX/NaE;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "HomebaseThreadSettingsFragment"

    const-string v0, "No safe content view manager for the chat confirmation"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f14254a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :goto_12
    invoke-static {v2}, LX/MnE;->A12(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {v2}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v2

    iget-object v0, v0, LX/Ojt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0M:Z

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/NaE;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/OT2;->A00:LX/OT2;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v4}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v4}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x14

    new-instance v0, LX/VRS;

    invoke-direct {v0, v4, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A05(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3c
    sget-object v1, LX/OT1;->A00:LX/OT1;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v2, 0x7f142550

    :goto_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_0

    :cond_3d
    sget-object v1, LX/OT0;->A00:LX/OT0;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    const v2, 0x7f14254a

    goto :goto_13

    :pswitch_8
    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/NaE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/OT4;->A00:LX/OT4;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v2, 0x7f142550

    :goto_14
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_0

    :cond_3e
    sget-object v1, LX/OT3;->A00:LX/OT3;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const v2, 0x7f14254a

    goto :goto_14

    :pswitch_9
    check-cast v0, LX/Nxy;

    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/MtT;

    iget-object v5, v0, LX/Nxy;->A00:Ljava/util/List;

    iget-object v1, v0, LX/Nxy;->A01:Ljava/util/Set;

    invoke-static {v4, v1}, LX/MtT;->A09(LX/MtT;Ljava/util/Set;)V

    iput-object v5, v4, LX/MtT;->A0H:Ljava/util/List;

    iget-object v7, v4, LX/MtT;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_41

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_3f
    const/4 v2, -0x1

    :cond_40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_41

    iget-object v1, v4, LX/MtT;->A0V:LX/BqS;

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_41
    iget-object v1, v4, LX/MtT;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_43

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_44

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v3, v4, LX/MtT;->A0V:LX/BqS;

    invoke-static {v3}, LX/MnE;->A09(LX/BqS;)I

    move-result v2

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v6, v1}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/MtT;->A0E:Ljava/lang/String;

    :cond_43
    :goto_16
    iget-object v1, v4, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v5, v0, LX/Nxy;->A02:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_17

    :cond_44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v3}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/MtT;->A0E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_16

    :cond_46
    iput-object v3, v4, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/MtT;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v4}, LX/MtT;->A02(LX/MtT;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/MtT;->A09(LX/MtT;Ljava/util/Set;)V

    invoke-static {v4}, LX/MtT;->A07(LX/MtT;)V

    iget-wide v0, v4, LX/MtT;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/MtT;->A00:J

    iget-wide v0, v4, LX/MtT;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/MtT;->A01:J

    invoke-static {v4}, LX/MtT;->A06(LX/MtT;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/PR9;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    invoke-static {v0, v1}, LX/Oez;->A02(LX/PR9;LX/Oez;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/OKa;

    invoke-static {v0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNQ;

    sget-object v1, LX/X7j;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/XNQ;->A02:LX/WkO;

    invoke-static {v0, v2, v5, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_47
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_19

    :cond_48
    iget-object v0, v4, LX/OKa;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v4, LX/OKa;->A02:LX/13X;

    invoke-static {v0}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/OKa;->A01(J)V

    :cond_49
    iput-object v3, v4, LX/OKa;->A04:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/X0c;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xev;

    invoke-virtual {v1, v0}, LX/Xev;->A0D(LX/X0c;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/OMo;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nk8;

    iget-object v2, v1, LX/Nk8;->A01:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f143223

    if-eqz v4, :cond_4a

    const v2, 0x7f143217

    :cond_4a
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LX/OMo;->A00:LX/OLm;

    iget-object v2, v1, LX/Nk8;->A00:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v2

    iget-boolean v4, v0, LX/OMo;->A09:Z

    if-eqz v4, :cond_4c

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_1a
    sget-object v8, LX/Nry;->A1b:LX/Nry;

    if-eqz v4, :cond_4b

    sget-object v7, LX/5Ua;->A0v:LX/5Ua;

    const/16 v3, 0x10

    new-instance v15, LX/MnZ;

    invoke-direct {v15, v0, v1, v3}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v16, 0x7f14316c

    :goto_1b
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/Nrv;->A02:LX/Nrv;

    new-instance v6, LX/OX2;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v16}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x3fffff3f    # 1.999977f

    const/4 v0, 0x0

    invoke-static {v2, v6, v5, v3, v0}, LX/OaR;->A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Mt3;->A0B(LX/OaR;)V

    goto/16 :goto_0

    :cond_4b
    sget-object v7, LX/5Ua;->A11:LX/5Ua;

    const/16 v0, 0xf

    new-instance v15, LX/PNr;

    invoke-direct {v15, v1, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v16, 0x7f143173

    goto :goto_1b

    :cond_4c
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v14, v0, LX/OMo;->A04:Ljava/lang/String;

    if-nez v14, :cond_4d

    move-object v14, v3

    :cond_4d
    if-eqz v5, :cond_4e

    iget-boolean v3, v5, LX/OLm;->A02:Z

    if-nez v3, :cond_4e

    iget-object v5, v5, LX/OLm;->A01:Ljava/util/List;

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_51

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_51

    :cond_4e
    const/16 v18, 0x0

    :goto_1c
    const/16 v5, 0x34

    new-instance v3, LX/Sil;

    invoke-direct {v3, v1, v5}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v18, :cond_50

    sget-object v7, LX/Nry;->A2c:LX/Nry;

    :goto_1d
    sget-object v13, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v18, :cond_4f

    sget-object v8, LX/Nry;->A2V:LX/Nry;

    :goto_1e
    sget-object v10, LX/Nrt;->A0H:LX/Nrt;

    sget-object v11, LX/Nrx;->A1J:LX/Nrx;

    new-instance v5, LX/OUI;

    move-object v9, v6

    move-object v12, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v18}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1a

    :cond_4f
    sget-object v8, LX/Nry;->A1N:LX/Nry;

    goto :goto_1e

    :cond_50
    sget-object v7, LX/Nry;->A1N:LX/Nry;

    goto :goto_1d

    :cond_51
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OWw;

    iget-object v3, v3, LX/OWw;->A03:Ljava/lang/Integer;

    if-ne v3, v15, :cond_52

    const/16 v18, 0x1

    goto :goto_1c

    :pswitch_e
    check-cast v0, LX/Nug;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nk8;

    instance-of v2, v0, LX/NhC;

    if-eqz v2, :cond_55

    move-object v2, v0

    check-cast v2, LX/NhC;

    iget-object v3, v2, LX/NhC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v5, LX/OzH;

    invoke-direct {v5, v3, v1, v6}, LX/OzH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/NkN;->A00:LX/PSB;

    if-eqz v4, :cond_53

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v8, LX/Nt9;->A04:LX/Nt9;

    iget-object v7, v2, LX/Nim;->A0B:LX/0T4;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v15, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/fay;->A00:LX/fay;

    const/16 v27, 0x1

    sget-object v10, LX/Nmq;->A02:LX/Nmq;

    new-instance v7, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v11, v9

    move-object v13, v12

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v28, v27

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v27

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v33}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    check-cast v4, LX/Oye;

    iget-object v2, v4, LX/Oye;->A00:LX/PTU;

    invoke-static {v3, v9, v2, v7, v5}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    :cond_53
    :goto_1f
    iget-object v1, v1, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/BqS;

    invoke-static {v0, v2}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_54
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NhD;->A00:LX/NhD;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_0

    :cond_55
    instance-of v2, v0, LX/NhB;

    if-eqz v2, :cond_5a

    invoke-static {v1}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/NhB;

    iget-object v12, v2, LX/NhB;->A00:LX/OMr;

    const/16 v2, 0x76

    invoke-static {v1, v2}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v7, v12, LX/OMr;->A0F:Z

    iget-object v6, v12, LX/OMr;->A03:LX/Nrm;

    sget-object v5, LX/Nrm;->A06:LX/Nrm;

    if-eqz v7, :cond_57

    if-ne v6, v5, :cond_56

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_20
    iget-object v11, v12, LX/OMr;->A0C:Ljava/lang/String;

    iget-object v10, v12, LX/OMr;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/OMr;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/OMr;->A0E:LX/0Cn;

    iget-object v8, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v12, LX/OMr;->A0A:Ljava/lang/String;

    iget-object v5, v12, LX/OMr;->A09:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v30, LX/fay;->A00:LX/fay;

    new-instance v16, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v17, v16

    move-object/from16 v18, v19

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    invoke-direct/range {v17 .. v30}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v3, LX/Nim;->A0B:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-object v12, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-object v11, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-object v14, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-object v10, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-boolean v9, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-boolean v8, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    invoke-static {v5}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    sget-object v22, LX/Nsz;->A04:LX/Nsz;

    new-instance v18, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    invoke-direct/range {v21 .. v35}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x1

    sget-object v15, LX/Npi;->A02:LX/Npi;

    new-instance v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v33

    move/from16 v37, v2

    move/from16 v38, v5

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v40}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/4 v2, 0x7

    new-instance v5, LX/OzE;

    invoke-direct {v5, v4, v2}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v8, LX/bzj;

    invoke-direct {v8, v5, v2}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/NkN;->A00:LX/PSB;

    if-eqz v4, :cond_59

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    check-cast v4, LX/Oye;

    iget-boolean v2, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-nez v2, :cond_59

    iget-object v3, v4, LX/Oye;->A00:LX/PTU;

    const/16 v2, 0x88

    invoke-static {v2}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v14

    move-object/from16 v7, v19

    move-object v8, v7

    move-object v9, v7

    move-object v10, v3

    move-object v11, v13

    move-object v12, v4

    move-object v13, v5

    invoke-static/range {v6 .. v14}, LX/OYi;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/PRh;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :cond_56
    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_57
    if-ne v6, v5, :cond_58

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_58
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_59
    invoke-virtual {v3}, LX/Nko;->A0N()LX/YBI;

    move-result-object v7

    if-eqz v7, :cond_53

    sget-object v6, LX/OtR;->A00:LX/OtR;

    sget-object v5, LX/W22;->A03:LX/W22;

    const/4 v4, 0x3

    new-instance v2, LX/PLc;

    invoke-direct {v2, v4, v3, v8, v13}, LX/PLc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13, v2}, LX/YBI;->A00(LX/YBI;LX/PRi;Ljava/lang/Object;)LX/YBA;

    move-result-object v2

    invoke-static {v5, v6, v2, v7}, LX/Vx2;->A02(LX/W22;LX/Yhh;LX/YBA;LX/YBI;)V

    goto/16 :goto_1f

    :cond_5a
    instance-of v2, v0, LX/NhD;

    if-nez v2, :cond_53

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v0, LX/Nul;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nku;

    invoke-static {v1, v0}, LX/Nku;->A07(LX/Nku;LX/Nul;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/OHQ;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nku;

    invoke-static {v1, v0}, LX/Nku;->A06(LX/Nku;LX/OHQ;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nku;

    instance-of v1, v0, LX/OT7;

    if-eqz v1, :cond_5c

    iget-object v1, v3, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f143363

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/No3;->A04:LX/No3;

    invoke-static {v0, v3, v1}, LX/Nku;->A02(LX/No3;LX/Nku;Ljava/lang/String;)V

    :cond_5b
    :goto_21
    iget-object v0, v3, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_5d

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    instance-of v0, v0, LX/OT6;

    if-eqz v0, :cond_5b

    const/16 v2, 0x96

    invoke-static {v3, v2}, LX/OZd;->A0D(LX/OZd;I)V

    iget-object v1, v3, LX/OZd;->A00:Landroid/content/Context;

    const v0, 0x7f14330d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/No3;->A03:LX/No3;

    invoke-static {v0, v3, v1}, LX/Nku;->A02(LX/No3;LX/Nku;Ljava/lang/String;)V

    iget-object v0, v3, LX/Nku;->A09:LX/OEX;

    iget-object v0, v0, LX/OEX;->A00:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nhs;

    if-eqz v0, :cond_5b

    invoke-static {v3, v2}, LX/OZd;->A0D(LX/OZd;I)V

    goto :goto_21

    :cond_5d
    iget-object v1, v0, LX/MtU;->A0W:LX/BqS;

    sget-object v0, LX/OT5;->A00:LX/OT5;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/Moq;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkJ;

    invoke-static {v1, v0}, LX/NkJ;->A03(LX/NkJ;LX/Moq;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/Nun;

    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/NkJ;

    instance-of v1, v0, LX/Ni5;

    if-eqz v1, :cond_60

    move-object v1, v0

    check-cast v1, LX/Ni5;

    iget-object v2, v1, LX/Ni5;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v4, LX/OzH;

    invoke-direct {v4, v2, v3, v1}, LX/OzH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/NkN;->A00:LX/PSB;

    if-eqz v5, :cond_5e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v7, LX/Nt9;->A04:LX/Nt9;

    iget-object v6, v6, LX/Nin;->A0E:LX/0T4;

    invoke-static {v6}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v1

    iget-object v14, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v1

    iget-object v15, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    const/16 v26, 0x1

    sget-object v9, LX/Nmq;->A02:LX/Nmq;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v26

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v26

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    check-cast v5, LX/Oye;

    iget-object v1, v5, LX/Oye;->A00:LX/PTU;

    invoke-static {v2, v8, v1, v6, v4}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    :cond_5e
    :goto_22
    iget-object v1, v3, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MtR;->A0M:LX/BqS;

    invoke-static {v0, v2}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ni7;->A00:LX/Ni7;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_0

    :cond_60
    instance-of v1, v0, LX/Ni7;

    if-nez v1, :cond_5e

    instance-of v1, v0, LX/Ni6;

    if-eqz v1, :cond_c8

    invoke-static {v3}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/Ni6;

    iget-object v6, v1, LX/Ni6;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5e

    :try_start_1
    iget-object v1, v7, LX/Nin;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v4, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/NhS;

    invoke-virtual {v1, v4}, LX/NhS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v1, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    invoke-static {v1, v2, v4}, LX/Oa2;->A07(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_61
    invoke-virtual {v7}, LX/Mt4;->A0J()LX/PTU;

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v7, LX/Nin;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    goto :goto_22

    :pswitch_14
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkJ;

    iput-boolean v0, v1, LX/NkJ;->A00:Z

    iget-object v0, v1, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Moq;

    invoke-static {v1, v0}, LX/NkJ;->A03(LX/NkJ;LX/Moq;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nkd;

    instance-of v1, v0, LX/Oxy;

    if-eqz v1, :cond_62

    const-class v2, LX/NiA;

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_23
    invoke-static {v1, v3, v2, v0}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    goto/16 :goto_0

    :cond_62
    instance-of v1, v0, LX/Oy1;

    if-eqz v1, :cond_63

    iget-object v0, v3, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_70

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v1, v0, LX/0AJ;->A0A:Ljava/lang/String;

    const-class v0, LX/NiE;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    goto/16 :goto_0

    :cond_63
    instance-of v1, v0, LX/Oy2;

    if-eqz v1, :cond_66

    iget-object v0, v3, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_65

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v4, 0x7f0b0ba6

    invoke-virtual {v0, v4}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    if-eqz v1, :cond_64

    invoke-virtual {v2, v1}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_64
    const-class v1, LX/NiE;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0AJ;->A00(Landroid/os/Bundle;LX/0AJ;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AJ;->A0G:Z

    invoke-static {v1}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :goto_24
    iget-object v0, v3, LX/Nkd;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/NtD;->A0G:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_0

    :cond_65
    const-class v2, LX/NiE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    goto :goto_24

    :cond_66
    instance-of v1, v0, LX/Oy0;

    if-eqz v1, :cond_67

    const-class v2, LX/Ni9;

    goto :goto_27

    :cond_67
    instance-of v1, v0, LX/Oy8;

    if-eqz v1, :cond_68

    const-class v2, LX/NiB;

    goto :goto_27

    :cond_68
    instance-of v1, v0, LX/Oy5;

    if-eqz v1, :cond_6e

    iget-object v2, v3, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    instance-of v0, v1, LX/NiV;

    if-eqz v0, :cond_6d

    check-cast v1, LX/NiV;

    iget-object v4, v1, LX/NiV;->A0F:LX/j43;

    :goto_25
    invoke-static {v2}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    instance-of v0, v1, LX/NiV;

    const/4 v2, 0x0

    if-eqz v0, :cond_69

    check-cast v1, LX/NiV;

    if-eqz v1, :cond_69

    iget-object v0, v1, LX/NiV;->A06:LX/OYK;

    if-eqz v0, :cond_69

    iget-object v2, v0, LX/OYK;->A02:LX/Npb;

    :cond_69
    iget-object v1, v3, LX/Nkd;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6b

    if-nez v4, :cond_6a

    sget-object v4, LX/ibV;->A01:LX/ibV;

    :cond_6a
    new-instance v0, LX/OTL;

    invoke-direct {v0, v2, v4}, LX/OTL;-><init>(LX/Npb;LX/j43;)V

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_6b
    const/4 v2, 0x1

    :cond_6c
    :goto_26
    iput-boolean v2, v3, LX/Nkd;->A01:Z

    invoke-static {v3}, LX/Nkd;->A04(LX/Nkd;)V

    goto/16 :goto_0

    :cond_6d
    check-cast v1, LX/NiU;

    iget-object v4, v1, LX/NiU;->A0D:LX/j43;

    goto :goto_25

    :cond_6e
    instance-of v1, v0, LX/Oy3;

    if-eqz v1, :cond_6f

    iget-object v1, v3, LX/Nkd;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-eqz v1, :cond_6c

    const/4 v0, 0x0

    invoke-static {v0}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_26

    :cond_6f
    instance-of v0, v0, LX/Oy6;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Nkd;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NiV;

    if-eqz v0, :cond_0

    const-class v2, LX/NiD;

    goto :goto_27

    :cond_70
    const-class v2, LX/NiC;

    :goto_27
    const/4 v1, 0x0

    const/4 v0, 0x1

    goto/16 :goto_23

    :pswitch_16
    iget-object v2, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkd;

    instance-of v1, v0, LX/OT9;

    if-eqz v1, :cond_72

    invoke-static {v2}, LX/Nkd;->A04(LX/Nkd;)V

    :cond_71
    :goto_28
    iget-object v0, v2, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A0B()V

    goto/16 :goto_0

    :cond_72
    instance-of v0, v0, LX/OTB;

    if-eqz v0, :cond_71

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    goto :goto_28

    :pswitch_17
    check-cast v0, LX/PS3;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nks;

    instance-of v2, v0, LX/Oy1;

    if-eqz v2, :cond_73

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v4, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v10, LX/Npi;->A02:LX/Npi;

    const/16 v15, 0x30

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v16, 0x1

    new-instance v3, LX/OUM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v16

    move/from16 v22, v0

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/4 v0, 0x5

    new-instance v2, LX/PNi;

    invoke-direct {v2, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MEmuLiveCapture"

    invoke-static {v4, v1, v3, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_73
    instance-of v2, v0, LX/Oy2;

    if-eqz v2, :cond_74

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v3, LX/UOR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/UOR;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/Nks;->A00:LX/Npi;

    const/16 v0, 0x28

    new-instance v15, LX/VNt;

    invoke-direct {v15, v1, v3, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/Mqx;

    invoke-direct {v10, v5, v2, v2}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    const/16 v16, 0x30

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    new-instance v4, LX/OUM;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v23, v2

    invoke-direct/range {v4 .. v23}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v0, 0x15

    new-instance v2, LX/MnZ;

    invoke-direct {v2, v3, v1, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "ExtendedCaptureScreen"

    invoke-static {v5, v1, v4, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/Nks;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/NtD;->A0G:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_0

    :cond_74
    instance-of v2, v0, LX/Oxy;

    if-eqz v2, :cond_75

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v4, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v10, LX/Npi;->A02:LX/Npi;

    const/16 v15, 0x30

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v16, 0x1

    new-instance v3, LX/OUM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v16

    move/from16 v22, v0

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/4 v0, 0x4

    new-instance v2, LX/PNi;

    invoke-direct {v2, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MEmuConsentScreen"

    invoke-static {v4, v1, v3, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_75
    instance-of v2, v0, LX/Oy0;

    if-eqz v2, :cond_78

    check-cast v0, LX/Oy0;

    iget-object v2, v0, LX/Oy0;->A00:LX/PS5;

    instance-of v0, v2, LX/OyK;

    if-nez v0, :cond_76

    instance-of v0, v2, LX/OyL;

    if-eqz v0, :cond_77

    :cond_76
    iget-object v0, v1, LX/Nks;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_77
    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v4, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v10, LX/Npi;->A02:LX/Npi;

    const/16 v15, 0x30

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v16, 0x1

    new-instance v3, LX/OUM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v16

    move/from16 v22, v0

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/4 v0, 0x6

    new-instance v2, LX/PNi;

    invoke-direct {v2, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "UploadingImagesScreen"

    invoke-static {v4, v1, v3, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_78
    instance-of v2, v0, LX/Oy8;

    if-eqz v2, :cond_79

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v4, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v10, LX/Npi;->A02:LX/Npi;

    const/16 v15, 0x30

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v16, 0x1

    new-instance v3, LX/OUM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v16

    move/from16 v22, v0

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    const/16 v0, 0x18

    new-instance v2, LX/PNt;

    invoke-direct {v2, v1, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "PreviewImagesScreen"

    invoke-static {v4, v1, v3, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_79
    instance-of v2, v0, LX/Oy5;

    if-eqz v2, :cond_89

    invoke-static {v1}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    iget-object v4, v0, LX/NiU;->A0D:LX/j43;

    iget-object v3, v1, LX/Nks;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v4, :cond_7a

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    :cond_7a
    new-instance v0, LX/OTL;

    invoke-direct {v0, v2, v4}, LX/OTL;-><init>(LX/Npb;LX/j43;)V

    invoke-static {v3, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nks;->A0F:Z

    invoke-virtual {v1}, LX/OZd;->A0N()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nks;

    instance-of v1, v0, LX/OT9;

    if-eqz v1, :cond_7d

    iget-object v0, v2, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0F:Z

    if-nez v0, :cond_7c

    invoke-virtual {v2}, LX/OZd;->A0N()V

    :cond_7b
    :goto_29
    invoke-static {v2}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A0B()V

    goto/16 :goto_0

    :cond_7c
    invoke-static {v2}, LX/P7H;->A01(LX/OZd;)V

    goto :goto_29

    :cond_7d
    instance-of v0, v0, LX/OTB;

    if-eqz v0, :cond_7b

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/OZd;->A0Q(Lkotlin/jvm/functions/Function1;)V

    goto :goto_29

    :pswitch_19
    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkt;

    instance-of v2, v0, LX/Oy1;

    if-eqz v2, :cond_7e

    iget-object v3, v1, LX/Nkt;->A0A:LX/OUM;

    const/16 v2, 0x1a

    new-instance v0, LX/iYh;

    invoke-direct {v0, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/P7H;->A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/PNi;

    invoke-direct {v3, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MEmuLiveCapture"

    :goto_2a
    invoke-static {v2, v1, v4, v0, v3}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7e
    instance-of v2, v0, LX/Oy2;

    if-eqz v2, :cond_80

    invoke-virtual {v1}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v6, v1, LX/OZd;->A01:LX/PTU;

    const/16 v0, 0x19

    new-instance v5, LX/iYh;

    invoke-direct {v5, v1, v0}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/PNi;

    invoke-direct {v12, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    iget-boolean v4, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    const/16 v0, 0xa

    new-instance v13, LX/PNi;

    invoke-direct {v13, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7f

    const v0, 0x7f1425d3

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1425d2

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f142e33

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    :goto_2b
    sget-object v14, LX/PVG;->A00:LX/Oty;

    const v0, 0x7f142e28

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v8, LX/Luf;

    invoke-direct/range {v8 .. v13}, LX/Luf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/OLI;

    invoke-direct {v7, v8, v0}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f142e27

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v2, LX/ObA;

    invoke-direct {v2, v13, v0}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OLI;

    invoke-direct {v0, v2, v6}, LX/OLI;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/Oty;->A00(Landroid/content/Context;LX/OLI;LX/OLI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v6

    const/16 v2, 0xc

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v5, v2}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/Oan;

    invoke-direct {v0, v13, v4}, LX/Oan;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    iget-object v0, v1, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/NtD;->A0G:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_0

    :cond_7f
    const v0, 0x7f142e29

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f142e33

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v2, LX/VNk;

    invoke-direct {v2, v10, v6, v0}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Link"

    new-instance v6, LX/Nd7;

    invoke-direct {v6, v9, v0}, LX/Ssn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/Nd7;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x11

    invoke-virtual {v7, v6, v8, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f142e32

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_80
    instance-of v2, v0, LX/Oxy;

    if-eqz v2, :cond_81

    iget-object v3, v1, LX/Nkt;->A0A:LX/OUM;

    const/16 v2, 0x18

    new-instance v0, LX/iYh;

    invoke-direct {v0, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/P7H;->A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/PNi;

    invoke-direct {v3, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MEmuConsentScreen"

    goto/16 :goto_2a

    :cond_81
    instance-of v2, v0, LX/Oxz;

    if-eqz v2, :cond_82

    iget-object v3, v1, LX/Nkt;->A0A:LX/OUM;

    const/16 v2, 0x1b

    new-instance v0, LX/iYh;

    invoke-direct {v0, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/P7H;->A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v3, LX/PNi;

    invoke-direct {v3, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SwapMeConsentScreen"

    goto/16 :goto_2a

    :cond_82
    instance-of v2, v0, LX/Oy6;

    if-eqz v2, :cond_83

    iget-object v3, v1, LX/Nkt;->A0A:LX/OUM;

    const/16 v2, 0x1c

    new-instance v0, LX/iYh;

    invoke-direct {v0, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/P7H;->A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v3, LX/PNi;

    invoke-direct {v3, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SwapMePermissionsScreen"

    goto/16 :goto_2a

    :cond_83
    instance-of v2, v0, LX/Oy7;

    if-eqz v2, :cond_84

    iget-object v3, v1, LX/Nkt;->A0A:LX/OUM;

    const/16 v2, 0x1e

    new-instance v0, LX/iYh;

    invoke-direct {v0, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/P7H;->A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v3, LX/PNi;

    invoke-direct {v3, v1, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "VoiceCloningScreen"

    goto/16 :goto_2a

    :cond_84
    instance-of v2, v0, LX/Oy0;

    if-eqz v2, :cond_85

    iget-object v3, v1, LX/Nkt;->A0A:LX/OUM;

    const/16 v2, 0x1d

    new-instance v0, LX/iYh;

    invoke-direct {v0, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/P7H;->A00(LX/OUM;Lkotlin/jvm/functions/Function0;)LX/OUM;

    move-result-object v4

    const/16 v0, 0xa5

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v3

    const-string v0, "UploadingImagesScreen"

    goto/16 :goto_2a

    :cond_85
    instance-of v2, v0, LX/Oy5;

    if-eqz v2, :cond_88

    iget-object v2, v1, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v3, v0, LX/NiV;->A0F:LX/j43;

    if-nez v3, :cond_86

    sget-object v3, LX/ibV;->A01:LX/ibV;

    :cond_86
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v0, v0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A02:LX/Npb;

    new-instance v2, LX/OTL;

    invoke-direct {v2, v0, v3}, LX/OTL;-><init>(LX/Npb;LX/j43;)V

    iget-object v0, v1, LX/Nkt;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nkt;->A05:Z

    :cond_87
    invoke-virtual {v1}, LX/OZd;->A0N()V

    goto/16 :goto_0

    :cond_88
    instance-of v0, v0, LX/Oy3;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/Nkt;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/Nkt;->A05:Z

    iget-object v0, v1, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    goto :goto_2c

    :cond_89
    instance-of v0, v0, LX/Oy3;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/Nks;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/Nks;->A0F:Z

    iget-object v0, v1, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    :goto_2c
    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0F:Z

    if-eqz v0, :cond_87

    invoke-static {v1}, LX/P7H;->A01(LX/OZd;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkt;

    instance-of v1, v0, LX/OT9;

    if-eqz v1, :cond_8c

    iget-object v0, v4, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0F:Z

    if-nez v0, :cond_8b

    invoke-virtual {v4}, LX/OZd;->A0N()V

    :cond_8a
    :goto_2d
    iget-object v0, v4, LX/Nkt;->A0D:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A0B()V

    goto/16 :goto_0

    :cond_8b
    invoke-static {v4}, LX/P7H;->A01(LX/OZd;)V

    goto :goto_2d

    :cond_8c
    instance-of v3, v0, LX/OTB;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_8d

    invoke-virtual {v4, v1}, LX/OZd;->A0Q(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2d

    :cond_8d
    instance-of v0, v0, LX/OTC;

    if-eqz v0, :cond_8a

    const-string v0, "VoiceCloningScreen"

    invoke-static {v4, v0}, LX/OZd;->A0E(LX/OZd;Ljava/lang/String;)V

    iget-object v0, v4, LX/Nkt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NiV;

    iget-object v1, v0, LX/NiV;->A09:LX/OIk;

    if-eqz v1, :cond_c9

    sget-object v0, LX/Oy7;->A00:LX/Oy7;

    invoke-virtual {v1, v0, v2}, LX/OIk;->A00(LX/PS3;Z)V

    goto :goto_2d

    :pswitch_1b
    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/NiU;

    instance-of v3, v0, LX/Oy0;

    if-nez v3, :cond_8e

    instance-of v1, v0, LX/Oy8;

    if-nez v1, :cond_8e

    instance-of v1, v0, LX/Oy2;

    if-eqz v1, :cond_93

    iget-boolean v1, v4, LX/NiU;->A0N:Z

    if-nez v1, :cond_93

    :cond_8e
    iget-object v2, v4, LX/MtG;->A00:LX/OZ6;

    sget-object v1, LX/NtD;->A0P:LX/NtD;

    invoke-static {v1, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    if-eqz v3, :cond_93

    sget-object v0, LX/NtD;->A0I:LX/NtD;

    invoke-static {v0, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    const/4 v3, 0x0

    :cond_8f
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_90

    iget-object v0, v4, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v4, LX/NiU;->A05:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A05:Z

    if-nez v0, :cond_92

    :cond_90
    iget-object v0, v4, LX/NiU;->A0I:LX/3F6;

    if-eqz v0, :cond_91

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_91
    iget-boolean v0, v4, LX/NiU;->A0N:Z

    if-nez v0, :cond_94

    iget-object v0, v4, LX/NiU;->A05:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    if-nez v0, :cond_94

    invoke-static {v4}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x1c

    invoke-static {v4, v5, v1, v2, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    goto/16 :goto_0

    :cond_92
    iget-object v0, v4, LX/NiU;->A0I:LX/3F6;

    if-eqz v0, :cond_91

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_91

    goto/16 :goto_0

    :cond_93
    instance-of v1, v0, LX/Oy8;

    const/4 v3, 0x1

    if-nez v1, :cond_8f

    instance-of v1, v0, LX/Oy2;

    const/4 v6, 0x0

    if-eqz v1, :cond_97

    iget-object v6, v4, LX/NiU;->A05:LX/OYK;

    iget-object v0, v6, LX/OYK;->A00:LX/OTK;

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    invoke-static {v0, v5}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v3

    iget-object v2, v6, LX/OYK;->A01:LX/OTc;

    iget-object v1, v6, LX/OYK;->A02:LX/Npb;

    iget-object v0, v6, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v5}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v4, LX/NiU;->A05:LX/OYK;

    goto/16 :goto_0

    :cond_94
    iget-object v1, v4, LX/NiU;->A05:LX/OYK;

    iget-boolean v0, v1, LX/OYK;->A06:Z

    if-eqz v0, :cond_95

    iget-object v0, v1, LX/OYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, v4, LX/NiU;->A05:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A05:Z

    if-nez v0, :cond_96

    :cond_95
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v1, 0x2b

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v5, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NiU;->A0I:LX/3F6;

    goto/16 :goto_0

    :cond_96
    invoke-static {v4, v2, v2}, LX/NiU;->A00(LX/NiU;ZZ)V

    goto/16 :goto_0

    :cond_97
    instance-of v0, v0, LX/Oy1;

    if-eqz v0, :cond_98

    iget-object v1, v4, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0H:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_98
    const/16 v12, 0x1f

    new-instance v5, LX/OYK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v5, v4, LX/NiU;->A05:LX/OYK;

    iget-object v0, v4, LX/NiU;->A0I:LX/3F6;

    if-eqz v0, :cond_99

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_99
    iget-object v0, v4, LX/NiU;->A0G:LX/3F6;

    if-eqz v0, :cond_9a

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9a
    iget-object v0, v4, LX/NiU;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    instance-of v3, v0, LX/Oy0;

    if-nez v3, :cond_9b

    instance-of v1, v0, LX/Oy2;

    if-eqz v1, :cond_9c

    iget-boolean v1, v4, LX/NiV;->A0Z:Z

    if-nez v1, :cond_9c

    :cond_9b
    iget-object v2, v4, LX/MtG;->A00:LX/OZ6;

    sget-object v1, LX/NtD;->A0P:LX/NtD;

    invoke-static {v1, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    if-eqz v3, :cond_9c

    sget-object v0, LX/NtD;->A0I:LX/NtD;

    invoke-static {v0, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    invoke-static {v4}, LX/NiV;->A06(LX/NiV;)V

    goto/16 :goto_0

    :cond_9c
    instance-of v1, v0, LX/Oy2;

    const/4 v2, 0x0

    if-eqz v1, :cond_9d

    iget-object v3, v4, LX/NiV;->A06:LX/OYK;

    iget-object v0, v3, LX/OYK;->A00:LX/OTK;

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    invoke-static {v0, v2}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v1

    iget-object v0, v3, LX/OYK;->A01:LX/OTc;

    invoke-static {v1, v3, v0, v4, v2}, LX/NiV;->A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9d
    instance-of v1, v0, LX/Oy6;

    if-eqz v1, :cond_9e

    iget-object v0, v4, LX/NiV;->A03:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    goto/16 :goto_0

    :cond_9e
    sget-object v1, LX/Oy7;->A00:LX/Oy7;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v0, v0, LX/Oy1;

    if-eqz v0, :cond_9f

    iget-object v1, v4, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0H:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_9f
    iget-object v0, v4, LX/NiV;->A0J:LX/3F6;

    if-eqz v0, :cond_a0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a0
    iget-object v0, v4, LX/NiV;->A0I:LX/3F6;

    if-eqz v0, :cond_a1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a1
    iget-object v0, v4, LX/NiV;->A0G:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/PS7;

    iget-object v2, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nfm;

    instance-of v1, v0, LX/OyQ;

    if-eqz v1, :cond_a2

    check-cast v0, LX/OyQ;

    iget v6, v0, LX/OyQ;->A00:I

    sget-object v4, LX/NnX;->A03:LX/NnX;

    iget-object v3, v0, LX/OyQ;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/OyQ;->A03:Z

    new-instance v5, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v5, v4, v3, v6, v1}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/NnX;Ljava/lang/String;IZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    new-instance v14, LX/Mqx;

    invoke-direct {v14, v7, v1, v1}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    new-instance v15, LX/OtT;

    invoke-direct {v15, v2, v0}, LX/OtT;-><init>(LX/Nfm;LX/OyQ;)V

    sget-object v16, LX/Npi;->A02:LX/Npi;

    sget-object v13, LX/W20;->A0e:LX/WmO;

    sget-object v9, LX/W20;->A0b:LX/WmP;

    sget-object v12, LX/W20;->A0d:LX/W24;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v6}, LX/Mqe;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v10

    invoke-static {v6}, LX/Mqe;->A01(Landroid/content/Context;)LX/W1W;

    move-result-object v11

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-static/range {v7 .. v19}, LX/Mqe;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v1, LX/PLc;

    invoke-direct {v1, v6, v2, v5, v0}, LX/PLc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v7, v3, v1}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a2
    instance-of v1, v0, LX/OyP;

    if-eqz v1, :cond_a4

    check-cast v0, LX/OyP;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/Ou9;

    iget-object v1, v1, LX/Ou9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/OyP;->A00:LX/OLn;

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_a3
    invoke-virtual {v2}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    instance-of v1, v2, LX/YBI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/YBI;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a4
    sget-object v1, LX/OyR;->A00:LX/OyR;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v0, LX/OaX;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkM;

    invoke-static {v1, v0}, LX/NkM;->A06(LX/NkM;LX/OaX;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/Nup;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkM;

    instance-of v2, v0, LX/Nip;

    if-eqz v2, :cond_a7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a5

    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v2

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    sget-object v7, LX/Nt9;->A07:LX/Nt9;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/Nmq;->A02:LX/Nmq;

    const/4 v8, 0x0

    const/16 v21, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    const/16 v26, 0x1

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v26

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v26

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    const/16 v3, 0x10

    new-instance v2, LX/PNY;

    invoke-direct {v2, v1, v3}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v4, v6, v2}, LX/1JG;->A0O(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    :cond_a5
    :goto_2e
    invoke-static {v1}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MtP;->A0K:LX/BqS;

    invoke-static {v0, v2}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Niv;->A00:LX/Niv;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    goto/16 :goto_0

    :cond_a7
    instance-of v2, v0, LX/Nis;

    if-eqz v2, :cond_a8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a5

    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v2

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    const/16 v2, 0x48

    invoke-static {v1, v2}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v3

    const/16 v2, 0x49

    invoke-static {v1, v2}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, LX/1JG;->A0P(Landroid/content/Context;LX/PTU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_a8
    instance-of v2, v0, LX/Nit;

    if-eqz v2, :cond_ae

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_a5

    iget-object v2, v1, LX/NkM;->A04:LX/0T4;

    invoke-static {v2}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v4

    iget-object v2, v4, LX/OaX;->A06:LX/NoM;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_ac

    const/4 v2, 0x3

    if-eq v3, v2, :cond_ab

    const/4 v10, 0x0

    :goto_2f
    iget-object v8, v4, LX/OaX;->A0D:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v7, LX/PNY;

    invoke-direct {v7, v1, v2}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v2, LX/Xa0;->A00:LX/Xa0;

    const/4 v13, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v6, v13, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v5}, Ljava/util/BitSet;-><init>(I)V

    if-eqz v10, :cond_a9

    const-string v2, "request_surface"

    invoke-virtual {v11, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    if-eqz v8, :cond_aa

    const-string v2, "source_media_id"

    invoke-virtual {v11, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_aa
    const/16 v2, 0x24

    new-instance v8, LX/VXB;

    invoke-direct {v8, v7, v2}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xd

    new-instance v2, LX/YS8;

    invoke-direct {v2, v8, v7}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Vz4;

    invoke-direct {v7, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_user_selected"

    invoke-virtual {v11, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v5, :cond_ca

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/Oed;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_30

    :cond_ab
    const-string v10, "FACE_SWAP"

    goto :goto_2f

    :cond_ac
    const-string v10, "ADD_ME"

    goto :goto_2f

    :cond_ad
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "com.bloks.www.fb.genai.memu.likeness.invitable.profiles"

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    new-instance v11, LX/XoZ;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v23, v4

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v2, LX/W2x;

    move-object v12, v2

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v6, v11, v2, v3, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_2e

    :cond_ae
    instance-of v2, v0, LX/Nir;

    if-eqz v2, :cond_b9

    iget-object v3, v1, LX/NkM;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MtP;

    iget-object v2, v2, LX/MtP;->A00:LX/PTU;

    if-eqz v2, :cond_af

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    :cond_af
    const/4 v14, 0x0

    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v2

    iget-object v2, v2, LX/Nio;->A0H:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v2

    iget-object v4, v2, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v3}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v2

    iget-object v2, v2, LX/OaX;->A06:LX/NoM;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b1

    const/4 v2, 0x4

    if-ne v3, v2, :cond_b0

    sget-object v14, LX/Nrm;->A0C:LX/Nrm;

    :cond_b0
    :goto_31
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MSGR_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b3

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v4, v2, :cond_b3

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v4, v2, :cond_b3

    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v5

    move-object v2, v0

    check-cast v2, LX/Nir;

    iget-object v4, v2, LX/Nir;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v2, LX/Nir;->A04:Ljava/util/List;

    iget-object v2, v2, LX/Nir;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_a5

    if-nez v4, :cond_b2

    iget-object v2, v5, LX/Nio;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v2

    if-eqz v2, :cond_a5

    iget-object v4, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v4, :cond_b2

    goto/16 :goto_2e

    :cond_b1
    sget-object v14, LX/Nrm;->A02:LX/Nrm;

    goto :goto_31

    :cond_b2
    iget-object v2, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Nio;->A05(LX/Nio;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    iget-object v3, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Nio;->A0H:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_b3
    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v13

    move-object v2, v0

    check-cast v2, LX/Nir;

    iget-object v3, v2, LX/Nir;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v2, LX/Nir;->A04:Ljava/util/List;

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v3, :cond_b5

    iget-object v2, v13, LX/Nio;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v2

    if-eqz v2, :cond_b4

    iget-object v3, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v3, :cond_b5

    :cond_b4
    :goto_32
    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v2

    invoke-virtual {v2}, LX/Nio;->A0T()V

    goto/16 :goto_2e

    :cond_b5
    iget-object v15, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v13, v15}, LX/Nio;->A05(LX/Nio;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v4, v13, LX/Nio;->A0H:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A01:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    invoke-static {v11, v2}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v16

    if-nez v12, :cond_b6

    move-object v12, v11

    :cond_b6
    iget-object v2, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v10

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v9

    invoke-static {v4}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v2

    iget-object v8, v2, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A05:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v6, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    if-nez v14, :cond_b7

    iget-object v14, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    :cond_b7
    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/O71;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/O71;->A05:Ljava/lang/String;

    iput-object v12, v3, LX/O71;->A07:Ljava/lang/String;

    iput-object v11, v3, LX/O71;->A06:Ljava/lang/String;

    iput v10, v3, LX/O71;->A01:I

    iput v9, v3, LX/O71;->A00:I

    iput-object v8, v3, LX/O71;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/O71;->A02:LX/NoW;

    iput-object v6, v3, LX/O71;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/O71;->A09:Ljava/lang/String;

    iput-object v4, v3, LX/O71;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/O71;->A0B:Ljava/lang/String;

    move/from16 v2, v16

    iput-boolean v2, v3, LX/O71;->A0C:Z

    iput-object v14, v3, LX/O71;->A03:LX/Nrm;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v13, LX/Nio;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_b8

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b8
    sget-object v5, LX/faw;->A00:LX/faw;

    const/4 v2, 0x0

    new-instance v4, LX/O6N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/O6N;->A00:LX/O71;

    iput-object v5, v4, LX/O6N;->A04:Ljava/util/Map;

    iput-object v6, v4, LX/O6N;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/O6N;->A02:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/O6N;->A03:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_b9
    instance-of v2, v0, LX/Niu;

    if-eqz v2, :cond_ba

    invoke-static {v1}, LX/NkM;->A05(LX/NkM;)V

    goto/16 :goto_2e

    :cond_ba
    instance-of v2, v0, LX/Niw;

    if-eqz v2, :cond_bb

    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/VRL;

    invoke-direct {v2, v4, v3}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Nio;->A07(LX/Nio;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2e

    :cond_bb
    instance-of v2, v0, LX/Niq;

    if-eqz v2, :cond_bc

    invoke-static {v1}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v8

    move-object v2, v0

    check-cast v2, LX/Niq;

    iget-object v7, v2, LX/Niq;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget v5, v2, LX/Niq;->A00:F

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/Nio;->A0H:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v2

    iget-object v4, v2, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v8}, LX/Nko;->A0O()LX/Npi;

    move-result-object v3

    sget-object v2, LX/Npi;->A03:LX/Npi;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v6, v4, v7, v5, v2}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    const/16 v3, 0x28

    new-instance v2, LX/GUg;

    invoke-direct {v2, v8, v3}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6, v2}, LX/OAI;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2e

    :cond_bc
    instance-of v2, v0, LX/Niv;

    if-nez v2, :cond_a5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/NkM;

    iget-boolean v0, v3, LX/NkM;->A01:Z

    iput-boolean v1, v3, LX/NkM;->A01:Z

    if-eqz v0, :cond_bd

    if-nez v1, :cond_bd

    iget-object v2, v3, LX/NkM;->A04:LX/0T4;

    invoke-static {v2}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v0

    iget-object v1, v0, LX/OaX;->A06:LX/NoM;

    sget-object v0, LX/NoM;->A05:LX/NoM;

    if-ne v1, v0, :cond_bd

    invoke-static {v2}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v0

    iget-object v1, v0, LX/OaX;->A07:LX/NoN;

    sget-object v0, LX/NoN;->A03:LX/NoN;

    if-ne v1, v0, :cond_bd

    invoke-static {v3}, LX/NkM;->A04(LX/NkM;)V

    goto/16 :goto_0

    :cond_bd
    iget-object v0, v3, LX/NkM;->A04:LX/0T4;

    invoke-static {v0}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v0

    invoke-static {v3, v0}, LX/NkM;->A06(LX/NkM;LX/OaX;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/OaR;

    iget-object v1, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt3;

    invoke-virtual {v1, v0}, LX/Mt3;->A0B(LX/OaR;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/PRp;

    iget-object v5, v2, LX/P7H;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v4, 0x0

    instance-of v1, v0, LX/OvY;

    if-eqz v1, :cond_be

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/PGa;

    invoke-direct {v1, v5, v0, v4, v2}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_be
    instance-of v1, v0, LX/OvV;

    if-eqz v1, :cond_bf

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    check-cast v0, LX/OvV;

    iget-object v6, v0, LX/OvV;->A00:Ljava/lang/String;

    sget-object v3, LX/Noi;->A0C:LX/Noi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_bf
    instance-of v1, v0, LX/OvX;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/OvW;

    if-nez v1, :cond_0

    sget-object v1, LX/OvZ;->A00:LX/OvZ;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget-object v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_c0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/SaT;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_c1
    sget-object v1, LX/Ova;->A00:LX/Ova;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c9
    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_0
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
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/DsN;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/P7H;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/P7H;->$t:I

    iget-object v2, p0, LX/P7H;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v5, "handleUiEffect(Lcom/meta/metaai/components/voice/uieffect/MetaAIVoiceUIEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiEffect"

    :goto_0
    new-instance v0, LX/fbU;

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/NkK;

    const-string v5, "updateHeaderConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateHeaderConfig"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/NkM;

    const-string v5, "handleKeyboardVisibilityUpdate(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleKeyboardVisibilityUpdate"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/NkM;

    const-string v5, "handleNavigationUpdate(Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentNavigationDestination;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigationUpdate"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/NkM;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/Nfm;

    const-string v5, "handleEffect(Lcom/meta/metaai/imagine/presets/viewmodel/ImaginePresetsIntentsViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleEffect"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/NiV;

    const-string v5, "onScreenChanged(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onScreenChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/NiU;

    const-string v5, "onScreenChanged(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onScreenChanged"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/Nkt;

    const-string v5, "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleBottomSheetAction"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/Nkt;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/Nkt;

    const-string v5, "updateBottomSheetConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateBottomSheetConfig"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/Nks;

    const-string v5, "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleBottomSheetAction"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/Nks;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/Nks;

    const-string v5, "updateBottomSheetConfig(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetConfig;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateBottomSheetConfig"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/Nkd;

    const-string v5, "handleBottomSheetAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuBottomSheetAction;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleBottomSheetAction"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/Nkd;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/NkJ;

    const-string v5, "handleKeyboardVisibilityUpdate(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleKeyboardVisibilityUpdate"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/NkJ;

    const-string v5, "handleNavigationUpdate(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasNavigationDestination;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigationUpdate"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/NkJ;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasLandingPageUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/Nku;

    const-string v5, "handleFeedbackUiEffect(Lcom/meta/metaai/imagine/creation/impl/viewmodel/FeedbackUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleFeedbackUiEffect"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/Nku;

    const-string v5, "handleCreationHeader(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineScreenNavigationState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleCreationHeader"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/Nku;

    const-string v5, "handleNavigation(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineTopLevelNavigationState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigation"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/Nk8;

    const-string v5, "handleNavigationUpdate(Lcom/meta/metaai/imagine/canvas/model/CanvasNavigationDestination;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleNavigationUpdate"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/Nk8;

    const-string v5, "handleUiUpdate(Lcom/meta/metaai/imagine/canvas/model/CanvasCreationUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiUpdate"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/Xev;

    const-string v5, "render(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapUndoPresentation;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/OKa;

    const-string v5, "readAfterLostItems(Ljava/util/List;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "readAfterLostItems"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/Oez;

    const-string v5, "join(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOptionState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "join"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/MtT;

    const-string v5, "applyArchives(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$ArchiveListUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "applyArchives"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/NaE;

    const-string v5, "handleTabVisibilityEffect(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleTabVisibilityEffect"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/NaE;

    const-string v5, "handleDailySummaryPauseEffect(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleDailySummaryPauseEffect"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/NaE;

    const-string v5, "handleEnableEffect(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableUIEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleEnableEffect"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/NaC;

    const-string v5, "handleEffect(Lcom/facebook/messaging/homebase/threadsettings/HomebaseMembersUIEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleEffect"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/Mw9;

    const-string v5, "updateUI(Lcom/facebook/messaging/homebase/HomebaseCustomWidgetUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateUI"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    const-string v5, "onUiStateChanged(Lcom/facebook/messaging/encryptedbackups/onetapotc/viewmodel/NewDeviceOneTapNuxUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onUiStateChanged"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;

    const-string v5, "showFolderError(Lcom/facebook/messaging/aibot/threading/model/FolderMutationFailure;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showFolderError"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/MuW;

    const-string v5, "updateUiState(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/activemode/viewmodel/AiBotImmersiveActiveViewModel$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateUiState"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_12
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
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/P7H;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
