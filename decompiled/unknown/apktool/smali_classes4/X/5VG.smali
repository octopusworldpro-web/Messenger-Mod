.class public final LX/5VG;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/2VT;

.field public final A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

.field public final A0A:LX/Sfj;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/4Kj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/inbox2/activenow/model/Entity;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;LX/4Kj;LX/Sfj;Ljava/util/Set;IIZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/5VG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iput-object p10, p0, LX/5VG;->A0A:LX/Sfj;

    iput-object p7, p0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-boolean p14, p0, LX/5VG;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/5VG;->A0F:Z

    iput-object p2, p0, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object p8, p0, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    iput p12, p0, LX/5VG;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/5VG;->A0C:Z

    iput-object p6, p0, LX/5VG;->A07:LX/2VT;

    iput-object p5, p0, LX/5VG;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, LX/5VG;->A00:Ljava/util/Set;

    iput-object p9, p0, LX/5VG;->A0G:LX/4Kj;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/5VG;->A0E:Z

    iput p13, p0, LX/5VG;->A01:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/5VG;->A0B:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_1

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v24, 0x0

    const-string v23, ""

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    iget-object v10, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    iget-object v9, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    iget-object v8, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    iget-object v7, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    iget-object v5, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    iget-object v4, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v2, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-object v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v26, v24

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v25, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v30}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/16 v28, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0M:[LX/0T4;

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    iget-wide v4, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    iget-object v14, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A05:Ljava/lang/Long;

    iget-object v13, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    iget-boolean v10, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    iget-boolean v9, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    iget-object v8, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    iget-object v7, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0I:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0H:Ljava/lang/String;

    iget-object v2, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0J:Ljava/util/List;

    iget-object v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0B:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const/16 v11, 0x15

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object/from16 v29, v28

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v28

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-wide/from16 v37, v4

    move/from16 v39, v10

    move/from16 v40, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v30, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v40}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto :goto_1

    :cond_2
    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/16 v24, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    iget-object v9, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    iget-object v8, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    iget-object v7, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    iget-object v5, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    iget-object v4, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    iget-object v2, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v27}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-nez v0, :cond_0

    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_0

    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v0, :cond_0

    instance-of v0, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/16 v12, 0xbd

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-string v6, ""

    const v11, -0xd0001

    move-object/from16 v4, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v3

    move-object v10, v5

    move/from16 v16, v15

    invoke-static/range {v4 .. v16}, Lcom/facebook/presence/api/model/Note;->A00(Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z
    .locals 9

    const/4 v8, 0x1

    if-eq p0, p1, :cond_0

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v4, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4Wt;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    return v7
.end method

.method public static final A03(Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_2

    const/4 v4, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A03:Ljava/lang/Long;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v2, p1, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eq v3, v2, :cond_2

    sget-object v0, LX/4en;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_2
    return v5

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/5VG;->A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/5VG;->A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    return v4
.end method


# virtual methods
.method public A04()J
    .locals 2

    iget-object v1, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    return-wide v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A05()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v3, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    const-string v0, ":"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public A06(LX/2UQ;)V
    .locals 8

    invoke-super {p0, p1}, LX/3Gp;->A06(LX/2UQ;)V

    const/4 v1, 0x0

    iget-object v3, p0, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v4, p0, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v4, :cond_0

    move-object v1, v4

    :cond_0
    new-instance v0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;)V

    iput-object v0, p1, LX/2UQ;->A02:Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    const/4 v0, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-boolean v5, p0, LX/5VG;->A0D:Z

    const-string/jumbo v1, "item_presence"

    if-eqz v5, :cond_c

    const-string v0, "active_now"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_active_time"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_2
    const-string/jumbo v1, "item_type"

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_9

    const-string v0, "38"

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    if-eqz v4, :cond_5

    iget-object v7, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v7, :cond_5

    iget-object v5, v7, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v4, v7, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5, v0, v4, v1}, LX/5gC;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string/jumbo v4, "note_id"

    iget-wide v0, v7, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-virtual {v5, v4, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0ID;->A09(Ljava/util/List;)LX/2LU;

    move-result-object v1

    const-string/jumbo v0, "note_content_types"

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v1, "note"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    iget-object v4, p0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_8

    const-string/jumbo v1, "unseen"

    :goto_2
    const-string/jumbo v0, "mt"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "md"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    iget v0, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "final_ranking_score"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    iget-object v3, v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A02:Ljava/lang/String;

    const-string v0, "_score"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "_index"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_8
    const-string/jumbo v1, "seen"

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_a

    const-string v0, "26"

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_b

    const-string v0, "9"

    goto/16 :goto_1

    :cond_b
    if-eqz v5, :cond_3

    const-string v0, "0"

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, p0, LX/5VG;->A0F:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "recently_active"

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "none"

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p1, LX/2UQ;->A03:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public final A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A02:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Lcom/facebook/presence/api/model/Note;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Lcom/facebook/user/model/User;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Lcom/facebook/user/model/UserKey;
    .locals 3

    iget-object v2, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_0
    iget-object v1, p0, LX/5VG;->A0G:LX/4Kj;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/5VG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, p0, LX/5VG;->A0D:Z

    return v0

    :cond_1
    iget-boolean v0, p0, LX/5VG;->A0D:Z

    return v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0J:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "HORIZONTAL_TILE_ITEM"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/5VG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/5VG;

    iget-object v1, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v0, p1, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-static {v1, v0}, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00(Lcom/facebook/messaging/inbox2/activenow/model/Entity;Lcom/facebook/messaging/inbox2/activenow/model/Entity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/5VG;->A0D:Z

    iget-boolean v0, p1, LX/5VG;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/5VG;->A0B:Z

    iget-boolean v0, p1, LX/5VG;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/5VG;->A0C:Z

    iget-boolean v0, p1, LX/5VG;->A0C:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/5VG;->A01:I

    iget v0, p1, LX/5VG;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    iget-object v0, p1, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    invoke-static {v1, v0}, LX/5VG;->A03(Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5VG;->A0A:LX/Sfj;

    iget-object v0, p1, LX/5VG;->A0A:LX/Sfj;

    invoke-static {v1, v0}, LX/22z;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LX/5VG;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v6, LX/4Wt;->A00:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    check-cast p1, LX/5VG;

    iget-object v4, p1, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq v5, v4, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    iget-object v0, v4, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_5

    iget-object v5, v5, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    iget-object v4, v4, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eq v5, v4, :cond_1

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_0
    iget-boolean v1, p0, LX/5VG;->A0D:Z

    iget-boolean v0, p1, LX/5VG;->A0D:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/5VG;->A0F:Z

    iget-boolean v0, p1, LX/5VG;->A0F:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, p1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1, v0}, LX/5VG;->A02(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/5VG;->A02:I

    iget v0, p1, LX/5VG;->A02:I

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/5VG;->A0C:Z

    iget-boolean v0, p1, LX/5VG;->A0C:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/5VG;->A07:LX/2VT;

    iget-object v0, p1, LX/5VG;->A07:LX/2VT;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/5VG;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/5VG;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/5VG;->A0B:Z

    iget-boolean v0, p1, LX/5VG;->A0B:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/5VG;->A0E:Z

    iget-boolean v0, p1, LX/5VG;->A0E:Z

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    iget-object v4, p1, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    invoke-static {v5, v4}, LX/5VG;->A03(Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_2
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5VG;->A0A:LX/Sfj;

    iget-object v0, p1, LX/5VG;->A0A:LX/Sfj;

    if-eq v1, v0, :cond_7

    invoke-static {v1, v0}, LX/22z;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {v5, v4}, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00(Lcom/facebook/messaging/inbox2/activenow/model/Entity;Lcom/facebook/messaging/inbox2/activenow/model/Entity;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_0
    iget-boolean v0, p0, LX/5VG;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/5VG;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v3, v0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v1, LX/5VB;->A03:LX/5VB;

    if-ne v3, v1, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-ne v3, v1, :cond_0

    const-string v1, ", user = "

    :goto_1
    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ", group = "

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/5VG;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0
.end method
