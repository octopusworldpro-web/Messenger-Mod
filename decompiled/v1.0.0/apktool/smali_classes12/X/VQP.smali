.class public final LX/VQP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VQP;->$t:I

    iput-object p5, p0, LX/VQP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VQP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VQP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VQP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/juo;)Z
    .locals 3

    iget-object v0, p0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v1, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    :cond_2
    return v2
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/VQP;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v4, LX/Lu5;

    iget-object v3, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const v0, 0x7f144c2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/Lu5;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    const v0, 0x100ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5T7;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/AHs;->A0K:LX/AHs;

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9, v11}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v7}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    new-instance v2, LX/UlD;

    invoke-direct/range {v2 .. v8}, LX/UlD;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/5T7;LX/Sa7;LX/20w;)V

    iget-object v10, v5, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v7, LX/5Uv;->A0u:LX/5Uv;

    move-object v8, v2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06(LX/5Uv;LX/Yh9;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/String;)Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    move-result-object v2

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9x2;

    iget-object v4, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v5, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v7, "cta_1"

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9x2;

    iget-object v4, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v5, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v7, "cta_2"

    :goto_1
    invoke-virtual/range {v2 .. v7}, LX/9x2;->A0Z(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/VQP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v4, v0, LX/VQP;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/VQP;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/Mak;

    invoke-direct {v1, v3, v4, v2}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x26

    new-instance v1, LX/VN1;

    invoke-direct {v1, v4, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const-string v0, "CsmBadSuggestionReasonsBottomSheet"

    invoke-virtual {v5, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mea;

    invoke-static {v2, v1, v0}, LX/Lu5;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    invoke-static {v1, v2}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/VQP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A04:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v2, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v2, LX/LrB;

    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1402b9

    invoke-static {v1, v2, v0}, LX/LrB;->A00(Landroid/content/Context;LX/LrB;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v2, LX/NaE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v7, LX/93P;

    iget-object v3, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v14, LX/VRS;

    invoke-direct {v14, v2, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v2

    const/16 v1, 0x59

    invoke-static {v2, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v12

    iget-object v8, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/5Uv;->A0u:LX/5Uv;

    sget-object v9, LX/Nrs;->A06:LX/Nrs;

    const/4 v10, 0x0

    const-string v11, "MSGR__THREAD__THREAD_SETTINGS_HOMEBASE"

    const/4 v0, 0x2

    new-instance v13, LX/ShJ;

    invoke-direct {v13, v0}, LX/ShJ;-><init>(I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v14}, LX/93P;->A0E(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/5T7;

    invoke-static {v1}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v3

    invoke-static {v1}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v2

    const/16 v1, 0x176

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v2, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v0, LX/jub;

    invoke-static {v0, v2, v1}, LX/QWH;->A0J(LX/jub;LX/QWH;Lcom/facebook/user/model/User;)V

    invoke-static {v2}, LX/QWH;->A0M(LX/QWH;)V

    invoke-static {v2}, LX/QWH;->A0Q(LX/QWH;)V

    invoke-static {v2}, LX/QWH;->A0R(LX/QWH;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;

    iget-object v4, v1, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A02:LX/Bib;

    iget-object v7, v6, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_2

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    :cond_2
    iget-object v1, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    iget-object v5, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, v6, LX/Bib;->A0B:LX/VcI;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_2
    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/B5H;

    iget-object v1, v1, LX/B5H;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v7, v2, v1}, LX/LtN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x283f8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UND;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qkj;

    invoke-static {v0}, LX/R0S;->A00(LX/Qkj;)LX/Qkg;

    move-result-object v1

    iget-boolean v0, v0, LX/Qkj;->namesCreator:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/Bib;->A0d:Z

    if-eqz v0, :cond_6

    const v0, 0x7f140660

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-virtual {v3, v2, v4, v1, v0}, LX/UND;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/Bib;->A0B:LX/VcI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_8
    const-string v0, ""

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v5, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dda;

    iget-object v4, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v2, "Malformed call to action screen params"

    const-string v1, "InformTreatmentCtaMustacheProvider"

    :try_start_0
    invoke-static {v4, v0}, LX/X2o;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v2, v5, LX/Dda;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRk;

    iget-object v0, v5, LX/Dda;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/DRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v3, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Zs;

    const-string v2, "MOVE_TO_SPAM"

    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Zt;

    invoke-static {v4, v1, v3, v2}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    invoke-static {v4, v1, v3}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A01(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;)V

    sget-object v2, LX/Lma;->A00:LX/Lma;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/Lma;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v3, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Zs;

    const-string v2, "REPORT"

    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Zt;

    invoke-static {v4, v1, v3, v2}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02:LX/0Wk;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3, v1, v0}, LX/LOh;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v1, LX/juo;

    invoke-static {v1}, LX/VQP;->A00(LX/juo;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_c

    iget-object v4, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/juo;->A02:LX/0Wk;

    iget-object v3, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v8, v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v9, LX/Mg2;

    invoke-static {v7, v4, v6, v8, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    new-instance v5, LX/MDg;

    invoke-direct/range {v5 .. v10}, LX/MDg;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Ljava/lang/ref/WeakReference;)V

    :goto_5
    invoke-static {v1}, LX/VQP;->A00(LX/juo;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/juo;->A02:LX/0Wk;

    iget-object v3, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v11, v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v12, LX/Mg2;

    invoke-static {v7, v4, v9, v11, v12}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v13

    new-instance v8, LX/Laf;

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/Laf;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Ljava/lang/ref/WeakReference;)V

    :goto_6
    iget-object v3, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v4, v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v15, v1, LX/juo;->A02:LX/0Wk;

    iget-object v0, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg2;

    invoke-static {v7, v3, v15, v4, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v19

    new-instance v14, LX/Lag;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/Lag;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Ljava/lang/ref/WeakReference;)V

    :cond_a
    iget-object v0, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/MMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/MMr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/MMr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/MMr;->A04:LX/Mf0;

    iput-object v8, v1, LX/MMr;->A01:LX/Laf;

    iput-object v14, v1, LX/MMr;->A02:LX/Lag;

    iput-object v0, v1, LX/MMr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v8, v14

    goto :goto_6

    :cond_c
    iget-object v3, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v8, v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/juo;->A02:LX/0Wk;

    iget-object v9, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v9, LX/Mg2;

    invoke-static {v7, v3, v6, v9}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    new-instance v5, LX/MDh;

    invoke-direct/range {v5 .. v10}, LX/MDh;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_5

    :cond_d
    move-object v5, v14

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sl3;

    iget-object v3, v1, LX/Sl3;->A00:LX/PoC;

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v1, LX/Sk3;

    iget-object v2, v1, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v0, v2, v1}, LX/PoC;->A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v5, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v4, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v3, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v3, LX/PSB;

    iget-object v2, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Nik;

    invoke-direct {v1}, LX/Nik;-><init>()V

    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/Nik;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NkN;->A00:LX/PSB;

    return-object v1

    :pswitch_11
    iget-object v3, v0, LX/VQP;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/VQP;->A03:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, v0, LX/VQP;->A01:Ljava/lang/Object;

    check-cast v1, LX/PRj;

    iget-object v0, v0, LX/VQP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/OXS;->A02(Landroid/content/Context;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/2sm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
