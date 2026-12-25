.class public final enum LX/5s6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5s6;

.field public static final enum A02:LX/5s6;

.field public static final enum A03:LX/5s6;

.field public static final enum A04:LX/5s6;

.field public static final enum A05:LX/5s6;

.field public static final enum A06:LX/5s6;

.field public static final enum A07:LX/5s6;

.field public static final enum A08:LX/5s6;

.field public static final enum A09:LX/5s6;

.field public static final enum A0A:LX/5s6;

.field public static final enum A0B:LX/5s6;

.field public static final enum A0C:LX/5s6;

.field public static final enum A0D:LX/5s6;

.field public static final enum A0E:LX/5s6;

.field public static final enum A0F:LX/5s6;

.field public static final enum A0G:LX/5s6;


# instance fields
.field public final dbName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v3, 0x0

    const-string/jumbo v2, "none"

    const-string v1, "NONE"

    new-instance v18, LX/5s6;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/5s6;->A0C:LX/5s6;

    const/4 v3, 0x1

    const-string/jumbo v2, "groups"

    const-string v1, "GROUPS"

    new-instance v17, LX/5s6;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/5s6;->A09:LX/5s6;

    const/4 v2, 0x2

    const-string/jumbo v1, "one_to_one"

    const-string v0, "ONE_TO_ONE"

    new-instance v14, LX/5s6;

    invoke-direct {v14, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/5s6;->A0D:LX/5s6;

    const/4 v2, 0x3

    const-string/jumbo v1, "unread"

    const-string v0, "UNREAD"

    new-instance v13, LX/5s6;

    invoke-direct {v13, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/5s6;->A0G:LX/5s6;

    const/4 v2, 0x4

    const-string/jumbo v1, "pinned"

    const-string v0, "PINNED"

    new-instance v12, LX/5s6;

    invoke-direct {v12, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/5s6;->A0E:LX/5s6;

    const/4 v2, 0x5

    const-string/jumbo v1, "read_but_unresponded"

    const-string v0, "READ_BUT_UNRESPONDED"

    new-instance v11, LX/5s6;

    invoke-direct {v11, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/5s6;->A0F:LX/5s6;

    const/4 v2, 0x6

    const-string v1, "business_inbox_follow_up"

    const-string v0, "BUSINESS_INBOX_FOLLOW_UP"

    new-instance v10, LX/5s6;

    invoke-direct {v10, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/5s6;->A05:LX/5s6;

    const/4 v2, 0x7

    const-string/jumbo v1, "favorited_threads"

    const-string v0, "FAVORITED_THREADS"

    new-instance v9, LX/5s6;

    invoke-direct {v9, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/5s6;->A07:LX/5s6;

    const/16 v2, 0x8

    const-string v1, "drafts"

    const-string v0, "DRAFTS"

    new-instance v8, LX/5s6;

    invoke-direct {v8, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/5s6;->A06:LX/5s6;

    const/16 v2, 0x9

    const-string/jumbo v1, "from_ads"

    const-string v0, "FROM_ADS"

    new-instance v7, LX/5s6;

    invoke-direct {v7, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/5s6;->A08:LX/5s6;

    const/16 v2, 0xa

    const-string v1, "biim_priority"

    const-string v0, "BIIM_PRIORITY"

    new-instance v6, LX/5s6;

    invoke-direct {v6, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/5s6;->A04:LX/5s6;

    const/16 v2, 0xb

    const-string v1, "biim_high_intent"

    const-string v0, "BIIM_HIGH_INTENT"

    new-instance v5, LX/5s6;

    invoke-direct {v5, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/5s6;->A02:LX/5s6;

    const/16 v2, 0xc

    const-string v1, "biim_outbound"

    const-string v0, "BIIM_OUTBOUND"

    new-instance v4, LX/5s6;

    invoke-direct {v4, v0, v2, v1}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5s6;->A03:LX/5s6;

    const/16 v0, 0xd

    const-string/jumbo v2, "marketplace_unresponded"

    const-string v1, "MARKETPLACE_UNRESPONDED"

    new-instance v3, LX/5s6;

    invoke-direct {v3, v1, v0, v2}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/5s6;->A0B:LX/5s6;

    const/16 v1, 0xe

    const-string/jumbo v16, "marketplace_responded"

    const-string v0, "MARKETPLACE_RESPONDED"

    new-instance v15, LX/5s6;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/5s6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/5s6;->A0A:LX/5s6;

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v14

    filled-new-array/range {v18 .. v32}, [LX/5s6;

    move-result-object v1

    sput-object v1, LX/5s6;->A01:[LX/5s6;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5s6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5s6;->dbName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5s6;->A09:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5s6;->A0D:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/5s6;->A0E:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/5s6;->A07:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {p0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/5s6;->A0G:LX/5s6;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessageDraft;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/5s6;->A08:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/5s6;->A0B:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/5s6;->A0A:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/5s6;->A06:LX/5s6;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/5s6;->A0F:LX/5s6;

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static valueOf(Ljava/lang/String;)LX/5s6;
    .locals 1

    const-class v0, LX/5s6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5s6;

    return-object v0
.end method

.method public static values()[LX/5s6;
    .locals 1

    sget-object v0, LX/5s6;->A01:[LX/5s6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5s6;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5s6;->dbName:Ljava/lang/String;

    return-object v0
.end method
