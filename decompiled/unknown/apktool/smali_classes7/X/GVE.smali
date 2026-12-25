.class public final LX/GVE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GVE;->$t:I

    iput-object p3, p0, LX/GVE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GVE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GVE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;
    .locals 1

    new-instance v0, LX/GVE;

    invoke-direct {v0, p4, p1, p2, p3}, LX/GVE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GVE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A4m:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/ETe;

    iget-object v0, v1, LX/ETe;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v6, v4, v5, v0}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v5, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v4, v1, LX/ETe;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/ETe;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/ETe;->A03:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0E:Z

    iget-object v2, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v2, LX/TwE;

    iget-object v0, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/URM;

    iget v1, v0, LX/URM;->A00:I

    iget-object v0, v2, LX/TwE;->A00:LX/h3E;

    iget-object v0, v0, LX/h3E;->A00:LX/VbQ;

    invoke-interface {v0, v1}, LX/VbQ;->F2u(I)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1L(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    const v1, 0x7f1436fe

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    iget-object v2, v0, LX/OMW;->A01:LX/OZ5;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v1, v0, LX/O6Y;->A03:Ljava/lang/String;

    const-string v0, "scheduled_message_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bubble_menu_send_now"

    invoke-virtual {v2, v0, v1}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVE;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    iget-object v2, v0, LX/OMW;->A01:LX/OZ5;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v1, v0, LX/O6Y;->A03:Ljava/lang/String;

    const-string v0, "scheduled_message_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bubble_menu_copy"

    invoke-virtual {v2, v0, v1}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v4, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v3, v0, LX/O6Y;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f14339a

    invoke-static {v4, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A1E:LX/EIM;

    iget-object v0, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOP;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v3, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v5, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v0, v1, LX/Frd;

    if-eqz v0, :cond_4

    check-cast v1, LX/Frd;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/Frd;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3i:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v2, LX/Fq8;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/Fq8;

    iget-object v0, v2, LX/Fq8;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/Fq9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/Fq9;

    iget-object v0, v2, LX/Fq9;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2Y:LX/EIM;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gqF;

    iget-object v1, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v3, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Dwl;->A0C:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v0, v1, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v1, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_8
    if-eqz v5, :cond_0

    iget-object v1, v5, LX/gqF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    const-string v0, "https://www.pariscope.dev/hatchery"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "view"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "inference"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    iget-object v2, v5, LX/gqF;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    const-string v0, "Pariscope"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t write the clipboard"

    const-string v0, "HatchPariscopeLauncher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3j:LX/EIM;

    sget-object v0, LX/EIL;->A0o:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A03:LX/EEA;

    invoke-static {v0}, LX/F9x;->A01(LX/EEA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :goto_5
    iget-object v0, p0, LX/GVE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A08:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A1M:LX/EIM;

    sget-object v0, LX/EIL;->A0I:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/ECG;

    iget-object v0, v2, LX/ECG;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const-string v1, "code text"

    iget-object v0, v2, LX/ECG;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_b
    iget-object v2, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A09:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1M:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v1, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const-string v1, "mermaid source"

    iget-object v0, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v0, LX/ECF;

    iget-object v0, v0, LX/ECF;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/GVE;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v1, LX/TbT;->A0l:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/GVE;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A06:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/GVE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
