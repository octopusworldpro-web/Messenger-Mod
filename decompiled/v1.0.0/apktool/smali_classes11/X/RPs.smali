.class public final LX/RPs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28145

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPs;->A01:LX/13Y;

    const v0, 0x142ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPs;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RPs;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    const-string v0, "bcf_session_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_0
    const-string v0, "recipient_info"

    invoke-interface {v5, v0, v6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "relative_position"

    invoke-interface {v5, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v0, p5

    invoke-static {v5, p2, v3, v0, v1}, LX/PlO;->A14(LX/0bl;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/Long;J)V

    const-string v0, "r"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00()LX/QnL;

    move-result-object v2

    const-string v0, "rank_section"

    invoke-interface {v5, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    const-string v0, "target_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    const-string v0, "tile_badge"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    const-string v0, "video_call_link_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    const-string v0, "contact_share_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    const/high16 v4, -0x80000000

    const-string v0, "transport_type"

    invoke-static {v5, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v0, "post_id"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    const-string v0, "reshare_author_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x111

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v5, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    const-string v0, "share_session_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    const-string v0, "is_e2ee_share_eligible"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    const-string v0, "entry_point"

    if-eq v1, v4, :cond_2

    invoke-static {v5, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_0
    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/R2E;->$redex_init_class:LX/R2E;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v1, 0x1

    :sswitch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_search"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p1, LX/RPs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RB3;

    iget-wide v5, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    iget-object v3, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    iget-object v8, p2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v9, LX/RB3;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x810316000d1b7cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    const-string v1, "surface"

    const-string v0, "unknown"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "product"

    const-string v0, "bcf"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "target_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v9, LX/RB3;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_2
    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A62;

    new-instance v1, LX/Q3Q;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interop_user_type"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ranking_request_id"

    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "share_source"

    invoke-virtual {v7, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    const-string v0, "share_type"

    invoke-static {v7, v0, v2}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    const v0, 0x282f2

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v3, LX/Qbu;

    invoke-direct {v3, v0, v2, v1}, LX/Qbu;-><init>(LX/13Y;Lcom/google/common/collect/ImmutableMap;I)V

    const-wide/16 v1, 0x1f4

    const/16 v0, -0x3e8

    invoke-static {v3, v0, v1, v2, v4}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xf -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/String;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p2

    iget v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v7

    move-object/from16 v10, p0

    iget-object v5, v10, LX/RPs;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHM;

    iget-object v4, v8, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    iget-wide v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    invoke-virtual {v2, v4, v0, v1, v7}, LX/RHM;->A00(Lcom/google/common/collect/ImmutableMap;JZ)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v9}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    const/16 v12, 0xa

    new-instance v7, LX/PyL;

    invoke-direct/range {v7 .. v12}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHM;

    iget-object v0, v8, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    if-eqz v7, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v1, LX/RHM;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059600032a2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v12, v9

    move-object v13, v10

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, LX/RPs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RPs;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
