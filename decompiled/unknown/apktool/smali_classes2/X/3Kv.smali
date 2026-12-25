.class public abstract LX/3Kv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/montage/model/MontageCard;Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 3

    new-instance v2, LX/2w5;

    invoke-direct {v2, p0}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    iput-object v0, v2, LX/2w5;->A09:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iput-wide v0, v2, LX/2w5;->A03:J

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/2w5;->A0K:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iput-wide v0, v2, LX/2w5;->A05:J

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v0

    iput-object v0, v2, LX/2w5;->A0H:LX/8GC;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/2w5;->A0N:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/2w5;->A0M:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/3Kv;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2w5;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0B:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v0, v2, LX/2w5;->A0A:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v0, v2, LX/2w5;->A0B:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/2w5;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez p2, :cond_2

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/2w5;->A0T:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/2w5;->A0O:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/2w5;->A0L:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    iput v0, v2, LX/2w5;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    iput-object v0, v2, LX/2w5;->A0J:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/2w5;->A0P:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, v2, LX/2w5;->A06:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/2w5;->A0R:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0H:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/2w5;->A0G:Lcom/google/common/collect/ImmutableMap;

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_6

    new-instance v1, LX/9aq;

    invoke-direct {v1, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/3Kv;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v0, v2, LX/2w5;->A07:Lcom/facebook/messaging/model/messages/Message;

    :cond_6
    invoke-virtual {v2}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v3, p0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A01:Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A02:Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A03:Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0B:Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/montage/model/MontageCard;)Z
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_4

    return v1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
