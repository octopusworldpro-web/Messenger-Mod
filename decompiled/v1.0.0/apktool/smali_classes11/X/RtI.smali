.class public final LX/RtI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/RPW;


# direct methods
.method public static final A00(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RtI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p4, LX/RtI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    move-object p4, p6

    invoke-virtual/range {v0 .. v6}, LX/RXZ;->A0C(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object p1

    if-nez p8, :cond_3

    instance-of v0, p5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p7, :cond_4

    if-nez p0, :cond_4

    return-object p1

    :cond_1
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object p1

    if-eqz p7, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    iput-object v0, p1, LX/9aq;->A18:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    :cond_5
    if-eqz p0, :cond_6

    const/4 v0, 0x1

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/9aq;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    :cond_6
    invoke-static {p1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method private A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v2, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v10, p0

    iget-object v1, p0, LX/RtI;->A02:LX/RPW;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/RPW;->A00(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v8, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A00:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v1, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A05:Ljava/lang/String;

    const-string v0, "mwa_sharebar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/Qmy;->A02:LX/Qmy;

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v7, p0, LX/RtI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, ""

    if-nez v1, :cond_0

    move-object/from16 v12, p3

    if-nez p3, :cond_1

    :cond_0
    move-object v12, v0

    :cond_1
    iget-boolean v13, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A08:Z

    iget-boolean v14, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A07:Z

    invoke-static/range {v6 .. v14}, LX/RtI;->A00(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RtI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v6, LX/Qmy;->A03:LX/Qmy;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/RtI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    invoke-direct {p0, p1, p2, p3}, LX/RtI;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/RtN;

    invoke-direct {v0, p4}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    return-object v0
.end method
