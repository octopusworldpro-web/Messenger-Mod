.class public final LX/78F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78F;->A00:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78F;->A01:LX/13Y;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78F;->A02:LX/13Y;

    const v1, 0x812b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78F;->A04:LX/13Y;

    const v1, 0x818c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78F;->A05:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78F;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/util/List;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)J
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide v3, 0x2dc3e394000L

    :cond_0
    return-wide v3

    :cond_1
    const-string v1, "MontageMessagesHelper"

    const-string v0, "Message with no MessageLifetime, defaulting to 1 day"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v3, 0x5265c00

    return-wide v3
.end method

.method public static final A02(LX/78F;)LX/0qM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/78F;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/montage/model/MontageUser;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v6, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-wide v3, v5, Lcom/facebook/messaging/montage/model/MontageUser;->A00:J

    iget-wide v1, p0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/88H;->A00:LX/88H;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A06(Lcom/facebook/messaging/model/messages/Message;J)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/78F;->A0I(Lcom/facebook/messaging/model/messages/Message;)LX/2r0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {p1}, LX/78F;->A01(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A07(Lcom/facebook/messaging/montage/model/MontageCard;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A08(Lcom/facebook/messaging/montage/model/MontageCard;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 55

    const/16 v40, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_6

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v3, :cond_5

    iget-boolean v7, v3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    :goto_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, LX/78F;->A0I(Lcom/facebook/messaging/model/messages/Message;)LX/2r0;

    move-result-object v19

    if-eqz v19, :cond_6

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v4}, LX/78F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v46

    if-eqz v3, :cond_4

    iget-boolean v6, v3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    :goto_1
    const/16 v26, 0x0

    const-string v38, ""

    invoke-static {v4}, LX/78F;->A03(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/montage/model/MontageUser;

    move-result-object v20

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v42

    :goto_2
    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object/from16 v36, v38

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    :cond_0
    iget-wide v14, v4, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A09()Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    move-object/from16 v28, v0

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    iget-object v13, v4, Lcom/facebook/messaging/model/messages/Message;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/model/messages/Message;->A1p:Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v36, v0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/k5E;->$redex_init_class:LX/k5E;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v39, 0x1

    const/16 v0, 0x1c

    if-eq v5, v0, :cond_2

    const/16 v39, 0x3

    const/4 v1, 0x1

    const/16 v0, 0x1d

    if-eq v5, v0, :cond_2

    const/16 v39, 0x2

    if-eq v5, v1, :cond_2

    const/16 v39, 0x0

    :cond_2
    iget-object v8, v4, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    new-instance v16, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v29, v26

    move-object/from16 v31, v2

    move-object/from16 v32, v18

    move-object/from16 v33, v26

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v37, v5

    move/from16 v41, v40

    move-wide/from16 v44, v14

    move/from16 v48, v7

    move/from16 v49, v6

    move/from16 v50, v40

    move/from16 v51, v40

    move/from16 v52, v40

    move/from16 v53, v40

    move/from16 v54, v40

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v0

    move-object/from16 v30, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v54}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    return-object v16

    :cond_3
    const-wide/16 v42, -0x1

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x0

    return-object v16
.end method


# virtual methods
.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)J
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LX/78F;->A0I(Lcom/facebook/messaging/model/messages/Message;)LX/2r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/78F;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x1770

    return-wide v0
.end method

.method public final A0A(Lcom/facebook/messaging/montage/model/MontageCard;)J
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_1

    const-string v1, "MontageMessagesHelper"

    const-string v0, "MontageCard with no Cardlifetime, defaulting to 1 day"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v3, 0x5265c00

    :cond_0
    :goto_0
    add-long/2addr v5, v3

    return-wide v5

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide v3, 0x2dc3e394000L

    goto :goto_0
.end method

.method public final A0B(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Kv;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/78F;->A0C(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;
    .locals 9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {p0}, LX/78F;->A02(LX/78F;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-direct {p0, v3, v1, v2}, LX/78F;->A06(Lcom/facebook/messaging/model/messages/Message;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    const-string/jumbo v1, "group"

    const-string/jumbo v0, "event"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Ns;->A0A(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/2r6;->A05:LX/2r6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v6, :cond_5

    iget-wide v2, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v0, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v7, :cond_7

    iget-wide v3, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v1, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_7
    move-object v7, v5

    goto :goto_2

    :cond_8
    if-nez v7, :cond_a

    return-object v6

    :cond_9
    const/4 v7, 0x0

    :cond_a
    return-object v7
.end method

.method public final A0D(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/threads/MontageThreadPreview;
    .locals 15

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, LX/78F;->A0C(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00(LX/2jg;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    :goto_0
    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iget-wide v13, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_5

    sget-object v6, LX/2jg;->A07:LX/2jg;

    :goto_1
    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/attachment/Attachment;

    :cond_0
    new-instance v4, Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;-><init>(Lcom/facebook/messaging/model/attachment/Attachment;LX/2jg;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v4

    :cond_1
    sget-object v6, LX/2jg;->A0N:LX/2jg;

    goto :goto_1

    :cond_2
    sget-object v6, LX/2jg;->A0B:LX/2jg;

    goto :goto_1

    :cond_3
    sget-object v6, LX/2jg;->A0O:LX/2jg;

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return-object v5
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 9

    const/4 v7, 0x1

    move-object v3, p0

    iget-object v0, p0, LX/78F;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v4, p1

    move-object v5, p2

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v8, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/78F;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/google/common/collect/ImmutableList;IZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/78F;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4qM;

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    :goto_1
    invoke-virtual {v2, p1, v0, v1}, LX/4qM;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v8

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/google/common/collect/ImmutableList;IZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 16

    move-object/from16 v2, p3

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_8

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/78F;->A0H(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v3

    if-nez p3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/78F;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v3, :cond_8

    iget-boolean v2, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :cond_2
    move/from16 v12, p5

    if-nez p5, :cond_3

    const/4 v11, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    const/4 v2, 0x0

    xor-int/lit8 v14, p5, 0x1

    move/from16 v9, p4

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move v13, v10

    move v15, v10

    invoke-static/range {v2 .. v15}, LX/2rl;->A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3, v1}, LX/78F;->A0B(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v1}, LX/78F;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v3

    if-eqz v3, :cond_8

    if-nez p3, :cond_7

    move-object v8, v5

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v1, v2}, LX/78F;->A04(Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/78F;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_1

    :cond_8
    return-object v5
.end method

.method public final A0H(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 9

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    move-object v6, v7

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v6, :cond_1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-wide v1, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_3

    iget-wide v3, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-wide v1, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    move-object v7, v5

    goto :goto_0

    :cond_4
    if-nez v7, :cond_6

    return-object v6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    return-object v7
.end method

.method public final A0I(Lcom/facebook/messaging/model/messages/Message;)LX/2r0;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/2jf;->A0F(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/78F;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    sget-object v3, LX/2r0;->A03:LX/2r0;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/2r0;->A04:LX/2r0;

    return-object v3

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    sget-object v3, LX/2r0;->A02:LX/2r0;

    return-object v3

    :cond_3
    sget-object v3, LX/2r0;->A05:LX/2r0;

    return-object v3
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/78F;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {p0, p1, v3}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "NEWSFEED"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/78F;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    const/4 v7, 0x1

    if-eqz p2, :cond_2

    iget-wide v3, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_1

    const-string v1, "MontageMessagesHelper"

    const-string v0, "MontageCard with no Cardlifetime, defaulting to 1 day"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v5, 0x5265c00

    :cond_0
    :goto_0
    add-long/2addr v3, v5

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    return v8

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide v5, 0x2dc3e394000L

    goto :goto_0

    :cond_2
    return v7
.end method

.method public final A0M(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    invoke-static {p0}, LX/78F;->A02(LX/78F;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {p1}, LX/78F;->A01(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0N(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/78F;->A02(LX/78F;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v0, :cond_2

    iget-wide v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    const/4 v7, 0x1

    return v7

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Kv;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/78F;->A0P(Lcom/google/common/collect/ImmutableList;)Z

    move-result v7

    return v7
.end method

.method public final A0O(Lcom/google/common/collect/ImmutableList;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/78F;->A02(LX/78F;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, LX/78F;->A06(Lcom/facebook/messaging/model/messages/Message;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final A0P(Lcom/google/common/collect/ImmutableList;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/78F;->A02(LX/78F;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-direct {p0, v1, v2, v3}, LX/78F;->A06(Lcom/facebook/messaging/model/messages/Message;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method
