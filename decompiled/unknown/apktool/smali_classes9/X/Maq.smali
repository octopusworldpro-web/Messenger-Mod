.class public final LX/Maq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Maq;->$t:I

    iput-object p4, p0, LX/Maq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Maq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Maq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/Maq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1Y7;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x201af

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LFY;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v1, v3, LX/Maq;->A02:Ljava/lang/Object;

    check-cast v1, LX/2sZ;

    sget v0, LX/2sZ;->A0C:I

    iget-object v10, v1, LX/2sZ;->A00:LX/0Wk;

    iget-object v0, v3, LX/Maq;->A01:Ljava/lang/Object;

    check-cast v0, LX/2TL;

    iget-object v1, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v0, v8, LX/LFY;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v1}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v8, LX/LFY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-interface {v0, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-boolean v0, v11, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v11, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, v8, LX/LFY;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    iget-object v3, v8, LX/LFY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/6yE;

    invoke-direct {v9, v4}, LX/6yE;-><init>(Landroid/view/View;)V

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v5, LX/M8d;

    invoke-direct/range {v5 .. v11}, LX/M8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Maq;->A02:Ljava/lang/Object;

    check-cast v0, LX/8qQ;

    iget-object v2, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Maq;->A01:Ljava/lang/Object;

    check-cast v1, LX/9tH;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8qQ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-virtual {v0, v2}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :pswitch_1
    iget-object v6, v3, LX/Maq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;

    iget-object v0, v3, LX/Maq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Qg;

    const/4 v9, 0x0

    iget-boolean v1, v5, LX/3Qg;->A03:Z

    if-eqz v1, :cond_3

    const-string v15, "chat_create_button"

    const-string v17, "render_chat_creation_sheet"

    :goto_1
    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A03:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KDG;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v5, LX/3Qg;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, v5, LX/3Qg;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v16, "channel_list"

    const-string v18, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-boolean v8, v5, LX/3Qg;->A03:Z

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A02:LX/8Fv;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A00:Landroid/content/Context;

    iget-wide v1, v5, LX/3Qg;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-wide v1, v5, LX/3Qg;->A00:J

    if-eqz v8, :cond_4

    const-string v17, "chat_create_button"

    const-string v18, "messenger_community_messaging:channel_list"

    const-string v20, "CREATION_CLASSIC"

    move-object v12, v3

    move-object v13, v4

    move-object v15, v9

    move-wide/from16 v21, v1

    invoke-static/range {v12 .. v22}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    goto/16 :goto_0

    :cond_3
    const-string v15, "chat_suggest_button"

    const/16 v1, 0x231

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_4
    const-string v17, "chat_suggest_button"

    const-string v18, "messenger_community_messaging:channel_list"

    const-string v20, "CHAT_SUGGESTION"

    move-object v12, v3

    move-object v13, v4

    move-object v15, v9

    move-wide/from16 v21, v1

    invoke-static/range {v12 .. v22}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/Lfc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/1Y7;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2ZT;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zi;->A06(Landroid/view/View;LX/2ZT;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v3, LX/Maq;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ZT;

    invoke-static {v1, v0}, LX/2Zi;->A08(LX/VlT;LX/2ZT;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v3, LX/Maq;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ZT;

    invoke-static {v1, v0}, LX/2Zi;->A07(LX/VlT;LX/2ZT;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/Maq;->A02:Ljava/lang/Object;

    check-cast v0, LX/2tO;

    iget-object v5, v0, LX/2tO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Maq;->A01:Ljava/lang/Object;

    check-cast v0, LX/4y5;

    check-cast v0, LX/2qG;

    iget-object v0, v0, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "show_verified_badge"

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger"

    invoke-static {v3, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v4, "message_inbox"

    invoke-static {v3, v4}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v5, "message_thread"

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewee_profile_id"

    invoke-interface {v3, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    sget-object v1, LX/h1U;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "fbv_badge_placement"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fbv_subsurface"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbv_event_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "v1:null"

    const-string v0, "fbv_legacy_metadata_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v1, "fbv_badge_metadata_enrichment"

    const-string v0, "Badge impression metadata enrichment failed"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    const-string v0, "event_metadata"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :catch_1
    :goto_4
    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v3, LX/Maq;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x80d7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    sget-object v5, LX/8qO;->A0y:LX/8qO;

    sget-object v6, LX/2dB;->A0E:LX/2dB;

    sget-object v7, LX/2dE;->A0d:LX/2dE;

    iget-object v0, v3, LX/Maq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v3, LX/Maq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v4 .. v11}, LX/4ee;->A0L(LX/8qO;LX/2dB;LX/2dE;JJ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
