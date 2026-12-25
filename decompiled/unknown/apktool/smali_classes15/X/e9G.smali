.class public final LX/e9G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

.field public A04:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/e9G;)Lcom/facebook/common/connectionstatus/FbDataConnectionManager;
    .locals 0

    iget-object p0, p0, LX/e9G;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    return-object p0
.end method

.method public static final A01(LX/e9G;)LX/4Kh;
    .locals 0

    iget-object p0, p0, LX/e9G;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Kh;

    return-object p0
.end method

.method public static final A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/e9G;->A03:Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p0

    const-string v4, ""

    new-instance v0, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v1

    move-object v12, v4

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;-><init>(LX/915;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;
    .locals 11

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A06:LX/6qh;

    const-wide/16 v1, 0x1

    if-eq v3, v0, :cond_1

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v3, v0, :cond_2

    :cond_1
    add-long/2addr v7, v1

    :cond_2
    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v3, v0, :cond_0

    :cond_3
    add-long/2addr v5, v1

    goto :goto_0

    :cond_4
    cmp-long v0, v7, v9

    if-lez v0, :cond_5

    const-string v1, "PHOTO"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    cmp-long v0, v5, v9

    if-lez v0, :cond_6

    const-string v1, "VIDEO"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "montage_offline_threading_id"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V
    .locals 2

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A08:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/e9G;->A01(LX/e9G;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->AfV()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x75f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/e9G;->A00(LX/e9G;)Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A09:Ljava/lang/String;

    const-string v0, "composer_source_surface"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A06:Ljava/lang/String;

    const/16 v0, 0x236

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    const/16 v0, 0xe4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0B:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/model/messages/Message;LX/915;LX/e9G;Lcom/facebook/user/model/UserKey;Ljava/lang/String;I)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v8, ""

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo p0, "story"

    move-object/from16 v5, p1

    invoke-static {v5}, LX/915;->A01(LX/915;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "entryPointName"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_5

    move-object v14, v8

    :goto_0
    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iget-object v15, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    const-string/jumbo v3, "targetId"

    invoke-static {v15, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e9G;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    :cond_3
    const-string/jumbo v0, "sessionId"

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-object v10, v8

    move-object v12, v8

    move-object/from16 p1, v1

    invoke-direct/range {v4 .. v17}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;-><init>(LX/915;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v0, p2

    iput-object v4, v0, LX/e9G;->A03:Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    return-void

    :cond_4
    move-object v15, v8

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v14, "ats"

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x497

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :sswitch_1
    const-string v14, "msgr_friends_tab"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x67d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :sswitch_3
    const-string/jumbo v14, "story_viewer"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v14, "thread"

    goto :goto_0

    :sswitch_5
    const-string v14, "inbox"

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x19d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :sswitch_7
    const-string v14, "chat_head"

    goto :goto_0

    :sswitch_8
    const-string v14, "ai_ready_made_content"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_5
        0x3 -> :sswitch_7
        0xa -> :sswitch_4
        0xb -> :sswitch_4
        0xc -> :sswitch_4
        0xd -> :sswitch_4
        0xf -> :sswitch_4
        0x18 -> :sswitch_4
        0x1a -> :sswitch_6
        0x1b -> :sswitch_5
        0x1d -> :sswitch_4
        0x1e -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_3
        0x27 -> :sswitch_0
        0x28 -> :sswitch_2
        0x2c -> :sswitch_0
        0x2f -> :sswitch_3
        0x35 -> :sswitch_8
        0x48 -> :sswitch_0
        0x49 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A07(Lcom/facebook/messaging/model/messages/Message;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;Z)V
    .locals 6

    iget-object v1, p1, LX/e9G;->A04:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x903

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    iget-object v2, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v4, p1, p2}, LX/e9G;->A05(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "target_id"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "payload"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A04:Ljava/lang/String;

    const-string v0, "camera_post_source"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    const-string v0, "composer_entry_picker"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_edit_composer"

    invoke-interface {v4, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    const-string v0, "edited_story_id"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_my_story"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_news_feed_selected"

    invoke-interface {v4, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reels_selected"

    invoke-interface {v4, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "payload_attachment_format"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payload_attachment_source"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "posting_as_page_id"

    invoke-interface {v4, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    if-eqz p3, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/e9G;->A08(LX/e9G;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/e9G;Ljava/lang/Integer;)V
    .locals 15

    invoke-static {p0}, LX/e9G;->A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    iget-object v8, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A06:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A07:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object v10, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A08:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A09:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0A:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0C:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v14

    new-instance v1, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v14}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;-><init>(LX/915;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v1, p0, LX/e9G;->A03:Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/model/messages/Message;LX/e9G;)Z
    .locals 1

    invoke-static {p0}, LX/e9G;->A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 4

    iget-object v0, p0, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x902

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p0}, LX/e9G;->A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-result-object v3

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/915;->A0H:LX/915;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0, v3}, LX/e9G;->A05(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    const-string v0, "composer_entry_picker"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "payload"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edit_composer"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "edited_story_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_visual_composer"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e9G;->A08(LX/e9G;Ljava/lang/Integer;)V

    return-void
.end method
