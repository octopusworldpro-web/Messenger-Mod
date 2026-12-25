.class public final LX/77K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/77N;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/8BO;LX/8A5;LX/DtX;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/77K;->A05:Landroid/view/ViewGroup;

    move-object v10, p3

    iput-object p3, p0, LX/77K;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x401c0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77K;->A02:LX/13Y;

    const-string v2, "All"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v8, p2

    move-object v9, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v4, p8

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_topsheetcontainer_ComposerTopSheetContainerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77L;

    new-instance v0, LX/77N;

    invoke-direct {v0, v1}, LX/77N;-><init>(LX/77L;)V

    iput-object v0, p0, LX/77K;->A03:LX/77N;

    iget-object v0, v7, LX/75h;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/77K;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/77K;->A04:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;LX/77K;Ljava/lang/String;)LX/7s5;
    .locals 9

    iget-object v0, p2, LX/77K;->A03:LX/77N;

    iget-object v0, v0, LX/77N;->A00:LX/77L;

    iget-object v1, v0, LX/77L;->A00:LX/77M;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v1, LX/77M;->A0J:LX/1lm;

    const-string/jumbo v0, "messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec"

    const-string v2, "createView"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "business_inbox_replies"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/77M;->A07(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v1, LX/77M;->A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    iget-object v0, v1, LX/77M;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v2, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A03:Lcom/facebook/litho/LithoView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_1

    :cond_0
    const-string/jumbo v0, "voice_clip"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/77M;->A02(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v1, LX/77M;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;

    iget-object v0, v1, LX/77M;->A0G:LX/75h;

    iget-object v1, v1, LX/77M;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v1, v2, v5}, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A00(Landroid/content/Context;Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;)V

    iget-object v4, v2, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A01:Lcom/facebook/litho/LithoView;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_1
    const-string/jumbo v0, "suggested_reply"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/77M;->A05(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, v1, LX/77M;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A04:Lcom/facebook/litho/LithoView;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    const-string v0, "biim_suggest_as_you_type"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/77M;->A04(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v1, LX/77M;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A00:Landroid/content/Context;

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A05:Lcom/facebook/litho/LithoView;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v0, "whatsapp_number_sharing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/77M;->A03(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v2, v1, LX/77M;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A04:Landroid/content/Context;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A06:LX/75h;

    invoke-virtual {v0}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v4, v2, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A00:Lcom/facebook/litho/LithoView;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "orca_edit_message"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/77M;->A06(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v1, v1, LX/77M;->A04:Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;->A02:Landroid/content/Context;

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v1, Lcom/facebook/messaging/editmessage/plugins/editmessage/composertopsheet/OrcaEditMessageComposerTopSheetContainerImplementation;->A00:Lcom/facebook/litho/LithoView;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_4

    :cond_6
    :try_start_10
    const-string v0, "business_inbox_spam_instruction"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/77M;->A08(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v8, v1, LX/77M;->A06:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;

    iget-object v7, v1, LX/77M;->A0E:Landroid/content/Context;

    iget-object v0, v1, LX/77M;->A0G:LX/75h;

    iget-object v6, v1, LX/77M;->A0H:LX/8A5;

    iget-object v4, v1, LX/77M;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/77M;->A0I:LX/DtX;

    invoke-static {v7, v0, v6, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v7, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v8, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v6}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_7
    invoke-static {v7, v4, v2, v0, v8}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;)V

    iget-object v4, v8, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00:Lcom/facebook/litho/LithoView;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_1
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_3
    if-eqz v4, :cond_9

    iget-object v0, p2, LX/77K;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/7s5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/7s5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/7s5;->A00:Landroid/view/View;

    iput-object p1, v5, LX/7s5;->A02:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    const v0, 0x401bf

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/7y4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/7y4;->A00:Landroid/view/View;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/7y4;->A02:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    invoke-virtual {v1}, LX/6wF;->A02()V

    new-instance v0, LX/A23;

    invoke-direct {v0, v2}, LX/A23;-><init>(LX/7y4;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v2, LX/7y4;->A01:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/7s5;->A03:LX/7y4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/77K;->A05:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-object v5

    :catch_2
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_b
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/77K;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7s5;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/7s5;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/7s5;->A04:Z

    iget-object v0, v2, LX/7s5;->A03:LX/7y4;

    iget-object v2, v0, LX/7y4;->A01:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/77K;->A03:LX/77N;

    iget-object v0, v0, LX/77N;->A00:LX/77L;

    iget-object v4, v0, LX/77L;->A00:LX/77M;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/77M;->A0J:LX/1lm;

    const-string/jumbo v0, "messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec"

    const-string/jumbo v1, "onTopSheetHidden"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "business_inbox_replies"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/77M;->A07(LX/77M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/77M;->A05:Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A05:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1t()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_1
    return-void
.end method
