.class public final LX/75j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtX;


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75j;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7m(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v2, LX/75a;->A1K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/75a;->A07:LX/75w;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/75w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AZB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/75j;->A00:LX/75a;

    iput-object p1, v3, LX/75a;->A0W:Ljava/lang/Integer;

    iget-object v0, v3, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "messengerZeroRatingController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/77z;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, v3, LX/75a;->A1b:LX/Sao;

    invoke-virtual {v2, v1, v0, p2, p3}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public AcK()V
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->clearFocus()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aon(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EK8(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/77K;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EK9()V
    .locals 2

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/76r;->A00()V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/77K;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eda(Landroid/content/Intent;I)V
    .locals 2

    iget-object v1, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v1, LX/75a;->A1W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public EnL(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public EnN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/76G;->A05(LX/76G;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public EnY(LX/961;)V
    .locals 4

    iget-object v1, p0, LX/75j;->A00:LX/75a;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v0, v1, LX/75a;->A1G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, p1}, LX/J4f;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/961;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ena(LX/5BO;)Z
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Z:LX/4sW;

    if-nez v0, :cond_0

    const-string v0, "composerBarTooltipController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/4sW;->A01(LX/5BO;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Esv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/8G0;->GP4(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v2, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7s5;

    if-eqz v5, :cond_b

    iget-boolean v1, v5, LX/7s5;->A04:Z

    iget-object v0, v2, LX/77K;->A03:LX/77N;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/77N;->A00:LX/77L;

    iget-object v1, v0, LX/77L;->A00:LX/77M;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v1, LX/77M;->A0J:LX/1lm;

    const-string/jumbo v0, "messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec"

    const-string/jumbo v2, "onTopSheetReopened"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "business_inbox_replies"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/77M;->A07(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, LX/77M;->A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    iget-object v0, v1, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, p1, v2}, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_0
    const-string/jumbo v0, "voice_clip"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/77M;->A02(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v1, LX/77M;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    iget-object v0, v1, LX/77M;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v2, p1}, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A00(Landroid/content/Context;Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string/jumbo v0, "suggested_reply"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/77M;->A05(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v1, LX/77M;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    iput-object p1, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A05:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_2
    const-string v0, "biim_suggest_as_you_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/77M;->A04(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v1, LX/77M;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    instance-of v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A07:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-static {v1, v0}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A01(Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_4
    const-string/jumbo v0, "whatsapp_number_sharing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/77M;->A03(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v6, v1, LX/77M;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    iput-object p1, v6, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A01:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    iget-object v4, v6, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00:Landroid/net/Uri;

    invoke-static {v0, v4, v6, v2, v1}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "orca_edit_message"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/77M;->A06(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v1, v1, LX/77M;->A04:Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_6

    :cond_6
    :try_start_e
    const-string v0, "business_inbox_spam_instruction"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/77M;->A08(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v6, v1, LX/77M;->A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    iget-object v0, v1, LX/77M;->A0H:LX/8A5;

    iget-object v4, v1, LX/77M;->A0E:Landroid/content/Context;

    iget-object v2, v1, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/77M;->A0I:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v4, v2, v1, v0, v6}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_3
    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_1
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :goto_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_a
    invoke-virtual {v0, p1, p2}, LX/77N;->A00(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/7s5;->A00()V

    goto :goto_9

    :cond_b
    iget-object v0, v2, LX/77K;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v2, p2}, LX/77K;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;LX/77K;Ljava/lang/String;)LX/7s5;

    move-result-object v1

    iget-object v0, v2, LX/77K;->A03:LX/77N;

    invoke-virtual {v0, p1, p2}, LX/77N;->A00(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/7s5;->A00()V

    return-void

    :cond_c
    :goto_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_9
    iput-object p1, v5, LX/7s5;->A02:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G7O(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v4

    invoke-static {v4}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-static {v4}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    if-ltz v3, :cond_0

    if-ltz v2, :cond_0

    iget-object v1, v4, LX/4s5;->A02:LX/4s6;

    iput-boolean v5, v1, LX/4s6;->A01:Z

    invoke-static {v4}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4s6;->A01:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GEd(LX/97C;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/75j;->A00:LX/75a;

    const/4 v2, 0x0

    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v0, p1

    move-object v7, p2

    move-object v6, p3

    move-object v3, v2

    move-object v5, v4

    invoke-static/range {v0 .. v7}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0, p1, p2}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public GIK(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8G0;->GIK(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIL(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_10

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v3, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0s:Ljava/lang/Integer;

    iput-object p1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0s:Ljava/lang/Integer;

    if-eq p1, v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    const-string/jumbo v4, "sendButton"

    if-eq v2, v3, :cond_9

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget-object v3, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v3, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v0, LX/1pt;->A6G:LX/1pt;

    invoke-virtual {v2, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_9
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A01:I

    invoke-static {v1, v0, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0D(Lcom/facebook/messaging/composer/OneLineComposerView;II)V

    :cond_c
    iget-object v2, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0L:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v2, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1p:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIO(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GJI()V
    .locals 2

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    iget-object v0, v1, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GO3(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1, p1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A06(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GUp(I)V
    .locals 3

    iget-object v1, p0, LX/75j;->A00:LX/75a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewManager;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gb8(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/75j;->A00:LX/75a;

    iget-object v0, v3, LX/75a;->A08:LX/76F;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/76F;->A00(Ljava/lang/String;)LX/Bf9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/8G0;->GbH(LX/Bf9;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 3

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v2, v0, LX/75a;->A0L:LX/70Z;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p1}, LX/70Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/75a;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/CuV;->_name:Ljava/lang/String;

    const-string v0, "Extensions: No extension controller to open "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeFragment"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gc7(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/75j;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v0, 0x7f0b049c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0xc124

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    const/4 v9, -0x1

    move-object v1, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move-object v6, v3

    invoke-static/range {v1 .. v11}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
