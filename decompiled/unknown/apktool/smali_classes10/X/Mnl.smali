.class public final LX/Mnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Mnl;->$t:I

    iput-object p1, p0, LX/Mnl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Mnl;)LX/OaC;
    .locals 0

    iget-object p0, p0, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast p0, LX/MuV;

    iget-object p0, p0, LX/MuV;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OaC;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/Mnl;
    .locals 1

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p0, p1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iget v1, v9, LX/Mnl;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0S;

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/C0S;->A1x()V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/OWj;

    iget-object v0, v0, LX/OWj;->A00:LX/PQc;

    invoke-static {v0}, LX/O7Y;->A00(LX/PQc;)LX/PQc;

    move-result-object v0

    instance-of v0, v0, LX/Ohv;

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/OSS;

    iget-object v8, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v7, v8, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    const-string v6, "viewDataBridge"

    if-eqz v7, :cond_3

    iget-object v5, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A02:LX/O01;

    if-nez v4, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "product_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f4

    invoke-static {v5, v0, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/TQe;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/TQe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/TQe;->A01:LX/OSS;

    iput-object v4, v2, LX/TQe;->A02:LX/O01;

    iput-object v3, v2, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/TQe;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    iget-object v4, v8, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    iget-object v3, v8, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;->A02:LX/O01;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NMa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NMa;->A00:LX/OSS;

    iput-object v3, v1, LX/NMa;->A01:LX/O01;

    iput-object v2, v1, LX/NMa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/NmZ;->A03:LX/NmZ;

    iget-object v6, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oqb;

    if-ne v0, v1, :cond_5

    iget-object v0, v6, LX/Oqb;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v6, LX/Oqb;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/Oqb;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1404ce

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1404cb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1404cd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/ObA;

    invoke-direct {v0, v6, v5}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1404cc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/ObA;

    invoke-direct {v0, v6, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v6, LX/Oqb;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v6, LX/Oqb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtI;

    iget-object v0, v0, LX/MtI;->A05:LX/6qE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/Oqb;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/Oqb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "creation_parody_popup_shown"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v6, LX/Oqb;->A01:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/PQh;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwH;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/P47;

    invoke-direct {v1, v3, v0}, LX/P47;-><init>(LX/MwH;LX/PQh;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mtx;

    iget-object v2, v1, LX/Mtx;->A0D:LX/BqS;

    :cond_6
    invoke-static {v0, v2}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MuW;

    iget-object v1, v1, LX/MuW;->A0G:LX/BqS;

    goto/16 :goto_45

    :pswitch_8
    check-cast v0, LX/OMx;

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/MuW;

    iget-object v1, v0, LX/OMx;->A0W:LX/0Cn;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    :cond_7
    iget-object v3, v0, LX/OMx;->A0H:Ljava/lang/String;

    invoke-static {v5, v0}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v1

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A01:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A00:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A02:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/MuW;->A07(LX/MuW;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v5, v0}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v0, v5, v3, v1}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_2

    :pswitch_9
    check-cast v0, LX/PQj;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mw8;

    instance-of v1, v0, LX/OiD;

    if-eqz v1, :cond_b

    check-cast v0, LX/OiD;

    iget-object v8, v0, LX/OiD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v11, v0, LX/OiD;->A01:Z

    iget-object v7, v3, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/OMx;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_9
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v6

    iget-object v0, v3, LX/Mw8;->A04:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v5

    iget-object v4, v3, LX/Mw8;->A05:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Uv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v1

    if-eqz v6, :cond_a

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/OZy;->A0C(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_3
    iget-object v1, v3, LX/Mw8;->A06:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5Uv;

    sget-object v0, LX/4wT;->A2B:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v11}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1, v11}, LX/OZy;->A0B(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_b
    sget-object v1, LX/OiE;->A00:LX/OiE;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v2, v0}, LX/OUt;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    :cond_c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSm;

    iget-object v5, v0, LX/OSm;->A02:LX/PQi;

    iget-object v7, v0, LX/OSm;->A04:LX/j43;

    iget v8, v0, LX/OSm;->A00:I

    iget-object v6, v0, LX/OSm;->A03:Ljava/lang/String;

    iget v9, v0, LX/OSm;->A01:I

    iget-boolean v11, v0, LX/OSm;->A06:Z

    new-instance v4, LX/OSm;

    invoke-direct/range {v4 .. v11}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORu;

    iget-object v0, v3, LX/ORu;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/ORu;->A02:LX/1Ab;

    iget-object v0, v3, LX/ORu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/OST;

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, v0, LX/OST;->A02:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    invoke-virtual {v1, v6}, LX/OLj;->A02(Ljava/util/List;)V

    iget-object v5, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A09:LX/BqS;

    :cond_d
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/OST;->A00:LX/PQi;

    iget-object v2, v0, LX/OST;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OST;

    invoke-direct {v1, v3, v2, v6}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_1

    :pswitch_c
    const/4 v5, 0x0

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_e

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_10

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_10

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_4
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_4

    :cond_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, LX/jr8;

    instance-of v1, v0, LX/6PY;

    if-eqz v1, :cond_12

    check-cast v0, LX/6PY;

    iget-object v0, v0, LX/6PY;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v7

    goto/16 :goto_53

    :cond_12
    instance-of v1, v0, LX/NgN;

    if-eqz v1, :cond_f6

    check-cast v0, LX/NgN;

    iget-object v0, v0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_5

    :pswitch_d
    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iqk;

    iget-object v2, v3, LX/Iqk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v2, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iqk;

    iget-object v10, v1, LX/Iqk;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v21, ""

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iqk;

    iget-object v14, v2, LX/Iqk;->A06:Ljava/lang/String;

    iget-wide v3, v2, LX/Iqk;->A00:J

    iget-object v13, v2, LX/Iqk;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/Iqk;->A04:Ljava/lang/String;

    const-wide/16 v23, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    move-object/from16 v22, v21

    move-wide/from16 v25, v3

    move/from16 v27, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-direct {v2, v10, v1, v7, v6}, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v11, v12, v8}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_17
    invoke-static {v3}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_18
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v0, v12, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    const/4 v5, 0x1

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_19

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    if-eqz v1, :cond_1b

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_a
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_a

    :cond_1c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    move-object v7, v0

    check-cast v7, LX/PQl;

    instance-of v0, v7, LX/OiL;

    if-eqz v0, :cond_1d

    check-cast v7, LX/OiL;

    iget-object v1, v7, LX/OiL;->A00:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/OiL;

    invoke-direct {v7, v0}, LX/OiL;-><init>(Ljava/util/List;)V

    :cond_1d
    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    goto/16 :goto_54

    :pswitch_f
    check-cast v0, LX/Ogn;

    iget-object v1, v0, LX/Ogn;->A00:LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v1, v0, LX/Ogn;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_1e

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v0, LX/Ogn;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_21

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-interface {v0, v2, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_10
    const/16 v5, 0x17

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_1f

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    if-eqz v1, :cond_22

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_22

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_b
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_21
    throw v0

    :cond_22
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_b

    :cond_23
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, LX/ESF;

    if-eqz v0, :cond_ee

    iget-object v1, v0, LX/ESF;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const-string v1, "under_review"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v7, LX/No4;->A03:LX/No4;

    :goto_c
    sget-object v8, LX/No4;->A04:LX/No4;

    if-ne v7, v8, :cond_ed

    iget-object v0, v0, LX/ESF;->A01:LX/EEu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    const-string v1, "denied"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v7, LX/No4;->A02:LX/No4;

    goto :goto_c

    :cond_25
    sget-object v7, LX/No4;->A04:LX/No4;

    goto :goto_c

    :cond_26
    sget-object v7, LX/No4;->A03:LX/No4;

    goto/16 :goto_53

    :cond_27
    sget-object v7, LX/No4;->A05:LX/No4;

    goto/16 :goto_53

    :pswitch_11
    sget-object v1, LX/NoB;->A05:LX/NoB;

    if-ne v0, v1, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mth;

    iget-object v1, v0, LX/Mth;->A04:LX/BqS;

    goto/16 :goto_48

    :pswitch_12
    const/4 v5, 0x3

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_28

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    if-eqz v1, :cond_2a

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2a

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_d
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_d

    :cond_2b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    move-object v7, v0

    check-cast v7, LX/PQl;

    instance-of v0, v7, LX/OiL;

    if-eqz v0, :cond_ed

    check-cast v7, LX/OiL;

    iget-object v1, v7, LX/OiL;->A00:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/OiL;

    invoke-direct {v8, v0}, LX/OiL;-><init>(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_13
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, LX/Msm;

    iget-boolean v0, v4, LX/Msm;->A0G:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v4, LX/Msm;->A0G:Z

    if-eqz v1, :cond_2c

    iget-boolean v0, v4, LX/Msm;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, v4, LX/Msm;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x12c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/Msm;->A04(LX/Msm;FJZ)V

    goto/16 :goto_1

    :cond_2c
    iget-boolean v0, v4, LX/Msm;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Msm;->A00(LX/Msm;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Msm;

    invoke-static {v0}, LX/Msm;->A02(LX/Msm;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v2, v1, LX/Ooq;->A0O:LX/BU4;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    invoke-static {v1}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OXE;->A07(Z)V

    iput-boolean v2, v1, LX/Ooq;->A0f:Z

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->threadId:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    iget-object v0, v1, LX/Ooq;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NyL;

    iget-object v2, v1, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v0

    const-string v1, "MetaAIThreadingVoiceHelper"

    if-nez v0, :cond_2d

    const-string v0, "switchOptimisticKeys called on non-optimistic thread"

    :goto_e
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2e

    const-string v0, "switchOptimisticKeys called with invalid new key"

    goto :goto_e

    :cond_2e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/NyL;->A03:LX/0Cn;

    goto/16 :goto_1

    :pswitch_18
    check-cast v0, LX/PRK;

    instance-of v1, v0, LX/Oo4;

    if-eqz v1, :cond_1

    check-cast v0, LX/Oo4;

    iget-object v0, v0, LX/Oo4;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v1, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Ooq;->A0H(LX/Ooq;Z)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v2, v1, LX/Oop;->A0I:LX/BU4;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v0, v1, LX/Oop;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXE;

    invoke-virtual {v0, v2}, LX/OXE;->A07(Z)V

    iput-boolean v2, v1, LX/Oop;->A0S:Z

    goto/16 :goto_1

    :pswitch_1b
    check-cast v0, LX/OaQ;

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v2

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v0, v1, LX/Oop;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXE;

    invoke-virtual {v0, v2}, LX/OXE;->A06(Z)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, LX/O2O;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/NbF;

    iget-object v1, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/O2O;->A00:LX/O3T;

    iget-object v6, v0, LX/O2O;->A03:Ljava/util/List;

    iget-object v4, v0, LX/O2O;->A01:LX/NuZ;

    iget-object v5, v0, LX/O2O;->A02:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/NbF;->A06(Lcom/facebook/litho/LithoView;LX/O3T;LX/NbF;LX/NuZ;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/NbE;

    iget-object v0, v1, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/NbE;->A05(Lcom/facebook/litho/LithoView;LX/NbE;)V

    goto/16 :goto_1

    :pswitch_1e
    const/4 v5, 0x5

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_2f

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    if-eqz v1, :cond_31

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_31

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_f
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_f

    :cond_32
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2P;

    iget-object v10, v0, LX/O2P;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/O2P;->A01:LX/5X2;

    iget v12, v0, LX/O2P;->A00:I

    iget-object v9, v0, LX/O2P;->A02:Ljava/lang/Object;

    sget-object v11, LX/faw;->A00:LX/faw;

    new-instance v7, LX/OGY;

    invoke-direct/range {v7 .. v12}, LX/OGY;-><init>(LX/5X2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v7, LX/UJO;

    invoke-direct {v7, v6, v0}, LX/UJO;-><init>(Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_53

    :pswitch_1f
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v0, LX/PRN;

    instance-of v1, v0, LX/MoU;

    if-eqz v1, :cond_34

    check-cast v0, LX/MoU;

    iget-object v0, v0, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/6rU;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v0, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :cond_34
    instance-of v1, v0, LX/Mpe;

    if-eqz v1, :cond_35

    check-cast v0, LX/Mpe;

    iget-object v0, v0, LX/Mpe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/6rU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    goto :goto_11

    :cond_35
    instance-of v1, v0, LX/Opy;

    if-eqz v1, :cond_37

    check-cast v0, LX/Opy;

    iget-object v1, v0, LX/Opy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/Opy;->A01:Ljava/lang/String;

    if-nez v0, :cond_36

    const-string v0, ""

    :cond_36
    invoke-static {v1, v0}, LX/6rU;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    goto :goto_11

    :cond_37
    sget-object v0, LX/6rU;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    goto :goto_11

    :pswitch_21
    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A03(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, LX/DrI;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O7r;

    sget-object v1, LX/NZA;->A00:LX/NZA;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v1, LX/NZ9;->A00:LX/NZ9;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    instance-of v1, v2, LX/NZ8;

    if-eqz v1, :cond_1

    check-cast v2, LX/NZ8;

    iget-object v1, v2, LX/NZ8;->A00:Ljava/lang/Exception;

    instance-of v1, v1, LX/NtV;

    if-eqz v1, :cond_1

    :cond_38
    invoke-static {v0, v3, v3, v6}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A00(LX/DrI;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_23
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGP;

    iput-boolean v1, v0, LX/OGP;->A04:Z

    invoke-static {v0}, LX/OGP;->A00(LX/OGP;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v0, LX/Nty;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    invoke-static {v1, v0}, LX/MwA;->A07(LX/MwA;LX/Nty;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05:J

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U:LX/3F6;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    :cond_39
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZp;

    invoke-static {v0}, LX/OZp;->A00(LX/OZp;)LX/OZp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q()V

    goto/16 :goto_1

    :pswitch_26
    check-cast v0, Ljava/util/Map;

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A06:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, v5, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A06:J

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0C(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v0, Ljava/util/Map;

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mtr;

    iget-object v2, v5, LX/Mtr;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v5, LX/Mtr;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/Mtr;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AYi(Ljava/lang/String;Ljava/lang/String;)LX/Oji;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/OKK;->A00(LX/Oji;)LX/OKK;

    move-result-object v2

    iget-object v1, v3, LX/Oji;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iput-object v3, v5, LX/Mtr;->A01:LX/Oji;

    :cond_3a
    iget-object v2, v5, LX/Mtr;->A01:LX/Oji;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/OKK;->A00(LX/Oji;)LX/OKK;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWi;

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/Mtr;->A02:LX/OWi;

    :cond_3b
    iget-object v1, v5, LX/Mtr;->A06:LX/BqS;

    invoke-static {v5, v2, v0}, LX/Mtr;->A00(LX/Mtr;LX/Oji;LX/OWi;)LX/OjQ;

    move-result-object v0

    if-nez v0, :cond_71

    sget-object v0, LX/OjS;->A00:LX/OjS;

    goto/16 :goto_22

    :pswitch_28
    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, LX/MwD;

    invoke-static {v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/NZu;

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_3c

    iget-object v1, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_12
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, v4, LX/MwD;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/MwD;->A0H(LX/MwD;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_3c
    move-object v1, v3

    goto :goto_12

    :cond_3d
    iget-object v0, v4, LX/MwD;->A0E:LX/3F6;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3e
    iput-object v3, v4, LX/MwD;->A06:LX/O3K;

    goto/16 :goto_1

    :pswitch_29
    check-cast v0, LX/Ntz;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    invoke-static {v1, v0}, LX/MwD;->A0C(LX/MwD;LX/Ntz;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v0, Ljava/util/List;

    iget-object v10, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v10, LX/MwD;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NwL;

    iget-object v0, v10, LX/MwD;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Mu5;

    iget-wide v4, v1, LX/NwL;->A00:J

    monitor-enter v11

    :try_start_0
    iget-object v9, v11, LX/Mu5;->A01:LX/BqS;

    invoke-static {v9}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/NwL;

    iget-wide v0, v0, LX/NwL;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_40

    :goto_14
    check-cast v8, LX/NwL;

    if-eqz v8, :cond_44

    invoke-static {v9}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/NwL;

    iget-wide v1, v0, LX/NwL;->A00:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_41

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    move-object v8, v3

    goto :goto_14

    :cond_43
    invoke-static {v9, v7}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/NwL;->A01:LX/PQx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_44
    monitor-exit v11

    if-eqz v3, :cond_3f

    invoke-static {v10}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0i(LX/PQx;)V

    goto :goto_13

    :pswitch_2b
    check-cast v0, Ljava/util/Map;

    iget-object v8, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v7, v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_45
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/Nu0;

    instance-of v2, v1, LX/NZu;

    if-eqz v2, :cond_46

    check-cast v1, LX/NZu;

    iget-object v3, v1, LX/NZu;->A01:LX/OSW;

    iget-object v2, v1, LX/NZu;->A07:Ljava/util/Map;

    invoke-static {v8, v3, v0, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0D(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v11, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v10, v1, LX/NZu;->A01:LX/OSW;

    iget-object v14, v1, LX/NZu;->A05:Ljava/util/List;

    iget-object v13, v1, LX/NZu;->A04:LX/O32;

    iget-boolean v9, v1, LX/NZu;->A09:Z

    iget-object v15, v1, LX/NZu;->A06:Ljava/util/Map;

    iget-object v12, v1, LX/NZu;->A03:LX/ON7;

    iget-object v5, v1, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v4, v1, LX/NZu;->A0B:Z

    iget-boolean v3, v1, LX/NZu;->A0A:Z

    iget-wide v1, v1, LX/NZu;->A00:J

    move/from16 v22, v3

    move/from16 v20, v9

    move/from16 v21, v4

    move-wide/from16 v18, v1

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v22}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v1

    :cond_46
    invoke-interface {v7, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0N(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v0, LX/Nu1;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwC;

    invoke-static {v1, v0}, LX/MwC;->A0C(LX/MwC;LX/Nu1;)V

    goto/16 :goto_1

    :pswitch_2e
    check-cast v0, LX/ON7;

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/ON7;->A07:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2f
    check-cast v0, LX/ON7;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A04:LX/kX5;

    new-instance v1, LX/O0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O0e;->A00:LX/ON7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v0, LX/ON7;

    if-eqz v0, :cond_1

    iget-object v6, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v1, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v5

    iget-boolean v2, v0, LX/ON7;->A05:Z

    iget-object v1, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_47

    if-nez v2, :cond_1

    :cond_47
    const/4 v4, 0x1

    iget-wide v2, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01:J

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    iput-boolean v4, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A09:Z

    invoke-static {v6}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/NaE;

    invoke-static {v3}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v3, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A03()V

    goto/16 :goto_0

    :cond_48
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/ON7;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/NaE;

    iget-object v6, v3, LX/NaE;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_49

    if-eqz v6, :cond_4c

    goto/16 :goto_1

    :cond_49
    iput-object v0, v3, LX/NaE;->A01:LX/ON7;

    iget-object v1, v3, LX/NaE;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    iget-boolean v4, v0, LX/ON7;->A05:Z

    if-eqz v4, :cond_4b

    iget-object v2, v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-boolean v1, v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A02:Z

    if-eqz v1, :cond_4b

    :cond_4a
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    :cond_4b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A05(Z)V

    if-eqz v6, :cond_4c

    invoke-virtual {v0}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_52

    iget-boolean v1, v0, LX/ON7;->A07:Z

    invoke-static {v6, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-boolean v9, v0, LX/ON7;->A05:Z

    iget-boolean v8, v0, LX/ON7;->A06:Z

    iget-boolean v7, v0, LX/ON7;->A01:Z

    iget-boolean v6, v0, LX/ON7;->A02:Z

    iget-boolean v5, v0, LX/ON7;->A08:Z

    iget-boolean v4, v0, LX/ON7;->A04:Z

    iget-boolean v2, v0, LX/ON7;->A03:Z

    iget-object v1, v0, LX/ON7;->A00:LX/O16;

    invoke-static {v9, v10, v8, v7, v6}, LX/ON7;->A00(IIIII)LX/ON7;

    move-result-object v0

    iput-boolean v5, v0, LX/ON7;->A08:Z

    iput-boolean v4, v0, LX/ON7;->A04:Z

    iput-boolean v2, v0, LX/ON7;->A03:Z

    iput-object v1, v0, LX/ON7;->A00:LX/O16;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4c
    :goto_16
    iput-object v0, v3, LX/NaE;->A02:LX/ON7;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_50

    iget-boolean v0, v0, LX/ON7;->A05:Z

    if-ne v0, v1, :cond_50

    iget-object v0, v3, LX/NaE;->A0F:LX/3F6;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_4e

    :cond_4d
    :goto_17
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_4e
    iget-object v0, v3, LX/NaE;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_18
    if-eqz v1, :cond_4d

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/DwE;

    invoke-direct {v0, v3, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/NaE;->A0F:LX/3F6;

    iget-object v0, v3, LX/NaE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A02()V

    goto :goto_17

    :cond_4f
    invoke-virtual {v3}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e000f4674L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/NaE;->A0A:Ljava/lang/Boolean;

    goto :goto_18

    :cond_50
    iget-object v0, v3, LX/NaE;->A0F:LX/3F6;

    if-eqz v0, :cond_51

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_51
    iput-object v4, v3, LX/NaE;->A0F:LX/3F6;

    goto :goto_17

    :cond_52
    const/4 v2, 0x0

    iput-object v2, v3, LX/NaE;->A09:Ljava/lang/Boolean;

    iget-object v1, v3, LX/NaE;->A0E:LX/3F6;

    if-eqz v1, :cond_53

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_53
    iput-object v2, v3, LX/NaE;->A0E:LX/3F6;

    goto :goto_16

    :pswitch_33
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, LX/fav;->A00:LX/fav;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WM;

    invoke-static {v0, v3}, LX/6WH;->A00(LX/6WM;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    goto :goto_19

    :cond_54
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Consistency delta events received: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    invoke-static {v0, v3, v6}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A04(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_34
    const/16 v5, 0x8

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_55

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v1, :cond_57

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_57

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_1a
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_1a

    :cond_58
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, LX/PRN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v0, LX/MoU;

    if-eqz v1, :cond_59

    check-cast v0, LX/MoU;

    iget-object v0, v0, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v0, LX/MpV;

    iget-object v0, v0, LX/MpV;->A00:Ljava/lang/Object;

    new-instance v7, LX/MoU;

    invoke-direct {v7, v0}, LX/MoU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_59
    instance-of v1, v0, LX/Mpe;

    const/4 v6, 0x0

    if-eqz v1, :cond_5b

    check-cast v0, LX/Mpe;

    iget-object v0, v0, LX/Mpe;->A00:Ljava/lang/Object;

    check-cast v0, LX/MpV;

    if-eqz v0, :cond_5a

    iget-object v6, v0, LX/MpV;->A00:Ljava/lang/Object;

    :cond_5a
    new-instance v7, LX/Mpe;

    invoke-direct {v7, v6}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_5b
    instance-of v1, v0, LX/Opy;

    if-eqz v1, :cond_5d

    check-cast v0, LX/Opy;

    iget-object v1, v0, LX/Opy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Opy;->A00:Ljava/lang/Object;

    check-cast v0, LX/MpV;

    if-eqz v0, :cond_5c

    iget-object v6, v0, LX/MpV;->A00:Ljava/lang/Object;

    :cond_5c
    new-instance v7, LX/Opy;

    invoke-direct {v7, v1, v6}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_5d
    sget-object v7, LX/Opz;->A00:LX/Opz;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ed

    sget-object v8, LX/Oq0;->A00:LX/Oq0;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_5e
    :goto_1b
    move-object v7, v8

    goto/16 :goto_53

    :pswitch_35
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-interface {v1, v0, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_36
    check-cast v0, LX/OKU;

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A03:LX/OKU;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/OKU;->A05:Z

    if-eqz v1, :cond_60

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, v0, LX/OKU;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v3, LX/Mon;

    invoke-direct {v3, v0, v2, v1}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_5f

    const v0, 0x7f14187c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5f
    new-instance v2, LX/KE9;

    invoke-direct {v2, v6, v5}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14187d

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f14187b

    const/16 v0, 0x12

    invoke-static {v2, v3, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const/4 v1, 0x3

    new-instance v0, LX/ObB;

    invoke-direct {v0, v3, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_1

    :cond_60
    iget-object v1, v0, LX/OKU;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    if-ne v1, v9, :cond_f7

    iget-object v8, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A07:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v6, v0, LX/OKU;->A00:LX/O1D;

    iget v5, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A00:F

    iget-object v4, v0, LX/OKU;->A01:LX/OSf;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A04:LX/NaJ;

    if-nez v2, :cond_61

    const-string v0, "viewDataBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_61
    const/4 v0, 0x1

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NQT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NQT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/NQT;->A02:LX/O1D;

    iput v5, v1, LX/NQT;->A00:F

    iput-object v4, v1, LX/NQT;->A03:LX/OSf;

    iput-object v3, v1, LX/NQT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/NQT;->A06:Z

    iput-object v2, v1, LX/NQT;->A04:LX/NaJ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-interface {v1, v0, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_38
    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OJO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_62

    invoke-static {v1}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_62

    :goto_1c
    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v2, :cond_63

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A09:Z

    if-nez v0, :cond_63

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    :cond_63
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/cxM;

    iget-object v0, v1, LX/cxM;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v1, LX/cxM;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    goto/16 :goto_1

    :cond_64
    move-object v2, v3

    goto :goto_1c

    :pswitch_39
    check-cast v0, LX/O8J;

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    instance-of v1, v0, LX/6Kv;

    if-eqz v1, :cond_65

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast v0, LX/O8J;

    iget-object v8, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v8, LX/MtD;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O22;

    const/4 v5, 0x0

    if-eqz v1, :cond_6e

    iget-object v9, v1, LX/O22;->A00:Ljava/lang/Object;

    check-cast v9, LX/OKZ;

    :goto_1d
    iput-object v9, v8, LX/MtD;->A01:LX/OKZ;

    if-eqz v9, :cond_70

    iget-object v3, v9, LX/OKZ;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v8, LX/MtD;->A0D:LX/BqS;

    const/4 v10, 0x1

    if-eqz v0, :cond_69

    iget-object v1, v9, LX/OKZ;->A04:Ljava/lang/String;

    new-instance v0, LX/NaL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/NaL;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v2, v9, LX/OKZ;->A03:Ljava/lang/Boolean;

    iget-object v1, v9, LX/OKZ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_67

    if-eqz v2, :cond_67

    iget-object v0, v8, LX/MtD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A04:LX/BqS;

    invoke-static {v0, v5, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A03:LX/BqS;

    invoke-static {v0, v5, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v8, v5, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/PGn;

    invoke-direct {v0, v9, v8, v5, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_67
    iget-object v0, v9, LX/OKZ;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v8, LX/MtD;->A0B:LX/BqS;

    if-eqz v0, :cond_68

    const/4 v1, 0x0

    :goto_1f
    new-instance v0, LX/O0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/O0i;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/MtD;->A09:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJl;

    iget-object v1, v9, LX/OKZ;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/MtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_47

    :cond_68
    iget-object v1, v9, LX/OKZ;->A05:Ljava/lang/String;

    goto :goto_1f

    :cond_69
    sget-object v0, LX/NaO;->A00:LX/NaO;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v8, LX/MtD;->A08:LX/BqS;

    iget-object v0, v9, LX/OKZ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v7, v8, LX/MtD;->A0A:LX/BqS;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/O2Y;

    iget-object v1, v11, LX/O2Y;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    const/4 v4, 0x1

    :goto_21
    iget-object v3, v11, LX/O2Y;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/O2Y;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/O2Y;->A00:Ljava/lang/String;

    invoke-static {v10, v3, v2, v0}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/O2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O2Z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2Z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O2Z;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/O2Z;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_6b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1F;

    iget-boolean v0, v0, LX/O1F;->A01:Z

    if-nez v0, :cond_6c

    const/4 v4, 0x0

    goto :goto_21

    :cond_6d
    invoke-static {v7, v5, v6}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_6e
    move-object v9, v5

    goto/16 :goto_1d

    :cond_6f
    invoke-static {v0, v1}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v4, LX/OJl;->A02:Z

    iget-boolean v1, v4, LX/OJl;->A01:Z

    new-instance v0, LX/OJl;

    invoke-direct {v0, v3, v2, v1}, LX/OJl;-><init>(ZZZ)V

    invoke-static {v6, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_70
    instance-of v0, v0, LX/6Kw;

    iget-object v1, v8, LX/MtD;->A0D:LX/BqS;

    if-eqz v0, :cond_72

    sget-object v0, LX/NaM;->A00:LX/NaM;

    :cond_71
    :goto_22
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_72
    sget-object v0, LX/NaN;->A00:LX/NaN;

    goto :goto_22

    :pswitch_3b
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtD;

    iget-object v3, v0, LX/MtD;->A09:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJl;

    iget-boolean v2, v0, LX/OJl;->A00:Z

    iget-boolean v1, v0, LX/OJl;->A01:Z

    new-instance v0, LX/OJl;

    invoke-direct {v0, v2, v4, v1}, LX/OJl;-><init>(ZZZ)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3c
    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1B;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/O1B;->A00:Ljava/lang/Object;

    check-cast v2, LX/OKZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/OKZ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2Y;

    iget-object v0, v0, LX/O2Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_73
    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TeL;

    iget-object v1, v0, LX/TeL;->A01:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4r;

    if-eqz v0, :cond_74

    iget-boolean v12, v0, LX/e4r;->A09:Z

    iget-object v7, v0, LX/e4r;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/e4r;->A01:LX/Pvr;

    iget-boolean v13, v0, LX/e4r;->A07:Z

    iget-object v6, v0, LX/e4r;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/e4r;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/e4r;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget v11, v2, LX/OKZ;->A00:I

    iget-object v0, v2, LX/OKZ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v14

    new-instance v4, LX/e4r;

    invoke-direct/range {v4 .. v14}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :cond_74
    invoke-interface {v1, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3d
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v0, :cond_75

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A09:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v7

    const-wide/32 v1, 0x5265c00

    sub-long/2addr v7, v1

    cmp-long v1, v3, v7

    if-ltz v1, :cond_75

    if-eqz v10, :cond_75

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/O1G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/O1G;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/O1G;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/PGn;

    invoke-direct {v0, v4, v2, v5, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4c

    :cond_75
    move-object v4, v5

    goto :goto_24

    :pswitch_3e
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast v0, LX/O3l;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_76

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_47

    :cond_76
    const/16 v1, 0x3c

    invoke-static {v2, v1}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NXr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NXr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NXr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NXr;->A01:LX/O3l;

    iput-object v2, v1, LX/NXr;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_40
    check-cast v0, LX/OSq;

    iget-object v2, v0, LX/OSq;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v8, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v8, LX/MwF;

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v1, v8, LX/MwF;->A0A:Z

    if-nez v1, :cond_84

    invoke-virtual {v8}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v4

    instance-of v1, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_83

    iget-object v2, v8, LX/MwF;->A06:LX/Nd8;

    if-eqz v2, :cond_83

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v8, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    const/4 v11, 0x0

    if-nez v6, :cond_77

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_77
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v13

    iget-object v5, v8, LX/MwF;->A04:LX/PUe;

    if-eqz v5, :cond_79

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v8, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_78

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_78
    const v1, 0x7f0b0cae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v3, v2, v1}, LX/PUe;->FyU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/OK7;

    move-result-object v2

    goto :goto_25

    :cond_79
    move-object v2, v11

    :goto_25
    new-instance v1, LX/OJ4;

    invoke-direct {v1, v7}, LX/OJ4;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v10, 0x1

    new-instance v7, LX/Oft;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Oft;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v7, LX/Oft;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/Oft;->A06:LX/OK7;

    iput-object v1, v7, LX/Oft;->A05:LX/OJ4;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nd8;

    iput-object v1, v7, LX/Oft;->A08:LX/Nd8;

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v7, LX/Oft;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, -0x1

    iput v5, v7, LX/Oft;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/MwF;->A05:LX/Oft;

    iget-object v1, v8, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    :cond_7a
    const/4 v6, 0x0

    iget-object v2, v7, LX/Oft;->A07:LX/MvG;

    const/4 v1, 0x0

    if-nez v2, :cond_7c

    iget-object v3, v7, LX/Oft;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/Oft;->A06:LX/OK7;

    if-eqz v2, :cond_7b

    iget-object v2, v2, LX/OK7;->A01:LX/Oeb;

    if-eqz v2, :cond_7b

    iget-object v11, v2, LX/Oeb;->A01:Ljava/lang/Integer;

    :cond_7b
    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v3, LX/MvG;

    invoke-direct {v3, v4, v2}, LX/8Xh;-><init>(LX/0Wk;Landroidx/lifecycle/Lifecycle;)V

    iput-object v12, v3, LX/MvG;->A01:Ljava/util/List;

    iput-object v11, v3, LX/MvG;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/Oft;->A07:LX/MvG;

    iget-object v2, v7, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    :cond_7c
    iget-object v11, v7, LX/Oft;->A06:LX/OK7;

    if-eqz v11, :cond_7f

    iget-object v4, v7, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v11, LX/OK7;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_f9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v3, v2, :cond_7d

    move v2, v3

    :cond_7d
    if-ge v2, v10, :cond_7e

    if-ne v2, v5, :cond_f9

    :cond_7e
    iput v2, v4, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    iget-object v2, v4, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v2, v11, LX/OK7;->A01:LX/Oeb;

    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/Ybp;)V

    :cond_7f
    iget-object v5, v7, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x2

    new-instance v2, LX/Sy5;

    invoke-direct {v2, v7, v3}, LX/Sy5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    iget-object v2, v7, LX/Oft;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/SoY;

    invoke-direct {v4, v2}, LX/SoY;-><init>(Landroid/content/Context;)V

    iput-object v4, v7, LX/Oft;->A04:LX/SoY;

    iput-object v7, v4, LX/SoY;->A08:LX/Vd6;

    sget-object v3, LX/SpH;->A03:LX/SpH;

    sget-object v2, LX/SpH;->A04:LX/SpH;

    filled-new-array {v3, v2}, [LX/SpH;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/SoY;->A04([LX/SpH;)V

    iget-object v2, v7, LX/Oft;->A08:LX/Nd8;

    if-eqz v2, :cond_80

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_80
    iget-object v3, v7, LX/Oft;->A08:LX/Nd8;

    if-eqz v3, :cond_82

    iget-object v2, v7, LX/Oft;->A04:LX/SoY;

    iput-object v2, v3, LX/Nd8;->A00:LX/SoY;

    if-eqz v11, :cond_81

    iget-object v1, v11, LX/OK7;->A02:LX/PT0;

    :cond_81
    iput-object v1, v3, LX/Nd8;->A01:LX/PT0;

    new-instance v1, LX/W4h;

    invoke-direct {v1, v7, v10}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/Nd8;->A02:Lkotlin/jvm/functions/Function0;

    :cond_82
    invoke-virtual {v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    :cond_83
    const/4 v1, 0x1

    iput-boolean v1, v8, LX/MwF;->A0A:Z

    :cond_84
    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/MwF;

    iget-object v6, v5, LX/MwF;->A05:LX/Oft;

    if-eqz v6, :cond_88

    iget-boolean v3, v0, LX/OSq;->A06:Z

    iget-object v2, v6, LX/Oft;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v1, v3, :cond_88

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v6, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_87

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    iget-object v2, v6, LX/Oft;->A04:LX/SoY;

    if-eqz v2, :cond_85

    const/4 v1, 0x0

    :goto_26
    iput-object v1, v2, LX/SoY;->A08:LX/Vd6;

    :cond_85
    iget-object v1, v6, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v4, :cond_88

    invoke-static {v6, v3}, LX/Oft;->A00(LX/Oft;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_86

    iget-object v1, v6, LX/Oft;->A06:LX/OK7;

    if-eqz v1, :cond_86

    iget-object v1, v1, LX/OK7;->A01:LX/Oeb;

    if-eqz v1, :cond_86

    invoke-virtual {v1, v2, v3}, LX/Oeb;->A00(Landroid/view/View;I)V

    :cond_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_87
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    iget-object v2, v6, LX/Oft;->A04:LX/SoY;

    if-eqz v2, :cond_85

    move-object v1, v6

    goto :goto_26

    :cond_88
    iget-object v3, v0, LX/OSq;->A01:LX/Nu7;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/NaS;

    if-eqz v0, :cond_8b

    iget-object v1, v5, LX/MwF;->A05:LX/Oft;

    if-eqz v1, :cond_89

    check-cast v3, LX/NaS;

    iget-object v0, v3, LX/NaS;->A00:LX/OJK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, LX/P4S;

    invoke-direct {v3, v1, v0}, LX/P4S;-><init>(LX/Oft;LX/OJK;)V

    :goto_28
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_89
    iget-object v0, v5, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v0

    iget-object v2, v0, LX/MuV;->A0N:LX/BqS;

    :cond_8a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSq;

    const/4 v4, 0x0

    iget-object v7, v0, LX/OSq;->A05:Ljava/util/List;

    iget v9, v0, LX/OSq;->A00:I

    iget-object v6, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/OSq;->A04:Ljava/util/List;

    iget-object v5, v0, LX/OSq;->A02:LX/PUe;

    iget-boolean v10, v0, LX/OSq;->A07:Z

    iget-boolean v11, v0, LX/OSq;->A06:Z

    new-instance v3, LX/OSq;

    invoke-direct/range {v3 .. v11}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto/16 :goto_1

    :cond_8b
    instance-of v0, v3, LX/NaT;

    if-eqz v0, :cond_f8

    iget-object v2, v5, LX/MwF;->A05:LX/Oft;

    if-eqz v2, :cond_89

    check-cast v3, LX/NaT;

    iget v1, v3, LX/NaT;->A00:I

    iget-object v0, v3, LX/NaT;->A01:LX/OJK;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, LX/P5P;

    invoke-direct {v3, v2, v0, v1}, LX/P5P;-><init>(LX/Oft;LX/OJK;I)V

    goto :goto_28

    :pswitch_41
    instance-of v1, v0, LX/NYi;

    if-eqz v1, :cond_8d

    invoke-static {v9}, LX/Mnl;->A00(LX/Mnl;)LX/OaC;

    move-result-object v4

    iget-object v3, v4, LX/OaC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    :goto_29
    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, v4, LX/OaC;->A04:LX/OSU;

    iget-object v0, v0, LX/OSU;->A01:Ljava/lang/String;

    if-nez v0, :cond_8c

    const-string v0, ""

    :cond_8c
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v0, "education_pill"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/OaC;->A02(LX/OaC;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto/16 :goto_1

    :cond_8d
    instance-of v1, v0, LX/NYj;

    if-eqz v1, :cond_8e

    invoke-static {v9}, LX/Mnl;->A00(LX/Mnl;)LX/OaC;

    move-result-object v4

    iget-object v3, v4, LX/OaC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/9Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/9Yi;->A03:Ljava/lang/Integer;

    goto :goto_29

    :cond_8e
    instance-of v1, v0, LX/NYk;

    if-eqz v1, :cond_8f

    invoke-static {v9}, LX/Mnl;->A00(LX/Mnl;)LX/OaC;

    move-result-object v4

    iget-object v0, v4, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    goto :goto_29

    :cond_8f
    instance-of v1, v0, LX/NYh;

    if-eqz v1, :cond_90

    invoke-static {v9}, LX/Mnl;->A00(LX/Mnl;)LX/OaC;

    move-result-object v4

    iget-object v0, v4, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    goto :goto_29

    :cond_90
    instance-of v0, v0, LX/NYl;

    if-eqz v0, :cond_fa

    invoke-static {v9}, LX/Mnl;->A00(LX/Mnl;)LX/OaC;

    move-result-object v4

    iget-object v0, v4, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    goto :goto_29

    :pswitch_42
    check-cast v0, LX/PRN;

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mpr;

    invoke-virtual {v5, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Mpr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/Mpr;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1Hk;

    iget-object v1, v5, LX/Mpr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Mpk;->A00(LX/PRN;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_1

    :pswitch_43
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nko;

    invoke-virtual {v0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_91

    sget-object v1, LX/WmO;->A05:LX/WmO;

    sget-object v0, LX/W24;->A05:LX/W24;

    :goto_2a
    const/4 v4, 0x0

    new-instance v5, LX/XOB;

    invoke-direct {v5, v1}, LX/XOB;-><init>(LX/WmO;)V

    new-instance v7, LX/W2A;

    invoke-direct {v7, v0}, LX/W2A;-><init>(LX/W24;)V

    new-instance v3, LX/Vx3;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    iget-object v0, v2, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, v3}, LX/Yob;->GlO(LX/Vx3;)V

    goto/16 :goto_1

    :cond_91
    sget-object v1, LX/WmO;->A04:LX/WmO;

    sget-object v0, LX/W24;->A04:LX/W24;

    goto :goto_2a

    :pswitch_44
    check-cast v0, LX/O25;

    iget-object v6, v0, LX/O25;->A00:Ljava/util/List;

    iget-boolean v5, v0, LX/O25;->A02:Z

    iget-object v4, v0, LX/O25;->A01:Ljava/util/Set;

    const/4 v12, 0x0

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mt0;

    iget-object v2, v3, LX/Mt0;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_94

    if-nez v5, :cond_92

    iget-boolean v1, v3, LX/Mt0;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_93

    :cond_92
    const/4 v0, 0x0

    :cond_93
    invoke-static {v3, v6, v4, v0}, LX/Mt0;->A03(LX/Mt0;Ljava/util/List;Ljava/util/Set;Z)LX/TaB;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_94
    if-eqz v5, :cond_1

    iget-object v7, v3, LX/Mt0;->A04:LX/NzV;

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v7, LX/NzV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v7, LX/NzV;->A04:LX/OWI;

    sget-object v10, LX/NtB;->A0X:LX/NtB;

    iget-object v9, v7, LX/NzV;->A01:LX/NtA;

    iget-object v0, v7, LX/NzV;->A06:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "is_maisa_native"

    const-string v4, "true"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const-string v3, "source"

    const-string v2, "support_history"

    invoke-static {v3, v2, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v8, :cond_1

    sget-object v10, LX/NtB;->A0W:LX/NtB;

    iget-object v0, v7, LX/NzV;->A06:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_45
    check-cast v0, LX/ON7;

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    invoke-virtual {v0}, LX/ON7;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_46
    const/16 v5, 0xa

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_95

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_96

    :cond_95
    const/4 v1, 0x0

    :cond_96
    if-eqz v1, :cond_97

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_97

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_2b
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_98

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_2b

    :cond_98
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :pswitch_47
    check-cast v0, LX/OSP;

    iget-boolean v0, v0, LX/OSP;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6jN;->A08(Z)V

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0S:LX/BqS;

    goto/16 :goto_45

    :pswitch_49
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0U:LX/BqS;

    goto/16 :goto_45

    :pswitch_4a
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0W:LX/BqS;

    goto/16 :goto_45

    :pswitch_4b
    check-cast v0, LX/OYa;

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v5}, LX/MnF;->A0k(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-static {v5}, LX/MnF;->A0k(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v1

    iget-boolean v2, v1, LX/MtQ;->A0F:Z

    if-eqz v3, :cond_99

    const/4 v1, 0x1

    if-nez v2, :cond_9a

    :cond_99
    const/4 v1, 0x0

    :cond_9a
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, LX/0B9;->A1R(Z)V

    :cond_9b
    iget-object v6, v0, LX/OYa;->A02:LX/Noa;

    sget-object v2, LX/Noa;->A09:LX/Noa;

    const/4 v4, 0x1

    const/4 v1, 0x5

    if-ne v6, v2, :cond_9d

    invoke-static {v5}, LX/MnF;->A0k(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    iget v1, v0, LX/OYa;->A00:I

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-boolean v0, v0, LX/MtQ;->A0I:Z

    if-eqz v6, :cond_9c

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/OGG;

    invoke-direct {v0, v1, v3, v2, v6}, LX/OGG;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;LX/OGG;)V

    :cond_9c
    :goto_2d
    invoke-static {v5, v4}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;Z)Z

    goto/16 :goto_1

    :cond_9d
    sget-object v0, LX/Noa;->A05:LX/Noa;

    if-eq v6, v0, :cond_9e

    sget-object v0, LX/Noa;->A03:LX/Noa;

    if-eq v6, v0, :cond_9e

    sget-object v0, LX/Noa;->A04:LX/Noa;

    if-ne v6, v0, :cond_1

    :cond_9e
    const v0, 0xc2c5

    invoke-static {v5, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78i;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_a0

    const/4 v1, 0x6

    const v0, 0x7f14380b

    if-eq v2, v1, :cond_9f

    const v0, 0x7f14380a

    :cond_9f
    :goto_2e
    invoke-static {v5, v3, v0}, LX/MnE;->A14(Landroidx/fragment/app/Fragment;LX/78i;I)V

    sget-object v0, LX/Noa;->A04:LX/Noa;

    if-ne v6, v0, :cond_1

    goto :goto_2d

    :cond_a0
    const v0, 0x7f143809

    goto :goto_2e

    :pswitch_4c
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MtQ;

    iget-object v1, v1, LX/MtQ;->A0V:LX/BqS;

    goto/16 :goto_45

    :pswitch_4d
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MtQ;

    iget-object v1, v1, LX/MtQ;->A0U:LX/BqS;

    goto/16 :goto_45

    :pswitch_4e
    check-cast v0, LX/O8J;

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtQ;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/MtQ;->A03(LX/O8J;LX/MtQ;Z)V

    goto/16 :goto_1

    :pswitch_4f
    instance-of v0, v0, LX/6Ko;

    if-nez v0, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v1, v0, LX/MtQ;->A0Y:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_50
    const/16 v5, 0xe

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_a1

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_a2

    :cond_a1
    const/4 v1, 0x0

    :cond_a2
    if-eqz v1, :cond_a3

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a3

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_2f
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a4

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_2f

    :cond_a4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_ee

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WjW;

    sget-object v0, LX/OCF;->A00:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a6

    if-eq v1, v4, :cond_a5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_fb

    sget-object v0, LX/Wju;->A03:LX/Wju;

    :goto_31
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_a5
    sget-object v0, LX/Wju;->A05:LX/Wju;

    goto :goto_31

    :cond_a6
    sget-object v0, LX/Wju;->A02:LX/Wju;

    goto :goto_31

    :pswitch_51
    check-cast v0, Ljava/util/List;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Oez;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a7
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/X0d;

    iget-object v0, v2, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eqz v0, :cond_a7

    iget-object v0, v2, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    instance-of v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;

    if-nez v0, :cond_a7

    iget-object v1, v3, LX/Oez;->A0C:Ljava/util/HashSet;

    iget-object v0, v2, LX/X0d;->A07:Ljava/lang/String;

    invoke-static {v0, v4, v1, v6}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_a8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a9
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/X0d;

    iget-object v1, v0, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_a9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_aa
    iget-object v0, v3, LX/Oez;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ab
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_ab

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-nez v0, :cond_ab

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-nez v0, :cond_ab

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_34

    :cond_ac
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_ad

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ad

    goto/16 :goto_1

    :cond_ad
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ae
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    sget-object v1, LX/X7i;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, v3, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKa;

    iget-object v0, v3, LX/Oez;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-virtual {v2, v0, v1}, LX/OKa;->A01(J)V

    goto/16 :goto_1

    :pswitch_52
    check-cast v0, Ljava/util/List;

    iget-object v6, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v6, LX/OVz;

    iget-object v1, v6, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_af

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_af
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-static {v3, v2}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_b0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v3, v2, v1}, LX/MnF;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_b1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_53
    iget-object v6, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v6, LX/OVz;

    iget-object v1, v6, LX/OVz;->A09:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_54
    check-cast v0, LX/O8J;

    iget-object v6, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v6, LX/OVz;

    iget-object v1, v6, LX/OVz;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    iget-object v1, v6, LX/OVz;->A05:LX/O7C;

    iget-object v1, v1, LX/O7C;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v5, v6, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OJr;

    if-eqz v9, :cond_1

    iget-object v13, v9, LX/OJr;->A01:Ljava/util/List;

    invoke-static {v13}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {v10, v2}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_b2
    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A07:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_b3

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_b3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-static {v3, v2}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_b4
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A04:Ljava/util/Set;

    invoke-static {v1, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b5
    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v15}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b6

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    if-eqz v1, :cond_b7

    iget-object v14, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    invoke-static {v14, v3, v2, v1, v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v2

    :cond_b6
    :goto_3a
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_b7
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    goto :goto_3a

    :cond_b8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-static {v3, v2}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_b9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {v3, v4, v2}, LX/MnF;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_ba
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-static {v3, v2, v12}, LX/MnF;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_3d

    :cond_bb
    invoke-static {v3, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    instance-of v0, v0, LX/6Kv;

    if-eqz v0, :cond_bd

    iget-object v0, v9, LX/OJr;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A03:Ljava/lang/String;

    iget-boolean v0, v9, LX/OJr;->A02:Z

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A0A:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_3e
    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A04:Ljava/util/Set;

    :cond_bc
    :goto_3f
    iget-object v0, v6, LX/OVz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_bd
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3e

    :pswitch_55
    check-cast v0, LX/PRC;

    iget-object v7, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    if-nez v0, :cond_be

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    invoke-virtual {v0}, LX/OIl;->A00()V

    goto/16 :goto_1

    :cond_be
    instance-of v1, v0, LX/OlQ;

    if-eqz v1, :cond_c1

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    move-object v1, v0

    check-cast v1, LX/OlQ;

    iget-boolean v8, v1, LX/OlQ;->A00:Z

    const/16 v1, 0xb

    new-instance v2, LX/PMs;

    invoke-direct {v2, v7, v0, v1}, LX/PMs;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/PRC;I)V

    iget-object v5, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v4, LX/PMs;

    invoke-direct {v4, v7, v0, v1}, LX/PMs;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/PRC;I)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/KE9;

    invoke-direct {v3, v10, v9}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14380a

    if-eqz v8, :cond_bf

    const v0, 0x7f143809

    :cond_bf
    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141cdf

    const/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    if-eqz v8, :cond_c0

    const v2, 0x7f141514

    sget-object v1, LX/Ob2;->A00:LX/Ob2;

    :goto_40
    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    invoke-virtual {v6}, LX/OIl;->A00()V

    iput-object v2, v6, LX/OIl;->A00:Landroid/app/Dialog;

    :goto_41
    const/16 v0, 0x9

    new-instance v1, LX/LuJ;

    invoke-direct {v1, v4, v0}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_c0
    const v2, 0x7f143806

    const/16 v0, 0xf

    new-instance v1, LX/ObA;

    invoke-direct {v1, v5, v0}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    goto :goto_40

    :cond_c1
    instance-of v1, v0, LX/OlR;

    if-eqz v1, :cond_fc

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    move-object v2, v0

    check-cast v2, LX/OlR;

    iget-object v5, v2, LX/OlR;->A00:LX/X0J;

    const/16 v2, 0xd

    new-instance v4, LX/PMs;

    invoke-direct {v4, v7, v0, v2}, LX/PMs;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/PRC;I)V

    if-eqz v5, :cond_c4

    iget-boolean v0, v5, LX/X0J;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/X0J;->A04:Z

    if-nez v0, :cond_c4

    iget-object v0, v5, LX/X0J;->A03:Ljava/lang/String;

    if-nez v0, :cond_c2

    iget-object v0, v5, LX/X0J;->A02:Ljava/lang/String;

    if-nez v0, :cond_c2

    iget-object v0, v5, LX/X0J;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c4

    :cond_c2
    invoke-virtual {v3}, LX/OIl;->A00()V

    iget-object v10, v5, LX/X0J;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/X0J;->A02:Ljava/lang/String;

    if-nez v8, :cond_c3

    const v0, 0x7f141ce3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_c3
    iget-wide v11, v5, LX/X0J;->A00:J

    iget-object v9, v5, LX/X0J;->A01:Ljava/lang/String;

    new-instance v5, LX/Mrn;

    invoke-direct {v5, v1, v3, v4}, LX/Mrn;-><init>(Landroid/content/Context;LX/OIl;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/OIl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LlW;

    iget-object v6, v3, LX/OIl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v5 .. v12}, LX/LlW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LlW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_c4
    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v6}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v5, :cond_c5

    iget-object v1, v5, LX/X0J;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c5

    iget-boolean v0, v5, LX/X0J;->A04:Z

    if-eqz v0, :cond_c5

    invoke-virtual {v2, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :goto_42
    sget-object v0, LX/Ob3;->A00:LX/Ob3;

    invoke-virtual {v2, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    invoke-virtual {v3}, LX/OIl;->A00()V

    iput-object v2, v3, LX/OIl;->A00:Landroid/app/Dialog;

    goto/16 :goto_41

    :cond_c5
    const v0, 0x7f141ce3

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    goto :goto_42

    :pswitch_56
    check-cast v0, Ljava/lang/String;

    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A06:LX/1Wt;

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v3, v1}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C:LX/1X4;

    invoke-static {v2, v1, v0}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_57
    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v3, "viewModel"

    if-nez v1, :cond_c6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_c6
    invoke-virtual {v1}, LX/MtK;->A0A()Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "request_key"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_c7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_c7
    invoke-virtual {v0}, LX/MtK;->A08()V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_c8

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)LX/NO3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_c8
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/PGn;

    invoke-direct {v0, v4, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A03:LX/3F6;

    goto/16 :goto_1

    :pswitch_58
    sget-object v1, LX/NpB;->A04:LX/NpB;

    if-eq v0, v1, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v0}, LX/OKm;->A01()V

    goto/16 :goto_1

    :pswitch_59
    check-cast v0, LX/PRA;

    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    instance-of v1, v0, LX/Xug;

    if-eqz v1, :cond_1

    check-cast v0, LX/Xug;

    iget v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A00:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v0, LX/Xug;->A00:I

    if-le v3, v1, :cond_1

    iget-object v2, v0, LX/Xug;->A02:LX/O3N;

    iget v1, v2, LX/O3N;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/O3N;->A05:Z

    if-eqz v0, :cond_1

    iput v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A00:I

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A03()V

    goto/16 :goto_1

    :pswitch_5a
    check-cast v0, LX/PRH;

    instance-of v1, v0, LX/Olx;

    if-eqz v1, :cond_1

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    check-cast v0, LX/Olx;

    iget-object v1, v0, LX/Olx;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/16 v0, 0x128

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/XfU;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_5b
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    goto/16 :goto_45

    :pswitch_5c
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v1}, LX/Xfa;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5d
    check-cast v0, Ljava/util/List;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1, v0}, LX/Xfa;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5e
    check-cast v0, LX/2GK;

    iget-boolean v1, v0, LX/2GK;->A04:Z

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nb9;

    iget-boolean v0, v3, LX/Nb9;->A05:Z

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v8, LX/Nb9;

    invoke-static {v8}, LX/Nb9;->A05(LX/Nb9;)Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    move-result-object v1

    iget-object v0, v8, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c9

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_47

    :cond_c9
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A09:LX/BqS;

    :cond_ca
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_cb
    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_43

    :cond_cc
    invoke-interface {v6, v5, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f1438ed

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_1

    :pswitch_60
    const/16 v5, 0x11

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_cd

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_ce

    :cond_cd
    const/4 v1, 0x0

    :cond_ce
    if-eqz v1, :cond_cf

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_cf

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_44
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d0

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_44

    :cond_d0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, LX/O2h;

    iget-object v8, v0, LX/O2h;->A03:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v6, v0, LX/O2h;->A00:Ljava/util/List;

    if-nez v1, :cond_d1

    invoke-static {v8, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_d1
    iget-object v1, v0, LX/O2h;->A02:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v7, LX/OGD;

    invoke-direct {v7, v6, v0, v8, v1}, LX/OGD;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_53

    :pswitch_61
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v1, v1, LX/Mti;->A03:LX/BqS;

    goto :goto_45

    :pswitch_62
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v1, v1, LX/Mti;->A01:LX/BqS;

    :goto_45
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_63
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mti;

    iget-object v5, v0, LX/Mti;->A02:LX/BqS;

    :cond_d2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/RR0;

    iget-boolean v3, v0, LX/RR0;->A03:Z

    iget-boolean v2, v0, LX/RR0;->A02:Z

    iget-object v1, v0, LX/RR0;->A00:Ljava/lang/Long;

    new-instance v0, LX/RR0;

    invoke-direct {v0, v1, v3, v6, v2}, LX/RR0;-><init>(Ljava/lang/Long;ZZZ)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto/16 :goto_1

    :pswitch_64
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mti;

    iget-object v5, v0, LX/Mti;->A02:LX/BqS;

    :cond_d3
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/RR0;

    iget-boolean v3, v0, LX/RR0;->A01:Z

    iget-boolean v2, v0, LX/RR0;->A02:Z

    iget-object v1, v0, LX/RR0;->A00:Ljava/lang/Long;

    new-instance v0, LX/RR0;

    invoke-direct {v0, v1, v6, v3, v2}, LX/RR0;-><init>(Ljava/lang/Long;ZZZ)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    goto/16 :goto_1

    :pswitch_65
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mti;

    iget-object v5, v0, LX/Mti;->A02:LX/BqS;

    :cond_d4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/RR0;

    iget-boolean v3, v0, LX/RR0;->A03:Z

    iget-boolean v2, v0, LX/RR0;->A01:Z

    iget-object v1, v0, LX/RR0;->A00:Ljava/lang/Long;

    new-instance v0, LX/RR0;

    invoke-direct {v0, v1, v3, v2, v6}, LX/RR0;-><init>(Ljava/lang/Long;ZZZ)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    goto/16 :goto_1

    :pswitch_66
    check-cast v0, Ljava/lang/Long;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v6, v1, LX/Mti;->A02:LX/BqS;

    :cond_d5
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/RR0;

    iget-boolean v4, v1, LX/RR0;->A03:Z

    iget-boolean v3, v1, LX/RR0;->A01:Z

    iget-boolean v2, v1, LX/RR0;->A02:Z

    new-instance v1, LX/RR0;

    invoke-direct {v1, v0, v4, v3, v2}, LX/RR0;-><init>(Ljava/lang/Long;ZZZ)V

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto/16 :goto_1

    :pswitch_67
    check-cast v0, LX/PRF;

    instance-of v1, v0, LX/Olp;

    if-eqz v1, :cond_d6

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    check-cast v0, LX/Olp;

    iget v1, v0, LX/Olp;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;IZ)V

    goto/16 :goto_1

    :cond_d6
    instance-of v0, v0, LX/Olr;

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    const-string v1, "viewModel"

    if-nez v0, :cond_d7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_47

    :cond_d7
    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A08:LX/1C4;

    if-eqz v0, :cond_d8

    invoke-static {v2, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;)V

    :cond_d8
    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_d9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_47

    :cond_d9
    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olr;

    if-eqz v0, :cond_1

    sget-object v0, LX/Ols;->A00:LX/Ols;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_68
    check-cast v0, LX/Nmi;

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_da

    const/4 v0, 0x1

    if-ne v1, v0, :cond_fd

    const v1, 0x7f145603

    :goto_46
    const v0, 0xc2c5

    invoke-static {v2, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {v2, v0, v1}, LX/MnE;->A14(Landroidx/fragment/app/Fragment;LX/78i;I)V

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_db

    invoke-static {}, LX/Bab;->A1C()V

    :goto_47
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_da
    const v1, 0x7f145602

    goto :goto_46

    :cond_db
    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0F:LX/BqS;

    :goto_48
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_69
    check-cast v0, LX/O8J;

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    sget-object v1, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v1, v2, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/MuT;->A0C(LX/O8J;LX/MuT;Z)V

    goto/16 :goto_1

    :pswitch_6a
    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    invoke-static {v3}, LX/MuT;->A07(LX/MuT;)Ljava/util/Set;

    move-result-object v1

    iput-object v4, v3, LX/MuT;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/MuT;->A0V:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, LX/MuT;->A07(LX/MuT;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/MuT;->A0H(LX/MuT;Ljava/lang/String;)V

    goto :goto_49

    :cond_dc
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_dd

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_1

    :cond_dd
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/MuT;->A0N:Ljava/util/Set;

    if-eqz v0, :cond_de

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_de

    goto :goto_4a

    :cond_de
    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/MuT;->A0G(LX/MuT;J)V

    goto/16 :goto_1

    :pswitch_6b
    check-cast v0, LX/Nyj;

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    invoke-static {v0, v1}, LX/MuT;->A0D(LX/Nyj;LX/MuT;)V

    goto/16 :goto_1

    :pswitch_6c
    check-cast v0, Ljava/util/Set;

    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    sget-object v1, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v1, v4, LX/MuT;->A0a:LX/BqS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, LX/MuT;->A0N:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v1, :cond_e0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_4b
    iput-object v1, v4, LX/MuT;->A0N:Ljava/util/Set;

    iget-object v2, v4, LX/MuT;->A0b:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {v2, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_df
    invoke-static {v4}, LX/MuT;->A05(LX/MuT;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/MuT;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/MuT;->A0Q:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e0
    move-object v1, v3

    goto :goto_4b

    :pswitch_6d
    check-cast v0, LX/O0k;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    iget-boolean v0, v0, LX/O0k;->A00:Z

    invoke-virtual {v1, v0}, LX/0B9;->A1R(Z)V

    goto/16 :goto_1

    :pswitch_6e
    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gph;

    new-instance v1, LX/NbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NbL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_4c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_1

    return-object v2

    :pswitch_6f
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Z)V

    goto/16 :goto_1

    :pswitch_70
    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mo0;

    iget-object v1, v2, LX/Mo0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/Mo0;->A02:LX/ii1;

    invoke-interface {v0}, LX/ii1;->Gnk()V

    goto/16 :goto_1

    :pswitch_71
    check-cast v0, Ljava/util/Set;

    iget-object v4, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v9, v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "messages"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e2

    const-string v3, ""

    :goto_4d
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const-string v1, "[Debug] Sent context string of "

    const-string v0, " msgs to RP"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gk;

    iget-object v0, v0, LX/3Gk;->A04:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_e1

    const/4 v5, 0x0

    :cond_e1
    invoke-virtual {v4}, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v4, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/PG0;

    invoke-direct/range {v1 .. v6}, LX/PG0;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_e2
    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    sget-object v1, LX/9t2;->A00:LX/9t2;

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/MrH;

    if-eqz v1, :cond_e3

    iget-object v8, v1, LX/MrH;->A00:Ljava/util/List;

    :goto_4e
    sget-object v1, LX/A48;->A00:Ljava/util/Comparator;

    invoke-static {v0, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e4

    invoke-static {v10}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v5

    invoke-static {v9, v5}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x79

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v2, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "sender_name"

    invoke-static {v1, v2, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_e3
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_4e

    :cond_e4
    const-string v1, "participants"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v7, v6, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4d

    :pswitch_72
    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-object v3, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_e7

    iget v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_50
    iget-boolean v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_e5

    if-eqz v1, :cond_e6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_e5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e6

    :cond_e5
    :goto_51
    iput-boolean v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03:Z

    goto/16 :goto_1

    :cond_e6
    const/4 v2, 0x0

    goto :goto_51

    :cond_e7
    const/4 v1, 0x0

    goto :goto_50

    :pswitch_73
    const/16 v5, 0x14

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_e8

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_e9

    :cond_e8
    const/4 v1, 0x0

    :cond_e9
    if-eqz v1, :cond_ea

    move-object v3, v6

    check-cast v3, LX/PDT;

    iget v4, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_ea

    sub-int/2addr v4, v2

    iput v4, v3, LX/PDT;->A01:I

    :goto_52
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ec

    if-eq v1, v4, :cond_eb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static {v9, v6, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_52

    :cond_eb
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_ec
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v0, :cond_ee

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v0, :cond_ee

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v0, :cond_ee

    iget-object v7, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :cond_ed
    :goto_53
    invoke-static {v3}, LX/PDT;->A04(LX/PDT;)V

    iput v4, v3, LX/PDT;->A01:I

    :goto_54
    invoke-interface {v5, v7, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_ee
    const/4 v7, 0x0

    goto :goto_53

    :pswitch_74
    iget-object v0, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqT;

    iget-object v0, v0, LX/OqT;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRG;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/BRG;->G8k(I)V

    goto/16 :goto_1

    :pswitch_75
    if-eqz p1, :cond_1

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/NkS;

    iget-object v0, v2, LX/NkS;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MuL;

    iget-object v1, v0, LX/MuL;->A0E:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_76
    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_77
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v6, LX/7X8;

    iget-object v5, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-nez v5, :cond_ef

    sget-object v1, LX/5pc;->A01:LX/5pc;

    :goto_55
    invoke-virtual {v6, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_ef
    new-instance v4, LX/1So;

    invoke-direct {v4}, LX/1So;-><init>()V

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_56
    if-ge v2, v3, :cond_f0

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_f0
    invoke-static {v4}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    new-instance v1, LX/5pc;

    invoke-direct {v1, v0}, LX/5pc;-><init>(Ljava/util/Set;)V

    goto :goto_55

    :pswitch_78
    check-cast v0, LX/A58;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/A58;->A02:LX/9f8;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_79
    check-cast v0, LX/3nM;

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/OFK;

    iget-object v1, v2, LX/OFK;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Zm;

    iget-object v5, v2, LX/OFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81096600004194L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v7, LX/1bB;->mValue:Ljava/lang/String;

    const-string v1, "normal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f3

    iget-object v4, v0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    :goto_57
    iget-object v1, v4, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v1}, LX/1Zm;->A0I(LX/1Zr;LX/1bB;LX/1Zm;Lcom/google/common/collect/ImmutableSet;)V

    iget-object v1, v4, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v0, "set_rules"

    invoke-static {v5, v6, v1, v0}, LX/1Zm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Zm;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PF;

    iget-object v2, v4, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v5, v1, v2}, LX/1PF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    if-nez v1, :cond_f1

    const-string v1, ""

    :cond_f1
    iget-object v0, v4, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    if-nez v0, :cond_f2

    const-string v0, ""

    :cond_f2
    invoke-static {v5, v6, v1, v0}, LX/1Zm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/1Zm;->A0K(LX/1Zm;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v6, v5, v0, v3}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f3
    iget-object v4, v0, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    goto :goto_57

    :pswitch_7a
    check-cast v0, LX/3nM;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v1, v1, LX/PQU;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/OFJ;->A00:LX/3nM;

    goto/16 :goto_1

    :pswitch_7b
    check-cast v0, LX/NvE;

    instance-of v1, v0, LX/PQT;

    if-eqz v1, :cond_1

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/OYs;

    check-cast v0, LX/PQT;

    iget-object v0, v0, LX/PQT;->A00:LX/Nog;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/OYs;->A0D:LX/Gph;

    new-instance v1, LX/PQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/PQT;->A00:LX/Nog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7c
    check-cast v0, LX/O8J;

    iget-object v1, v9, LX/Mnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/OVz;

    invoke-static {v0, v1}, LX/OVz;->A01(LX/O8J;LX/OVz;)V

    iget-object v0, v1, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A05:LX/8Ol;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v2

    :cond_f4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f9
    const-string v0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fa
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_fb
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_fc
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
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
        :pswitch_7c
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_35
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_0
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_10
    .end packed-switch
.end method
