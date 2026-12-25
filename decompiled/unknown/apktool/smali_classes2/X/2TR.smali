.class public final LX/2TR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/27c;


# direct methods
.method public constructor <init>(LX/27c;)V
    .locals 0

    iput-object p1, p0, LX/2TR;->A00:LX/27c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/2TR;->A00:LX/27c;

    iget-object v0, v5, LX/27c;->A00:LX/2TY;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/2TY;->A00:LX/2TU;

    iget-object v2, v0, LX/2TU;->A00:LX/2TV;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/2TV;->A0Q:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec"

    const-string v1, "getMetadataProvider"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "thread_action_system"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/2TV;->A08(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/2TV;->A06:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;

    new-instance v6, LX/4fV;

    invoke-direct {v6, v0}, LX/4fV;-><init>(Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_0
    const-string v0, "TypingIndicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2TV;->A0E(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/2TV;->A0C:Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nm;

    iget-object v6, v0, LX/2nm;->A09:LX/3Bt;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v0, "StatusPog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2TV;->A0C(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LX/2TV;->A0A:Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKY;

    iget-object v6, v0, LX/LKY;->A04:LX/MMt;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_2
    const-string v0, "SocialCue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/2TV;->A09(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v2, LX/2TV;->A07:Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;

    invoke-static {v0}, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;

    move-result-object v0

    iget-object v6, v0, LX/2pK;->A0A:LX/3Bt;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_3
    const-string v0, "SocialCueTrailingLabel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/2TV;->A0A(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.trailinglabelloader.SocialCueTrailingLabelMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v2, LX/2TV;->A08:Lcom/facebook/messaging/socialinbox/plugins/inbox/trailinglabelloader/SocialCueTrailingLabelMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/trailinglabelloader/SocialCueTrailingLabelMetadataLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pK;

    iget-object v6, v0, LX/2pK;->A0C:LX/3Bt;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_4
    const-string v0, "SocialCueTrailingTextSlot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/2TV;->A0B(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.trailinglabelloader.textslot.SocialCueTrailingTextSlotMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v2, LX/2TV;->A09:Lcom/facebook/messaging/socialinbox/plugins/inbox/trailinglabelloader/textslot/SocialCueTrailingTextSlotMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/trailinglabelloader/textslot/SocialCueTrailingTextSlotMetadataLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pK;

    iget-object v6, v0, LX/2pK;->A0B:LX/3Bt;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_5
    const-string v0, "InboxFollowupsMetadataLoader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/2TV;->A06(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, v2, LX/2TV;->A04:Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;

    iget-object v6, v0, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A05:LX/3x5;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v0, "rich_context_metadata_loader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/2TV;->A0D(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, v2, LX/2TV;->A0B:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    new-instance v6, LX/3x8;

    invoke-direct {v6, v0}, LX/3x8;-><init>(Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_7
    const-string v0, "PublicChatThreadMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/2TV;->A04(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, v2, LX/2TV;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A07:LX/3HN;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_8
    const-string v0, "InboxCommunityRowMainChat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/2TV;->A03(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, v2, LX/2TV;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A06:LX/3Ig;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_9
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/2TV;->A02(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v0, v2, LX/2TV;->A00:Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5G4;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_a
    const-string v0, "MDCorePendingSend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/2TV;->A07(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v0, v2, LX/2TV;->A05:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    iget-object v6, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A04:LX/3x8;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_b
    const-string v0, "FBAppBlocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/2TV;->A05(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v0, v2, LX/2TV;->A03:Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;

    iget-object v6, v0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A03:LX/3HN;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_1
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    if-eqz v6, :cond_12

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/27c;->A06:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_f

    invoke-interface {v6, v0}, LX/4Hx;->CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;

    move-result-object v2

    :goto_4
    iget-object v1, v5, LX/27c;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/4Qh;

    invoke-direct {v0, v2, v6, v8}, LX/4Qh;-><init>(LX/4Nq;LX/4Hx;LX/20w;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    iget-boolean v0, v8, LX/20w;->element:Z

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/27c;->A02:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "threadMetadata changed, finderKey:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_11
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_12
    return-void
.end method
