.class public final LX/77N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/77L;


# direct methods
.method public constructor <init>(LX/77L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/77N;->A00:LX/77L;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/77N;->A00:LX/77L;

    iget-object v1, v0, LX/77L;->A00:LX/77M;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v1, LX/77M;->A0J:LX/1lm;

    const-string/jumbo v0, "messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec"

    const-string/jumbo v2, "onTopSheetOpened"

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

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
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
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_1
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

    check-cast p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    :goto_0
    iput-object p1, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A07:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-static {v1, p1}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A01(Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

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
    iget-object v5, v1, LX/77M;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    iput-object p1, v5, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A01:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    iget-object v4, v5, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00:Landroid/net/Uri;

    invoke-static {v0, v4, v5, v2, v1}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;Ljava/lang/String;Ljava/lang/String;)V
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

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_6
    const-string v0, "business_inbox_spam_instruction"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/77M;->A08(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v5, v1, LX/77M;->A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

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
    invoke-static {v4, v2, v1, v0, v5}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;)V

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

    goto :goto_7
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

    :goto_6
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_a
    :goto_7
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
