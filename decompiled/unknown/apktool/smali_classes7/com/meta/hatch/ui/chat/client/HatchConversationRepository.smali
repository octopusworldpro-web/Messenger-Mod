.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A16:Ljava/util/Set;

.field public static final A17:Ljava/util/Set;

.field public static final A18:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/FZe;

.field public A05:LX/FHg;

.field public A06:LX/FOy;

.field public A07:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A08:LX/FL0;

.field public A09:LX/F2R;

.field public A0A:LX/FpL;

.field public A0B:Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

.field public A0C:LX/FZa;

.field public A0D:LX/EKl;

.field public A0E:LX/FOh;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/LinkedHashMap;

.field public A0L:Ljava/util/LinkedHashSet;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/Set;

.field public A0V:Ljava/util/Set;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/Set;

.field public A0Y:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:LX/j4H;

.field public A0f:LX/3F1;

.field public A0g:LX/3F1;

.field public A0h:LX/DxS;

.field public A0i:LX/3F6;

.field public A0j:LX/Gph;

.field public A0k:LX/Gph;

.field public A0l:LX/BqS;

.field public A0m:LX/BqS;

.field public A0n:LX/BqS;

.field public A0o:LX/BqS;

.field public A0p:LX/BqS;

.field public A0q:LX/BqS;

.field public A0r:LX/BqS;

.field public A0s:LX/BqS;

.field public A0t:LX/4N8;

.field public A0u:LX/4N8;

.field public A0v:LX/Dvv;

.field public A0w:LX/Dvv;

.field public A0x:LX/Dvv;

.field public A0y:LX/Dvv;

.field public A0z:LX/PUj;

.field public A10:LX/PUj;

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:J

.field public A15:LX/EKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "session_not_found"

    const-string v1, "not_found"

    const-string v0, "channel_chat_unavailable"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A18:Ljava/util/Set;

    const-string v4, "in_reply_to"

    const-string v3, "account_id"

    const-string v2, "message"

    const-string v1, "session_id"

    const-string v0, "items"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A17:Ljava/util/Set;

    const-string v3, "entity"

    const-string v2, "product"

    const-string v1, "widget_element"

    const-string v0, "entity_chip"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A16:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/Dwl;Ljava/util/List;)I
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/Dwl;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, -0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Ljava/util/Set;

    iget-object v0, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Dwl;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/Dwl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v3, :cond_2

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Ljava/util/Set;

    iget-object v0, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/Dwl;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    return v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return v7
.end method

.method public static A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Z)LX/FVK;
    .locals 12

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v2, v0, LX/FVK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/FVK;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/FVK;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/FVK;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/FVK;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/FVK;->A01:LX/EHc;

    iget-object v7, v0, LX/FVK;->A09:Ljava/lang/String;

    iget p0, v0, LX/FVK;->A00:I

    iget-object v8, v0, LX/FVK;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/FVK;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/FVK;->A0B:Ljava/util/Map;

    iget-object v11, v0, LX/FVK;->A0A:Ljava/util/Map;

    new-instance v0, LX/FVK;

    invoke-direct/range {v0 .. v13}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 11

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v7, "done"

    iget-object v5, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    iget-wide v9, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    invoke-static {v5, v6, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/HatchTranscriptMessage;

    invoke-direct/range {v4 .. v10}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-ne v2, v0, :cond_1

    sget-object v2, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    :cond_1
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iget-object v8, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    invoke-static {v0}, LX/F9u;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/Dwl;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v1, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A02:LX/EEo;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/Dwl;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/F7c;)LX/F7c;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/F7c;->A0B:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "reply_to_target"

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :goto_0
    const/16 v16, 0x0

    iget-object v15, v2, LX/F7c;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/F7c;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/F7c;->A0A:Ljava/util/List;

    iget-object v1, v2, LX/F7c;->A09:Ljava/util/List;

    move-object/from16 p0, v1

    iget-object v12, v2, LX/F7c;->A0D:Ljava/util/Map;

    iget-object v11, v2, LX/F7c;->A04:Ljava/lang/String;

    iget-boolean v10, v2, LX/F7c;->A0G:Z

    iget-object v9, v2, LX/F7c;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/F7c;->A0C:Ljava/util/Map;

    iget-object v7, v2, LX/F7c;->A00:LX/ET9;

    iget-object v6, v2, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v5, v2, LX/F7c;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/F7c;->A08:Ljava/util/List;

    iget-object v3, v2, LX/F7c;->A01:LX/F49;

    iget-boolean v2, v2, LX/F7c;->A0F:Z

    invoke-static {v15, v14, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v8, v1, v4}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/F7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/F7c;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/F7c;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/F7c;->A0A:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/F7c;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v12, v1, LX/F7c;->A0D:Ljava/util/Map;

    iput-object v13, v1, LX/F7c;->A0B:Ljava/util/Map;

    iput-object v11, v1, LX/F7c;->A04:Ljava/lang/String;

    iput-boolean v10, v1, LX/F7c;->A0G:Z

    iput-object v9, v1, LX/F7c;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/F7c;->A0C:Ljava/util/Map;

    iput-object v7, v1, LX/F7c;->A00:LX/ET9;

    iput-object v6, v1, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v5, v1, LX/F7c;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/F7c;->A08:Ljava/util/List;

    iput-object v3, v1, LX/F7c;->A01:LX/F49;

    iput-boolean v2, v1, LX/F7c;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/hatch/model/HatchWidgetPresentation;Lcom/meta/hatch/model/HatchWidgetPresentation;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Lcom/meta/hatch/model/JSONState;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/model/JSONState;

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A07(LX/Dwl;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;
    .locals 4

    iget-object v0, p0, LX/Dwl;->A0T:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0, p1}, LX/FZI;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    invoke-static {v0, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_2

    invoke-static {v1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(LX/Dwl;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A09(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;
    .locals 7

    instance-of v0, p0, LX/Fq8;

    if-eqz v0, :cond_0

    check-cast p0, LX/Fq8;

    iget-object v0, p0, LX/Fq8;->A02:Ljava/lang/String;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/Fq8;

    if-eqz v0, :cond_1e

    check-cast p1, LX/Fq8;

    iget-object v1, p1, LX/Fq8;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Fq8;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, p1, LX/Fq8;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Fq8;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/Fq8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Fq8;

    invoke-direct {v0, v2, v1, v3}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Fq9;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/Fq9;

    if-eqz v0, :cond_7

    check-cast p1, LX/Fq9;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/Fq9;->A00:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/Fq9;

    iget-object v0, v0, LX/Fq9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast p0, LX/Fq9;

    iget-object v3, p0, LX/Fq9;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/Fq9;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/Fq9;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/Fq9;->A02:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/Fq9;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/Fq9;->A03:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v0, p0, LX/Fq9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Fq9;

    invoke-direct {p0, v0, v3, v1, v2}, LX/Fq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object p1, v2

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/Fq7;

    if-eqz v0, :cond_12

    instance-of v0, p1, LX/Fq7;

    if-eqz v0, :cond_11

    check-cast p1, LX/Fq7;

    if-eqz p1, :cond_11

    iget-object v1, p1, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    move-object v0, p0

    check-cast v0, LX/Fq7;

    iget-object v0, v0, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    check-cast p0, LX/Fq7;

    iget-object v6, p0, LX/Fq7;->A04:Ljava/lang/String;

    if-nez v6, :cond_9

    if-eqz p1, :cond_10

    iget-object v6, p1, LX/Fq7;->A04:Ljava/lang/String;

    :cond_9
    :goto_5
    iget-boolean v5, p0, LX/Fq7;->A06:Z

    if-nez v5, :cond_f

    iget-object v0, p0, LX/Fq7;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/Fq7;->A03:Ljava/lang/String;

    :cond_a
    :goto_6
    iget-object v4, p0, LX/Fq7;->A00:LX/Fq9;

    if-nez v4, :cond_b

    if-eqz p1, :cond_e

    iget-object v4, p1, LX/Fq7;->A00:LX/Fq9;

    :cond_b
    :goto_7
    iget-object v1, p0, LX/Fq7;->A05:Ljava/lang/String;

    if-nez v1, :cond_d

    if-eqz p1, :cond_c

    iget-object v2, p1, LX/Fq7;->A05:Ljava/lang/String;

    :cond_c
    :goto_8
    iget-object v3, p0, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v1, p0, LX/Fq7;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2, v6, v0}, LX/Dw3;->A0l(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Fq7;

    move-result-object p0

    iput-boolean v5, p0, LX/Fq7;->A06:Z

    iput-object v4, p0, LX/Fq7;->A00:LX/Fq9;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_d
    move-object v2, v1

    goto :goto_8

    :cond_e
    move-object v4, v2

    goto :goto_7

    :cond_f
    move-object v0, v2

    goto :goto_6

    :cond_10
    move-object v6, v2

    goto :goto_5

    :cond_11
    move-object p1, v2

    goto :goto_4

    :cond_12
    instance-of v0, p0, LX/FqA;

    if-eqz v0, :cond_1e

    instance-of v0, p1, LX/FqA;

    if-eqz v0, :cond_1d

    check-cast p1, LX/FqA;

    if-eqz p1, :cond_1d

    move-object v3, p0

    check-cast v3, LX/FqA;

    iget-object v1, v3, LX/FqA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/FqA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/FqA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p1, LX/FqA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    iget-object v1, v3, LX/FqA;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iget-object v0, p1, LX/FqA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    :goto_a
    check-cast p0, LX/FqA;

    iget-object v4, p0, LX/FqA;->A02:Ljava/lang/String;

    if-nez v4, :cond_15

    if-eqz p1, :cond_1c

    iget-object v4, p1, LX/FqA;->A02:Ljava/lang/String;

    :cond_15
    :goto_b
    iget-object v3, p0, LX/FqA;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_c
    iget-object v1, p0, LX/FqA;->A04:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_d
    iget-object v0, p0, LX/FqA;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_17

    if-eqz p1, :cond_16

    iget-object v2, p1, LX/FqA;->A00:Ljava/lang/Integer;

    :cond_16
    :goto_e
    iget-object v0, p0, LX/FqA;->A03:Ljava/lang/String;

    new-instance p0, LX/FqA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/FqA;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/FqA;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/FqA;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/FqA;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/FqA;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_17
    move-object v2, v0

    goto :goto_e

    :cond_18
    if-eqz p1, :cond_19

    iget-object v1, p1, LX/FqA;->A04:Ljava/lang/String;

    goto :goto_d

    :cond_19
    move-object v1, v2

    goto :goto_d

    :cond_1a
    if-eqz p1, :cond_1b

    iget-object v3, p1, LX/FqA;->A01:Ljava/lang/String;

    goto :goto_c

    :cond_1b
    move-object v3, v2

    goto :goto_c

    :cond_1c
    move-object v4, v2

    goto :goto_b

    :cond_1d
    move-object p1, v2

    goto :goto_a

    :cond_1e
    return-object p0
.end method

.method public static final A0A(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p2

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PDN;

    move-object/from16 p5, p1

    if-eqz v0, :cond_6

    move-object v12, v4

    check-cast v12, LX/PDN;

    iget v0, v12, LX/PDN;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v12, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDN;->A01:I

    :goto_0
    iget-object v15, v12, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDN;->A01:I

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_0

    if-ne v0, v9, :cond_7

    iget v4, v12, LX/PDN;->A00:I

    iget-object v14, v12, LX/PDN;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/model/JSONState;

    iget-object v7, v12, LX/PDN;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v12, LX/PDN;->A02:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    iget-object v1, v14, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/ELq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/ELq;->A01:Z

    iput-object v14, v1, LX/ELq;->A00:Lcom/meta/hatch/model/JSONState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v4, v12, LX/PDN;->A00:I

    iget-object v2, v12, LX/PDN;->A08:Ljava/lang/Object;

    iget-object v14, v12, LX/PDN;->A07:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/model/JSONState;

    iget-object v7, v12, LX/PDN;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v12, LX/PDN;->A02:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    check-cast v15, LX/ELq;

    if-nez v15, :cond_2

    return-object v10

    :cond_2
    iget-object v13, v15, LX/ELq;->A00:Lcom/meta/hatch/model/JSONState;

    iget-boolean v0, v15, LX/ELq;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v13, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v13, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, v13, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-wide v0, v14, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v14, v2, v0

    if-lez v14, :cond_8

    const/4 v0, 0x3

    if-ge v4, v0, :cond_8

    const-wide/16 v0, 0x32

    shl-long/2addr v0, v4

    iput-object v5, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A09:Ljava/lang/Object;

    iput v4, v12, LX/PDN;->A00:I

    iput v9, v12, LX/PDN;->A01:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4

    move-object v14, v13

    goto :goto_1

    :cond_3
    iget-wide v0, v14, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v5, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v14, v12, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v2, v12, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v10, v12, LX/PDN;->A09:Ljava/lang/Object;

    iput v4, v12, LX/PDN;->A00:I

    iput v8, v12, LX/PDN;->A01:I

    move-wide/from16 p3, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p0, v5

    move-object/from16 v15, p5

    invoke-static/range {v15 .. v20}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_1

    :cond_4
    return-object v11

    :cond_5
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_6
    new-instance v12, LX/PDN;

    move-object/from16 v0, p5

    invoke-direct {v12, v0, v4, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "Widget state set did not converge after %d rebases"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-object v15
.end method

.method public static final A0B(LX/EQ9;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move/from16 v7, p3

    const/4 v8, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GOl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GOl;

    iget v1, v0, LX/GOl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p1

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/GOl;

    iget v2, v6, LX/GOl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOl;->A00:I

    :goto_0
    iget-object v10, v6, LX/GOl;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOl;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_9

    if-ne v0, v9, :cond_3

    iget-object v8, v6, LX/GOl;->A04:Ljava/lang/Object;

    check-cast v8, LX/c8H;

    iget-object v4, v6, LX/GOl;->A03:Ljava/lang/Object;

    check-cast v4, LX/32Z;

    iget-object v3, v6, LX/GOl;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    new-instance v6, LX/GOl;

    invoke-direct {v6, v14, v4, v8}, LX/GOl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v14}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    if-eqz v0, :cond_7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    if-eqz v0, :cond_8

    iput-object v3, v6, LX/GOl;->A01:Ljava/lang/Object;

    iput-boolean v7, v6, LX/GOl;->A06:Z

    iput v8, v6, LX/GOl;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_a

    return-object v5

    :cond_8
    move-object v10, v2

    goto :goto_1

    :cond_9
    iget-boolean v7, v6, LX/GOl;->A06:Z

    iget-object v3, v6, LX/GOl;->A01:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_d

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_c

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_b
    :try_start_2
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v14, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_2
    :try_start_3
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v8, LX/GGF;->A00:LX/GGF;

    sget-object v16, LX/FTB;->A0A:Ljava/lang/String;

    sget-object v15, LX/EFr;->A05:LX/EFr;

    sget-object v11, LX/GGE;->A00:LX/GGE;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_14

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    move-object v0, v13

    :cond_e
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A02:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatResolveRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v11}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    iput-object v3, v6, LX/GOl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/GOl;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/GOl;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/GOl;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/GOl;->A06:Z

    iput v9, v6, LX/GOl;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v17

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object p1

    move/from16 p3, v7

    move-object/from16 p0, v6

    invoke-virtual/range {v14 .. v21}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_f

    return-object v5

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v4, v8, v10}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatResolveResponseJson;
    :try_end_3
    .catch LX/EDN; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatResolveResponseJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v2, v1

    :cond_10
    if-eqz v2, :cond_13

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_12

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-static {v14}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q()V

    :cond_11
    invoke-direct {v14, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    monitor-exit v4

    return-object v5

    :cond_13
    const-string v0, "hatch.resolve_empty"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_14
    :try_start_5
    const-string v0, "hatch.account_id_missing"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch LX/EDN; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v3, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_15

    const-string v4, "hatch.chat_unavailable"

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/EDN;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v1

    :catchall_0
    move-exception v3

    monitor-exit v4

    :cond_15
    throw v3
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 85

    move/from16 v34, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v16, p3

    move-object/from16 v17, p1

    const/16 v33, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PCn;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PCn;

    iget v1, v0, LX/PCn;->$t:I

    const/4 v2, 0x1

    move/from16 v0, v33

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    move-object v8, v6

    check-cast v8, LX/PCn;

    iget v3, v8, LX/PCn;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/PCn;->A01:I

    :goto_0
    iget-object v0, v8, LX/PCn;->A06:Ljava/lang/Object;

    move-object/from16 v22, v0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/PCn;->A01:I

    const/4 v9, 0x3

    const/16 v29, 0x2

    const/16 v32, 0x1

    const/16 v30, 0x0

    if-eqz v2, :cond_6

    move/from16 v0, v32

    if-eq v2, v0, :cond_5

    move/from16 v0, v29

    if-eq v2, v0, :cond_4

    if-ne v2, v9, :cond_3

    iget-boolean v0, v8, LX/PCn;->A0G:Z

    move/from16 v34, v0

    iget-object v12, v8, LX/PCn;->A08:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v10, v8, LX/PCn;->A07:Ljava/lang/Object;

    iget-object v0, v8, LX/PCn;->A05:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/EKl;

    iget-object v3, v8, LX/PCn;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v0, v8, LX/PCn;->A0D:Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v11, v8, LX/PCn;->A0C:Ljava/lang/Object;

    check-cast v11, LX/EQ9;

    iget-object v6, v8, LX/PCn;->A0B:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v0, v8, LX/PCn;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/PUj;

    iget-object v4, v8, LX/PCn;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/PCn;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    goto :goto_1

    :cond_2
    new-instance v8, LX/PCn;

    move/from16 v0, v33

    invoke-direct {v8, v1, v6, v0}, LX/PCn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v22 .. v22}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :catch_0
    move-exception v2

    goto/16 :goto_67

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    iget-boolean v0, v8, LX/PCn;->A0G:Z

    move/from16 v34, v0

    iget-boolean v5, v8, LX/PCn;->A0F:Z

    iget-object v11, v8, LX/PCn;->A0B:Ljava/lang/Object;

    check-cast v11, LX/EQ9;

    iget-object v0, v8, LX/PCn;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/PUj;

    iget-object v4, v8, LX/PCn;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/PCn;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Number;

    :try_start_1
    invoke-static/range {v22 .. v22}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_77

    :cond_5
    iget-boolean v0, v8, LX/PCn;->A0G:Z

    move/from16 v34, v0

    iget-boolean v5, v8, LX/PCn;->A0F:Z

    iget-object v0, v8, LX/PCn;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/PUj;

    iget-object v4, v8, LX/PCn;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/PCn;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Number;

    invoke-static/range {v22 .. v22}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {v22 .. v22}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0z:LX/PUj;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    iput-object v0, v8, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/PCn;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/PCn;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/PCn;->A0A:Ljava/lang/Object;

    iput-boolean v5, v8, LX/PCn;->A0F:Z

    move/from16 v0, v34

    iput-boolean v0, v8, LX/PCn;->A0G:Z

    move/from16 v0, v32

    iput v0, v8, LX/PCn;->A01:I

    move-object/from16 v0, v18

    invoke-interface {v0, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v11

    if-eqz v11, :cond_e2

    move-object/from16 v0, v17

    iput-object v0, v8, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/PCn;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/PCn;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/PCn;->A0A:Ljava/lang/Object;

    iput-object v11, v8, LX/PCn;->A0B:Ljava/lang/Object;

    iput-boolean v5, v8, LX/PCn;->A0F:Z

    move/from16 v0, v34

    iput-boolean v0, v8, LX/PCn;->A0G:Z

    move/from16 v0, v29

    iput v0, v8, LX/PCn;->A01:I

    invoke-static {v11, v1, v8, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B(LX/EQ9;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    :cond_8
    :goto_3
    :try_start_3
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :try_start_4
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v2}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v10

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_e0

    iget-object v0, v10, LX/FYk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e0

    if-eqz v16, :cond_9

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_74

    :cond_9
    if-nez v17, :cond_a

    iget-boolean v10, v10, LX/FYk;->A06:Z

    const/4 v0, 0x1

    if-eqz v10, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v6, LX/20w;->element:Z

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/FYk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    invoke-static/range {v17 .. v17}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v43

    :try_start_5
    const/16 v41, 0x7cf

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v42, v32

    move/from16 v44, v33

    move/from16 v45, v33

    invoke-static/range {v35 .. v45}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v10

    invoke-interface {v0, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:LX/EKl;

    move-object/from16 v24, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :try_start_6
    monitor-exit v3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    iget-object v10, v0, LX/hDT;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/hDT;->A02:Ljava/lang/String;

    new-instance v23, LX/hDT;

    move-object/from16 v12, v23

    move-object/from16 v0, v30

    invoke-direct {v12, v10, v0, v3}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v23, v30

    :goto_4
    const/16 v13, 0x32

    if-nez v17, :cond_d

    const/16 v13, 0xa
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_18

    :cond_d
    :try_start_8
    invoke-static {v2}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v10, v0, LX/FYk;->A01:Ljava/lang/String;

    const-wide/32 v2, 0x400000

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "limit"

    invoke-virtual {v3, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v2, "before_seq"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v10, :cond_f

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v2, "max_bytes"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v38

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_10

    if-nez v17, :cond_10

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v10

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v10, 0x0

    :cond_11
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    sget-object v37, LX/FTB;->A07:Ljava/lang/String;

    const/16 v0, 0x5d

    new-instance v2, LX/VUS;

    invoke-direct {v2, v12, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/PCn;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/PCn;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/PCn;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/PCn;->A0B:Ljava/lang/Object;

    iput-object v11, v8, LX/PCn;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/PCn;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/PCn;->A0E:Ljava/lang/Object;

    iput-object v3, v8, LX/PCn;->A04:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/PCn;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/PCn;->A07:Ljava/lang/Object;

    iput-object v12, v8, LX/PCn;->A08:Ljava/lang/Object;

    iput-boolean v5, v8, LX/PCn;->A0F:Z

    move/from16 v0, v34

    iput-boolean v0, v8, LX/PCn;->A0G:Z

    iput v13, v8, LX/PCn;->A00:I

    iput v9, v8, LX/PCn;->A01:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    sget-object v36, LX/EFr;->A03:LX/EFr;

    move-object/from16 v35, v1

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v30

    move/from16 v42, v5

    invoke-virtual/range {v35 .. v42}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v7, :cond_12

    return-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :cond_12
    :goto_6
    :try_start_b
    check-cast v22, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_14

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/BqS;

    :cond_13
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 p6, v0

    invoke-interface/range {p6 .. p6}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    goto :goto_8

    :cond_15
    move v0, v4

    goto :goto_7

    :goto_8
    if-eqz v23, :cond_17

    invoke-static/range {p6 .. p6}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/hDT;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/hDT;->A02:Ljava/lang/String;

    new-instance v0, LX/hDT;

    move-object/from16 v4, v30

    invoke-direct {v0, v3, v4, v2}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_63

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    const-string v2, "chat_events"

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v19

    if-nez v19, :cond_18

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v19, Lkotlinx/serialization/json/JsonArray;

    move-object/from16 v0, v19

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v7, :cond_1b

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    instance-of v2, v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_19

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1a

    const-string v4, "seq"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v4, v0, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v4

    const-string v9, "occurred_at_ms"

    const-wide/16 v2, 0x0

    invoke-static {v9, v0, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    new-instance v9, LX/EMu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/EMu;->A02:Lkotlinx/serialization/json/JsonObject;

    iput-wide v4, v9, LX/EMu;->A01:J

    iput-wide v2, v9, LX/EMu;->A00:J

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1b
    const/16 v0, 0x19

    new-instance v3, LX/G5J;

    invoke-direct {v3, v0}, LX/G5J;-><init>(I)V

    const/16 v2, 0x8

    new-instance v0, LX/G5K;

    invoke-direct {v0, v2, v3}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    invoke-static {v8, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v28

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_1c
    :goto_c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/EMu;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iget-object v7, v15, LX/EMu;->A02:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event_name"

    const/16 v37, 0x0

    const-string v4, ""

    invoke-static {v0, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "payload"

    invoke-static {v10, v7}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, LX/FRW;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_1d
    const-string v2, "message_id"

    invoke-static {v2, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    const-string v2, "reply_to_message_id"

    invoke-static {v2, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v35, v30

    if-lez v2, :cond_1e

    move-object/from16 v35, v3

    :cond_1e
    const-string v2, "stream_lane"

    const-string v12, "main"

    invoke-static {v2, v12, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "content"

    invoke-static {v9, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1f

    move-object/from16 v14, v30

    :cond_1f
    const-string v2, "channel_context"

    invoke-static {v2, v7}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_20

    const-string v2, "originating_channel"

    invoke-static {v2, v4, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    invoke-static {v3}, LX/EIH;->A00(Ljava/lang/String;)LX/EIH;

    move-result-object v37

    :cond_20
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "event"

    const-string v36, "metadata"

    const-wide/16 p2, 0x0

    const v2, -0x64285649

    if-eq v3, v2, :cond_4e

    const v2, -0x4f59eeae

    if-eq v3, v2, :cond_34

    const v2, 0x17163990

    if-ne v3, v2, :cond_70

    const-string v2, "delta.presentation"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    invoke-static {v8}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v10, v0, v2}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    move-object/from16 v0, v24

    iget-object v0, v0, LX/EKl;->A00:LX/FZa;

    invoke-virtual {v0, v2}, LX/FZa;->A0S(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_21
    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EPR;

    instance-of v0, v2, LX/EBr;

    if-eqz v0, :cond_21

    check-cast v2, LX/EBr;

    iget-object v6, v2, LX/EBr;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-wide v13, v15, LX/EMu;->A00:J

    cmp-long v0, v13, p2

    if-gtz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_22
    invoke-static/range {v25 .. v25}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELy;

    iget-object v0, v0, LX/ELy;->A01:LX/Dwl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v6, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    move-object v5, v2

    :cond_24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v25 .. v25}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :cond_25
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v21 .. v21}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ELy;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v9, LX/ELy;->A01:LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_f

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v8, v2, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v9, LX/ELy;->A01:LX/Dwl;

    iget-object v2, v0, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    iget-object v0, v0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_29

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    iget-object v0, v9, LX/ELy;->A01:LX/Dwl;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    invoke-static {v0, v3}, LX/Dwl;->A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v0

    iput-object v0, v9, LX/ELy;->A01:LX/Dwl;

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELy;

    iget-wide v2, v15, LX/EMu;->A01:J

    iget-object v8, v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v8, :cond_2d

    iget-object v8, v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_2e

    :cond_2d
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2e
    const-string v8, "reaction_emoji"

    invoke-static {v8, v7}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    goto :goto_12

    :cond_2f
    sget-object v60, LX/fay;->A00:LX/fay;

    :goto_12
    if-eqz v0, :cond_33

    iget-object v2, v0, LX/ELy;->A01:LX/Dwl;

    iget-object v8, v2, LX/Dwl;->A0Q:Ljava/util/List;

    const/16 v3, 0x3ef

    move-object/from16 v2, v30

    invoke-static {v2, v6, v5, v3}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v81

    iget-wide v2, v0, LX/ELy;->A00:J

    iget-object v5, v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v5, :cond_30

    iget-object v5, v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_31

    :cond_30
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_31
    iput-wide v2, v0, LX/ELy;->A00:J

    iget-object v5, v0, LX/ELy;->A01:LX/Dwl;

    iget-object v6, v5, LX/Dwl;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    move-object/from16 v60, v6

    :cond_32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v69

    const/16 p1, 0x3f

    const p0, -0x20000281

    move-object/from16 v61, v30

    move-object/from16 v62, v5

    move-object/from16 v63, v30

    move-object/from16 v64, v30

    move-object/from16 v65, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-object/from16 v68, v30

    move-object/from16 v70, v30

    move-object/from16 v71, v30

    move-object/from16 v72, v30

    move-object/from16 v73, v30

    move-object/from16 v74, v30

    move-object/from16 v75, v30

    move-object/from16 v76, v30

    move-object/from16 v77, v30

    move-object/from16 v78, v30

    move-object/from16 v79, v60

    move-object/from16 v80, v30

    move-object/from16 v82, v30

    move-object/from16 v83, v30

    move-object/from16 v84, v30

    move/from16 p4, v33

    move/from16 p5, v33

    invoke-static/range {v61 .. v90}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v2

    iput-object v2, v0, LX/ELy;->A01:LX/Dwl;

    goto/16 :goto_d

    :cond_33
    sget-object v38, LX/EEA;->A02:LX/EEA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const/16 v8, 0x3ef

    move-object/from16 v0, v30

    invoke-static {v0, v6, v5, v8}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    sget-object v61, LX/fay;->A00:LX/fay;

    sget-object v39, LX/EEo;->A04:LX/EEo;

    sget-object v40, LX/EEp;->A03:LX/EEp;

    new-instance v0, LX/Dwl;

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-object/from16 v59, v30

    move-object/from16 v62, v30

    move-object/from16 v64, v30

    move-object/from16 v65, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-wide/from16 v68, v13

    move/from16 v70, v33

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v32

    move/from16 v74, v33

    invoke-direct/range {v35 .. v74}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    new-instance v6, LX/ELy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/ELy;->A00:J

    iput-object v0, v6, LX/ELy;->A01:LX/Dwl;

    move-object/from16 v0, v25

    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_34
    const-string v2, "message.user"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {v10, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v9, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_35

    const-string v2, "display_text"

    invoke-static {v2, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_35

    if-eqz v5, :cond_38

    invoke-static {v9, v4, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_38

    :cond_35
    :goto_13
    iget-wide v2, v15, LX/EMu;->A00:J

    move-wide/from16 v20, v2

    cmp-long v2, v2, p2

    if-gtz v2, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    :cond_36
    const-string v2, "reaction_emoji"

    invoke-static {v2, v7}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    :goto_14
    move-object/from16 v2, v24

    iget-object v3, v2, LX/EKl;->A00:LX/FZa;

    const-string v2, "items"

    invoke-static {v2, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    if-nez v13, :cond_3a

    goto :goto_15

    :cond_37
    sget-object v60, LX/fay;->A00:LX/fay;

    goto :goto_14

    :cond_38
    move-object v6, v14

    if-nez v14, :cond_35

    move-object v6, v4

    goto :goto_13

    :goto_15
    if-eqz v5, :cond_39

    goto :goto_16

    :cond_39
    const/4 v13, 0x0

    goto :goto_17

    :goto_16
    invoke-static {v2, v5}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    :cond_3a
    :goto_17
    invoke-virtual {v3, v0, v5}, LX/FZa;->A0R(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v13, :cond_3e

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v14

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v14, :cond_3e

    iget-object v2, v13, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    instance-of v2, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_3b

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    goto :goto_19

    :cond_3b
    const/4 v10, 0x0

    :goto_19
    if-eqz v10, :cond_3d

    const-string v2, "type"

    invoke-static {v2, v10}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3c

    const-string v2, "kind"

    invoke-static {v2, v10}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3c

    move-object v7, v4

    :cond_3c
    const-string v2, "text"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-static {v2, v4, v10}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_3d
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_3e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v7, LX/FRW;->A00:LX/2wd;

    invoke-static {v6, v7}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ux;

    move/from16 v10, v32

    invoke-static {v2, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    move/from16 v10, v29

    invoke-static {v2, v10}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v10

    const/4 v2, 0x3

    invoke-static {v10, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "/"

    invoke-static {v2, v10, v2}, LX/Dw9;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v41

    new-instance v10, LX/FP0;

    move-object/from16 v38, v10

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v42, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    invoke-direct/range {v38 .. v48}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v6, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_40
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    const-string v2, "\n"

    invoke-static {v2, v4, v4, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :cond_41
    :goto_1b
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v2, v36

    invoke-static {v2, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_45

    const-string v2, "turn_kind"

    invoke-static {v2, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_46

    goto :goto_1c

    :cond_42
    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_43

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_1b

    :cond_43
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v7}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v2

    invoke-virtual {v2}, LX/FP0;->A01()Z

    move-result v2

    if-nez v2, :cond_44

    sget-object v2, LX/FRW;->A00:LX/2wd;

    invoke-virtual {v2, v6, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_45
    :goto_1c
    const/16 v50, 0x0

    :cond_46
    const-string v2, "in_reply_to"

    invoke-static {v2, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v5}, LX/FZa;->A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v7

    invoke-virtual {v3, v0, v5}, LX/FZa;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq7;

    move-result-object v2

    if-nez v2, :cond_49

    invoke-virtual {v3, v0, v5}, LX/FZa;->A0Q(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/FqA;

    move-result-object v2

    if-nez v2, :cond_49

    if-eqz v7, :cond_47

    new-instance v2, LX/Fq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_47
    invoke-virtual {v3, v0, v5}, LX/FZa;->A0P(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq9;

    move-result-object v2

    if-nez v2, :cond_49

    invoke-virtual {v3, v0, v5}, LX/FZa;->A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq6;

    move-result-object v2

    if-nez v2, :cond_49

    invoke-virtual {v3, v0, v5}, LX/FZa;->A0O(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq5;

    move-result-object v2

    if-nez v2, :cond_49

    if-nez v4, :cond_48

    move-object/from16 v4, v35

    if-nez v35, :cond_48

    const/4 v2, 0x0

    goto :goto_1d

    :cond_48
    new-instance v2, LX/Fq8;

    move-object/from16 v7, v30

    invoke-direct {v2, v4, v7, v7}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    :goto_1d
    const-string v7, "state"

    invoke-static {v7, v0}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4a

    const-string v3, "DELETED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move/from16 v3, v32

    if-ne v4, v3, :cond_4a

    goto :goto_1e

    :cond_4a
    const-string v4, "deleted"

    move/from16 v3, v33

    invoke-static {v4, v0, v3}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v3

    if-nez v3, :cond_4d

    if-eqz v5, :cond_4c

    invoke-static {v7, v5}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4b

    const-string v3, "DELETED"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move/from16 v3, v32

    if-ne v7, v3, :cond_4b

    goto :goto_1e

    :cond_4b
    move/from16 v3, v33

    invoke-static {v4, v5, v3}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v3

    if-eqz v3, :cond_4c

    goto :goto_1e

    :cond_4c
    const/4 v4, 0x0

    goto :goto_1f

    :cond_4d
    :goto_1e
    const/4 v4, 0x1

    :goto_1f
    iget-wide v7, v15, LX/EMu;->A01:J

    sget-object v38, LX/EEA;->A03:LX/EEA;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_4e
    const-string v2, "message.assistant"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {v10, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v9, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_4f

    const-string v2, "fallback_text"

    invoke-static {v2, v4, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4f

    if-eqz v5, :cond_53

    invoke-static {v2, v4, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_53

    :cond_4f
    :goto_20
    iget-wide v2, v15, LX/EMu;->A00:J

    move-wide/from16 v20, v2

    cmp-long v2, v2, p2

    if-gtz v2, :cond_50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    :cond_50
    const-string v2, "reaction_emoji"

    invoke-static {v2, v7}, LX/FRW;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    :goto_21
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "transcript"

    invoke-static {v2, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_51

    sget-object v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v2, v3}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_22
    move-object/from16 v3, v24

    iget-object v13, v3, LX/EKl;->A00:LX/FZa;

    invoke-static {v7}, LX/FZa;->A0G(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v12, "citation"

    if-eqz v3, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/ETk;

    iget-object v3, v3, LX/ETk;->A02:Ljava/lang/String;

    invoke-static {v3, v7, v12, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_51
    const/4 v2, 0x0

    goto :goto_22

    :cond_52
    sget-object v60, LX/fay;->A00:LX/fay;

    goto :goto_21

    :cond_53
    move-object/from16 v47, v14

    if-nez v14, :cond_4f

    move-object/from16 v47, v4

    goto :goto_20

    :cond_54
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    if-eqz v2, :cond_5f

    goto :goto_25

    :cond_55
    if-eqz v2, :cond_56

    iget-object v9, v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v9, :cond_57

    :cond_56
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_57
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_58
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ETk;

    iget-object v8, v10, LX/ETk;->A04:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    const-string v3, "permalink"

    invoke-virtual {v7, v3, v8}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v10, LX/ETk;->A03:Ljava/lang/String;

    if-eqz v6, :cond_59

    const-string v3, "title"

    invoke-virtual {v7, v3, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    iget-object v6, v10, LX/ETk;->A00:Ljava/lang/String;

    if-eqz v6, :cond_5a

    const-string v3, "domain"

    invoke-virtual {v7, v3, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v6, v10, LX/ETk;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5b

    const-string v3, "favicon_url"

    invoke-virtual {v7, v3, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v7

    new-instance v6, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    move/from16 v3, v32

    invoke-direct {v6, v8, v12, v7, v3}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_5c
    sget-object v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0T4;

    if-eqz v2, :cond_5d

    invoke-static {v2, v9}, LX/Dw4;->A0b(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_25
    iget-object v3, v2, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v3, v3, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v3, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_26

    :cond_5d
    sget-object v40, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v45

    new-instance v2, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v38, v2

    move-object/from16 v39, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v35

    move-object/from16 v46, v9

    invoke-direct/range {v38 .. v46}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_25

    :cond_5e
    invoke-static {v6}, LX/FU0;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5f

    move-object/from16 v47, v6

    :cond_5f
    move-object v3, v5

    if-nez v5, :cond_60

    move-object v3, v0

    :cond_60
    invoke-virtual {v13, v3}, LX/FZa;->A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v62

    move-object/from16 v3, v36

    invoke-static {v3, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_61

    if-eqz v5, :cond_63

    invoke-static {v3, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_64

    :cond_61
    const-string v3, "message_kind"

    invoke-static {v3, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_64

    :goto_27
    const-string v3, "avatar_milestone"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-static {v3, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_62

    const-string v3, "milestone"

    invoke-static {v3, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_62

    :goto_28
    const-string v3, "video_path"

    invoke-static {v3, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_66

    goto :goto_29

    :cond_62
    const/16 v52, 0x0

    if-eqz v7, :cond_66

    goto :goto_28

    :cond_63
    const/4 v6, 0x0

    :cond_64
    const/4 v7, 0x0

    goto :goto_27

    :cond_65
    const/16 v52, 0x0

    const/16 v53, 0x0

    goto :goto_29

    :cond_66
    const/16 v53, 0x0

    :goto_29
    if-eqz v6, :cond_67

    goto :goto_2a

    :cond_67
    const/4 v4, 0x0

    goto :goto_2b

    :goto_2a
    const-string v3, "delivery"

    invoke-static {v3, v6}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    :goto_2b
    const-string v3, "voiceover"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v70

    if-eqz v6, :cond_69

    const-string v4, "streaming"

    const/4 v10, 0x0

    move/from16 v3, v33

    invoke-static {v4, v6, v3}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v4

    move/from16 v3, v32

    if-ne v4, v3, :cond_6a

    move-object/from16 v4, v28

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2c
    iget-wide v7, v15, LX/EMu;->A01:J

    sget-object v38, LX/EEA;->A02:LX/EEA;

    if-eqz v35, :cond_68

    new-instance v9, LX/Fq8;

    move-object/from16 v6, v35

    invoke-direct {v9, v6, v10, v10}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_2e

    :cond_68
    move-object v9, v10

    goto :goto_2d

    :cond_69
    const/4 v10, 0x0

    :cond_6a
    move-object/from16 v4, v28

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2c

    :goto_2e
    move-object/from16 v62, v10

    :cond_6b
    const-string v3, "segments"

    invoke-static {v3, v0}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FRX;->A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v64

    if-nez v64, :cond_6d

    if-eqz v5, :cond_6c

    invoke-static {v3, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    :cond_6c
    invoke-static {v10}, LX/FRX;->A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v64

    :cond_6d
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    sget-object v61, LX/fay;->A00:LX/fay;

    sget-object v39, LX/EEo;->A04:LX/EEo;

    sget-object v40, LX/EEp;->A03:LX/EEp;

    new-instance v0, LX/Dwl;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v9

    move-object/from16 v44, v30

    move-object/from16 v46, v31

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-object/from16 v59, v30

    move-object/from16 v63, v30

    move-object/from16 v65, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-wide/from16 v68, v20

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v33

    move/from16 v74, v33

    invoke-direct/range {v35 .. v74}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    goto :goto_31

    :cond_6e
    :goto_2f
    invoke-static {v0, v5}, LX/EZK;->A00(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v65

    if-eqz v4, :cond_6f

    sget-object v40, LX/EEp;->A02:LX/EEp;

    :goto_30
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    sget-object v61, LX/fay;->A00:LX/fay;

    sget-object v39, LX/EEo;->A04:LX/EEo;

    new-instance v0, LX/Dwl;

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v2

    move-object/from16 v44, v30

    move-object/from16 v46, v31

    move-object/from16 v47, v6

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-object/from16 v59, v9

    move-object/from16 v62, v30

    move-object/from16 v63, v30

    move-object/from16 v64, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-wide/from16 v68, v20

    move/from16 v70, v33

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v33

    move/from16 v74, v33

    invoke-direct/range {v35 .. v74}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    :goto_31
    new-instance v2, LX/ELy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/ELy;->A00:J

    iput-object v0, v2, LX/ELy;->A01:LX/Dwl;

    move-object/from16 v3, v25

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_6f
    sget-object v40, LX/EEp;->A03:LX/EEp;

    goto :goto_30

    :cond_70
    const-string v2, "delta."

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_71

    const-string v2, "delta.tool_start"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    const-string v2, "delta.tool_done"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    const-string v2, "delta.agent_start"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    const-string v2, "delta.agent_done"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    goto/16 :goto_c

    :cond_71
    const-string v2, "delta.text_append"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    const-string v6, "parent_message_id"

    invoke-static {v6, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_72

    move-object/from16 v31, v7

    :cond_72
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v7

    invoke-static {v8}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v10, v0, v7}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    move-object/from16 v5, v26

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_73

    new-instance v6, LX/FZ9;

    invoke-direct {v6}, LX/FZ9;-><init>()V

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    check-cast v6, LX/FZ9;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/EKl;->A00:LX/FZa;

    invoke-virtual {v0, v7}, LX/FZa;->A0S(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPR;

    invoke-virtual {v6, v0}, LX/FZ9;->A0C(LX/EPR;)V

    goto :goto_32

    :cond_74
    if-eqz v9, :cond_1c

    iget-wide v9, v15, LX/EMu;->A00:J

    cmp-long v0, v9, p2

    if-gtz v0, :cond_75

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :cond_75
    move-object/from16 v5, v25

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ELy;

    const v0, -0x5f23fcd0

    if-eq v3, v0, :cond_76

    const v0, 0x3b946936

    if-eq v3, v0, :cond_77

    const v0, 0x7b79da74

    if-ne v3, v0, :cond_1c

    goto :goto_33

    :cond_76
    const-string v2, "delta.message_done"

    :cond_77
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_c

    :goto_33
    const-string v0, "delta.message_start"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_78
    iget-object v0, v6, LX/FZ9;->A05:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-static {v6}, LX/FZ9;->A05(LX/FZ9;)V

    invoke-static {v6}, LX/FZ9;->A01(LX/FZ9;)Ljava/lang/String;

    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v0

    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v6}, LX/FZ9;->A05(LX/FZ9;)V

    iget-object v13, v6, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7a

    monitor-enter v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-object v12, v6, LX/FZ9;->A02:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    monitor-exit v0

    if-nez v12, :cond_7a

    if-eqz v5, :cond_79

    iget-object v2, v5, LX/ELy;->A01:LX/Dwl;

    if-eqz v2, :cond_79

    iget-object v12, v2, LX/Dwl;->A0B:Ljava/lang/String;

    goto :goto_34

    :cond_79
    move-object v12, v14

    if-nez v14, :cond_7a

    move-object v12, v4

    :cond_7a
    :goto_34
    if-eqz v5, :cond_7b

    iget-wide v7, v5, LX/ELy;->A00:J

    iget-wide v2, v15, LX/EMu;->A01:J

    move-wide/from16 v76, v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v14, v5, LX/ELy;->A01:LX/Dwl;

    if-nez v14, :cond_7c

    goto :goto_35

    :cond_7b
    iget-wide v2, v15, LX/EMu;->A01:J

    move-wide/from16 v76, v2

    :goto_35
    sget-object v39, LX/EEA;->A02:LX/EEA;

    sget-object v61, LX/fay;->A00:LX/fay;

    sget-object v40, LX/EEo;->A04:LX/EEo;

    sget-object v41, LX/EEp;->A03:LX/EEp;

    new-instance v14, LX/Dwl;

    move-object/from16 v36, v14

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v4

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-object/from16 v59, v30

    move-object/from16 v60, v30

    move-object/from16 v62, v61

    move-object/from16 v63, v30

    move-object/from16 v64, v30

    move-object/from16 v65, v30

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-object/from16 v68, v30

    move-wide/from16 v69, v9

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v33

    invoke-direct/range {v36 .. v75}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    :cond_7c
    monitor-enter v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v8, v6, LX/FZ9;->A03:Ljava/util/List;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    monitor-exit v0

    if-nez v8, :cond_7e

    if-eqz v5, :cond_7d

    iget-object v4, v5, LX/ELy;->A01:LX/Dwl;

    if-eqz v4, :cond_7d

    iget-object v8, v4, LX/Dwl;->A0S:Ljava/util/List;

    goto :goto_36

    :cond_7d
    const/4 v8, 0x0

    :cond_7e
    :goto_36
    if-eqz v13, :cond_7f

    invoke-static {v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v7

    goto :goto_37

    :cond_7f
    if-eqz v5, :cond_80

    iget-object v4, v5, LX/ELy;->A01:LX/Dwl;

    if-eqz v4, :cond_80

    iget-object v7, v4, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto :goto_37

    :cond_80
    const/4 v7, 0x0

    :goto_37
    if-eqz v35, :cond_81

    new-instance v4, LX/Fq8;

    move-object/from16 v13, v35

    move-object/from16 v10, v30

    invoke-direct {v4, v13, v10, v10}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_81
    if-eqz v5, :cond_82

    iget-object v4, v5, LX/ELy;->A01:LX/Dwl;

    if-eqz v4, :cond_82

    iget-object v4, v4, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_38

    :cond_82
    const/4 v4, 0x0

    :goto_38
    if-eqz v5, :cond_83

    goto :goto_39

    :cond_83
    const/4 v5, 0x0

    goto :goto_3a

    :goto_39
    iget-object v5, v5, LX/ELy;->A01:LX/Dwl;

    if-eqz v5, :cond_83

    iget-object v5, v5, LX/Dwl;->A0T:Ljava/util/List;

    :goto_3a
    monitor-enter v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    iget-object v6, v6, LX/FZ9;->A04:Ljava/util/List;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    monitor-exit v0

    if-eqz v6, :cond_87

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/HatchWidget;

    if-nez v5, :cond_84

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_84
    invoke-static {v5}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    if-ltz v9, :cond_86

    invoke-virtual {v5, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v10}, LX/FZI;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_85
    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_86
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_87
    invoke-static/range {v76 .. v77}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    const/16 v60, 0x3f

    const v59, 0x6ffef77b

    move-object/from16 v35, v7

    move-object/from16 v36, v14

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v4

    move-object/from16 v44, v30

    move-object/from16 v45, v12

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v5

    move-object/from16 v55, v30

    move-object/from16 v56, v8

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-wide/from16 v61, p2

    move/from16 v63, v33

    move/from16 v64, v33

    invoke-static/range {v35 .. v64}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v4

    new-instance v0, LX/ELy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/ELy;->A00:J

    iput-object v4, v0, LX/ELy;->A01:LX/Dwl;

    move-object/from16 v3, v25

    move-object/from16 v2, v31

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :catchall_1
    move-exception v2

    monitor-exit v0

    goto :goto_3d

    :catchall_2
    move-exception v2

    monitor-exit v0

    goto :goto_3d

    :catchall_3
    move-exception v2

    monitor-exit v0

    goto :goto_3d

    :catchall_4
    move-exception v2

    monitor-exit v0

    :goto_3d
    throw v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catch_1
    :try_start_18
    move-exception v0

    iget-wide v2, v15, LX/EMu;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "HatchHistoryParser"

    const-string v0, "chat history: skipping unparseable event seq=%d (%s)"

    invoke-static {v2, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_88
    invoke-static/range {v26 .. v26}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_89
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ9;

    move-object/from16 v2, v25

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ELy;

    if-eqz v4, :cond_89

    iget-object v2, v0, LX/FZ9;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    invoke-static {v0}, LX/FZ9;->A05(LX/FZ9;)V

    iget-object v0, v0, LX/FZ9;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    monitor-exit v2

    if-eqz v0, :cond_89

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v3

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3f

    :cond_8a
    invoke-static {v2}, LX/FU0;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8b

    iget-object v0, v4, LX/ELy;->A01:LX/Dwl;

    iget-object v2, v0, LX/Dwl;->A0B:Ljava/lang/String;

    :cond_8b
    iget-object v0, v4, LX/ELy;->A01:LX/Dwl;

    invoke-static {v3, v0, v2}, LX/Dwl;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;Ljava/lang/String;)LX/Dwl;

    move-result-object v0

    iput-object v0, v4, LX/ELy;->A01:LX/Dwl;

    move-object/from16 v0, v25

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8c
    invoke-static/range {v25 .. v25}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELy;

    iget-object v0, v0, LX/ELy;->A01:LX/Dwl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_8d
    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v32

    if-le v2, v3, :cond_9a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    :goto_41
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_9a

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dwl;

    iget-object v2, v6, LX/Dwl;->A03:LX/EEA;

    sget-object v7, LX/EEA;->A03:LX/EEA;

    if-ne v2, v7, :cond_99

    iget-object v2, v6, LX/Dwl;->A0L:Ljava/lang/String;

    const-string v3, "message_parts"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v2, v2, LX/Dwl;->A03:LX/EEA;

    if-ne v2, v7, :cond_8e

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v2, v2, LX/Dwl;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    :goto_42
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_8f

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v2, v2, LX/Dwl;->A03:LX/EEA;

    if-ne v2, v7, :cond_8f

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v2, v2, LX/Dwl;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-static {v6, v5, v4}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v4

    goto :goto_42

    :cond_8f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v3, v32

    if-ne v2, v3, :cond_90

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_43
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_90
    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Dwl;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v7}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v3, v3, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_91
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_92

    invoke-static {v3, v2}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_45

    :cond_92
    const-string v2, "\n"

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-static {v7}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v2, v2, LX/Dwl;->A0R:Ljava/util/List;

    invoke-static {v2, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_46

    :cond_93
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v7}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v2, v2, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v2, :cond_94

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_94
    invoke-static {v2, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_47

    :cond_95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_96

    move-object/from16 v3, v30

    :cond_96
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v6}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v2, v2, LX/Dwl;->A02:LX/EIH;

    if-eqz v2, :cond_97

    :goto_48
    const/16 v60, 0x3f

    const-wide/16 v61, 0x0

    const/16 v59, -0x3215

    move-object/from16 v35, v30

    move-object/from16 v37, v2

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v3

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move/from16 v63, v33

    move/from16 v64, v33

    invoke-static/range {v35 .. v64}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v2

    goto/16 :goto_43

    :cond_98
    move-object/from16 v2, v30

    goto :goto_48

    :cond_99
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_41

    :cond_9a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9b
    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {v4}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_9c

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4a

    :cond_9c
    const/4 v3, 0x0

    :goto_4a
    if-eqz v3, :cond_9b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_9d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9e
    :goto_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const-string v4, "seq"

    const-wide/16 v2, -0x1

    invoke-static {v4, v6, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v3, v12, v8

    if-gez v3, :cond_9f

    const/4 v2, 0x0

    :cond_9f
    if-eqz v2, :cond_9e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a0
    invoke-static {v7}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "message.assistant"

    const-string v2, "delta.message_done"

    invoke-static {v3, v2}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "event_name"

    invoke-static {v2, v4}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v6, v3}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4c

    :cond_a1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a2
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "message_id"

    invoke-static {v2, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_a3
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    iget-boolean v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v2, :cond_cd

    invoke-interface/range {p6 .. p6}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v2

    invoke-static {v11, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd

    if-eqz v23, :cond_a5

    invoke-static/range {p6 .. p6}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v2

    if-eqz v2, :cond_a4

    iget-object v4, v2, LX/hDT;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/hDT;->A02:Ljava/lang/String;

    new-instance v2, LX/hDT;

    move-object/from16 v5, v30

    invoke-direct {v2, v4, v5, v3}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4e
    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a5

    goto/16 :goto_62

    :cond_a4
    const/4 v2, 0x0

    goto :goto_4e

    :cond_a5
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    move-object/from16 v31, v2

    invoke-interface/range {v31 .. v31}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FYk;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface/range {v28 .. v28}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a6
    :goto_4f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/FYk;->A04:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_a7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a7

    goto :goto_4f

    :cond_a7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {v7}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a9

    iget-object v2, v2, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    :cond_a9
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_aa
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ab
    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_ac
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/Long;

    filled-new-array {v4, v10}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/Long;

    if-nez v17, :cond_ae

    if-eqz v4, :cond_ae

    if-eqz v10, :cond_ad

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v12, v4

    if-gtz v2, :cond_ad

    goto :goto_51

    :cond_ad
    const/16 v25, 0x0

    goto :goto_52

    :cond_ae
    :goto_51
    const/16 v25, 0x1

    :goto_52
    iget-object v2, v8, LX/FYk;->A04:Ljava/util/List;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_af
    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_b0
    move-object v14, v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b1
    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/Dwl;

    iget-object v0, v2, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v0, :cond_b2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_b2
    iget-object v0, v2, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_b1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_54

    :cond_b3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_b4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {v12}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v2, v3, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_56

    :cond_b5
    invoke-static {v2, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_55

    :cond_b6
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c2

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_57
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Dwl;

    iget-object v2, v12, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Dwl;

    if-eqz v14, :cond_c1

    iget-object v0, v12, LX/Dwl;->A0T:Ljava/util/List;

    const/16 v40, 0x0

    if-eqz v0, :cond_ba

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_58
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v14, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v0, :cond_b8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    :goto_59
    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v3, :cond_b8

    invoke-static {v3, v4}, LX/FZI;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v4

    :cond_b8
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_b9
    move-object/from16 v3, v40

    goto :goto_59

    :cond_ba
    move-object/from16 v15, v40

    :cond_bb
    iget-object v0, v12, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_c0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v2, v14, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_bd

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_bc
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v3, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    :goto_5b
    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v4, :cond_bd

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06(Lcom/meta/hatch/model/HatchWidgetPresentation;Lcom/meta/hatch/model/HatchWidgetPresentation;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    :cond_bd
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_be
    move-object/from16 v4, v40

    goto :goto_5b

    :cond_bf
    move-object/from16 v40, v5

    :cond_c0
    const v41, -0x30000001

    move-object/from16 v35, v12

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v15

    invoke-static/range {v35 .. v41}, LX/Dwl;->A07(LX/Dwl;LX/EEo;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Dwl;

    move-result-object v12

    :cond_c1
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_57

    :cond_c2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    move/from16 v2, v32

    invoke-direct {v1, v0, v6, v7, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l(LX/Dwl;Ljava/util/List;Ljava/util/Set;Z)Z

    goto :goto_5c

    :cond_c3
    invoke-static {v6, v7}, LX/F9u;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v26

    sget-object v40, LX/fay;->A00:LX/fay;

    if-eqz v25, :cond_c5

    const-string v2, "has_more"

    move-object/from16 v3, v22

    move/from16 v0, v33

    invoke-static {v2, v3, v0}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_c4

    const/4 v4, 0x1

    if-nez v10, :cond_c6

    :cond_c4
    const/4 v4, 0x0

    goto :goto_5d

    :cond_c5
    iget-boolean v4, v8, LX/FYk;->A07:Z

    :cond_c6
    :goto_5d
    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/Long;

    iget-object v3, v8, LX/FYk;->A01:Ljava/lang/String;

    iget-boolean v2, v8, LX/FYk;->A08:Z

    iget-boolean v0, v8, LX/FYk;->A0B:Z

    iget-object v8, v8, LX/FYk;->A02:Ljava/lang/Throwable;

    new-instance v35, LX/FYk;

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v27

    move-object/from16 v41, v7

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v32

    move/from16 v45, v4

    move/from16 v46, v2

    move/from16 v47, v0

    invoke-direct/range {v35 .. v47}, LX/FYk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    move-object/from16 v24, v35

    move-object/from16 v25, v1

    move-object/from16 v27, v30

    move/from16 v28, v32

    move/from16 v29, v32

    invoke-static/range {v24 .. v29}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c7
    :goto_5e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {v8}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v7

    iget-object v6, v7, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v6, :cond_c7

    iget-object v2, v6, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-ne v2, v0, :cond_c7

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    iget-object v4, v7, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    new-instance v3, LX/FZ9;

    invoke-direct {v3}, LX/FZ9;-><init>()V

    iget-object v2, v7, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v0, v7, LX/Dwl;->A0S:Ljava/util/List;

    invoke-virtual {v3, v6, v2, v0}, LX/FZ9;->A0D(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_c8
    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v1}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/FYk;->A03(LX/FYk;Ljava/util/Set;)LX/FYk;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:LX/FOh;

    invoke-static/range {v31 .. v31}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/FOh;->A03(Ljava/lang/Iterable;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c9
    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v6}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_ca

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_60

    :cond_ca
    const/4 v5, 0x0

    :goto_60
    if-eqz v5, :cond_cb

    const-string v0, "seq"

    const-wide/16 v2, 0x0

    invoke-static {v0, v5, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_61

    :cond_cb
    const/4 v0, 0x0

    :goto_61
    if-eqz v0, :cond_c9

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_cc
    invoke-static {v4}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static/range {v31 .. v31}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v4, v0, LX/FYk;->A01:Ljava/lang/String;

    move-object/from16 v0, p6

    invoke-interface {v0, v11, v4, v2, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->Gmr(LX/EQ9;Ljava/lang/String;J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_cd
    :goto_62
    :try_start_1c
    monitor-exit v9
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    monitor-enter v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_cf

    move-object/from16 v0, p6

    invoke-static {v0, v1, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V

    goto :goto_64
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_65

    :catchall_7
    move-exception v0

    :try_start_1f
    monitor-exit v9

    throw v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :cond_ce
    :goto_63
    :try_start_20
    iget-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_cf

    move-object/from16 v0, p6

    invoke-static {v0, v1, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :cond_cf
    :goto_64
    :try_start_22
    monitor-exit v9

    goto/16 :goto_76

    :catchall_8
    move-exception v0

    monitor-exit v9

    goto :goto_66

    :goto_65
    monitor-exit v9

    :goto_66
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_9
    move-exception v2

    goto/16 :goto_77

    :catchall_a
    move-exception v2

    goto/16 :goto_72

    :catch_2
    move-exception v0

    goto/16 :goto_71

    :catchall_b
    move-exception v5

    goto :goto_6b

    :catch_3
    move-exception v2

    goto :goto_67

    :catch_4
    move-exception v2

    goto :goto_67

    :catchall_c
    move-exception v5

    goto :goto_6b

    :catch_5
    move-exception v2

    :goto_67
    :try_start_23
    iget-boolean v0, v6, LX/20w;->element:Z

    if-eqz v0, :cond_d9

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d9

    iget-object v6, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_d2

    instance-of v0, v2, LX/EDN;

    if-eqz v0, :cond_d0

    move-object v0, v2

    check-cast v0, LX/EDN;

    goto :goto_68

    :cond_d0
    const/4 v0, 0x0

    :goto_68
    if-eqz v0, :cond_d1

    goto :goto_69

    :cond_d1
    const/4 v6, 0x0

    goto :goto_6a

    :goto_69
    iget-object v6, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    :cond_d2
    :goto_6a
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v5

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    const/4 v5, 0x0

    :cond_d3
    if-eqz v5, :cond_d7

    if-eqz v6, :cond_d4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-gez v0, :cond_d5

    :cond_d4
    const/4 v6, 0x1

    :cond_d5
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {}, LX/av1;->A06()Z

    move-result v0

    if-nez v0, :cond_d7

    if-nez v6, :cond_d6

    invoke-static {v10, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    :cond_d6
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    :cond_d7
    move-object/from16 v5, v30

    :cond_d8
    if-eqz v5, :cond_d9

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d9
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :catchall_d
    move-exception v5

    goto :goto_6b

    :catchall_e
    move-exception v5

    :goto_6b
    if-eqz v3, :cond_db

    :try_start_24
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_db

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/BqS;

    :goto_6c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6d
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    goto :goto_6c

    :cond_da
    move v0, v4

    goto :goto_6d

    :cond_db
    throw v5
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_7
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :catchall_f
    move-exception v2

    goto :goto_72

    :catch_6
    move-exception v5

    goto :goto_6e

    :catch_7
    move-exception v0

    goto :goto_71

    :catch_8
    move-exception v5

    goto :goto_6e

    :catch_9
    move-exception v5

    :goto_6e
    if-eqz v16, :cond_de

    if-nez v34, :cond_de

    :try_start_25
    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :try_start_26
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_dd

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v2}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {v2}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_dc

    iget-object v6, v0, LX/hDT;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/hDT;->A02:Ljava/lang/String;

    new-instance v2, LX/hDT;

    move-object/from16 v0, v30

    invoke-direct {v2, v6, v0, v4}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v1}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v0

    invoke-static {v0, v5}, LX/FYk;->A02(LX/FYk;Ljava/lang/Throwable;)LX/FYk;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_70

    :cond_dc
    const/4 v2, 0x0

    goto :goto_6f
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :cond_dd
    :goto_70
    :try_start_27
    monitor-exit v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    monitor-enter v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_e1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0, v1, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V

    goto :goto_75
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :catchall_10
    move-exception v5

    :try_start_2a
    monitor-exit v3

    :cond_de
    throw v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :catchall_11
    move-exception v2

    goto :goto_72

    :catch_a
    move-exception v0

    :goto_71
    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :catchall_12
    move-exception v2

    :goto_72
    :try_start_2c
    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :try_start_2d
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_df

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0, v1, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :cond_df
    :try_start_2e
    monitor-exit v3

    goto :goto_73

    :catchall_13
    move-exception v2

    monitor-exit v3

    :goto_73
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    :cond_e0
    :goto_74
    :try_start_2f
    monitor-exit v3

    goto :goto_76
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :catchall_14
    move-exception v0

    :try_start_30
    monitor-exit v3

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :catchall_15
    move-exception v2

    goto :goto_77

    :cond_e1
    :goto_75
    :try_start_31
    monitor-exit v3

    :cond_e2
    :goto_76
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    move-object/from16 v1, v18

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_16
    move-exception v2

    goto :goto_77

    :catchall_17
    move-exception v2

    goto :goto_77

    :catchall_18
    move-exception v2

    :goto_77
    move-object/from16 v1, v18

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    move-object/from16 v4, p4

    move-object v3, p3

    instance-of v0, v4, LX/GPG;

    if-eqz v0, :cond_4

    move-object v11, v4

    check-cast v11, LX/GPG;

    iget v2, v11, LX/GPG;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPG;->label:I

    :goto_0
    iget-object v0, v11, LX/GPG;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GPG;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v9, :cond_5

    iget v2, v11, LX/GPG;->I$2:I

    iget v1, v11, LX/GPG;->I$0:I

    iget-wide v4, v11, LX/GPG;->J$0:J

    iget-object p2, v11, LX/GPG;->L$8:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v8, v11, LX/GPG;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v11, LX/GPG;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v11, LX/GPG;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v11, LX/GPG;->L$1:Ljava/lang/Object;

    iget-object p1, v11, LX/GPG;->L$0:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-interface {p2, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    const/16 v2, 0x1e

    new-instance v0, LX/VRW;

    invoke-direct {v0, v6, v2}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {p3}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/FP0;

    iget-object v0, p2, LX/FP0;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/FP0;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/3F1;

    move-object/from16 p4, v0

    const/4 v0, 0x0

    const/16 p3, 0x31

    invoke-static {p2, p0, v0, p3}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object p2

    iput-object p1, v11, LX/GPG;->L$0:Ljava/lang/Object;

    iput-object v7, v11, LX/GPG;->L$1:Ljava/lang/Object;

    iput-object v3, v11, LX/GPG;->L$2:Ljava/lang/Object;

    iput-object v6, v11, LX/GPG;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/GPG;->L$4:Ljava/lang/Object;

    iput-object v8, v11, LX/GPG;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/GPG;->L$6:Ljava/lang/Object;

    iput-object v0, v11, LX/GPG;->L$7:Ljava/lang/Object;

    iput-object v6, v11, LX/GPG;->L$8:Ljava/lang/Object;

    iput-wide v4, v11, LX/GPG;->J$0:J

    iput v1, v11, LX/GPG;->I$0:I

    iput v2, v11, LX/GPG;->I$1:I

    iput v2, v11, LX/GPG;->I$2:I

    iput v9, v11, LX/GPG;->label:I

    move-object/from16 v0, p4

    invoke-static {v11, v0, p2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :goto_3
    monitor-exit p2

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    move-object p2, v6

    goto :goto_1

    :cond_4
    new-instance v11, LX/GPG;

    invoke-direct {v11, p0, v4}, LX/GPG;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, v5, LX/F8v;->A01:I

    invoke-virtual {v4, v1, v0}, LX/FTa;->A0A(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "attachment_upload_ms"

    invoke-virtual {v5, v0, v2, v3}, LX/F8v;->A03(Ljava/lang/String;J)V

    :cond_7
    return-object v6
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    move-object v4, p2

    instance-of v0, p2, LX/GPR;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object p2, v4

    check-cast p2, LX/GPR;

    iget v0, p2, LX/GPR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p2, LX/GPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p2, LX/GPR;->A00:I

    :goto_0
    iget-object v2, p2, LX/GPR;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/GPR;->A00:I

    const-string v5, "state"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance p2, LX/GPR;

    invoke-direct {p2, p0, v4, v3}, LX/GPR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, LX/FTB;->A0m:Ljava/lang/String;

    sget-object v11, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v9

    const-string v0, "widget_id"

    invoke-static {v0, p1, v9}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v9, v5, p3}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v7, "base_version"

    move-wide/from16 v0, p4

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v7, v9}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const-string v7, "mutation_id"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v9}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p4

    iput-object v3, p2, LX/GPR;->A02:Ljava/lang/Object;

    iput-object v3, p2, LX/GPR;->A03:Ljava/lang/Object;

    iput-wide v0, p2, LX/GPR;->A01:J

    iput v8, p2, LX/GPR;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p1

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object p3

    move/from16 p5, v6

    invoke-virtual/range {v10 .. v17}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "applied"

    invoke-static {v0, v2, v6}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    new-instance v4, LX/ELq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/ELq;->A01:Z

    iput-object v0, v4, LX/ELq;->A00:Lcom/meta/hatch/model/JSONState;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "widgets/state failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPb;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPb;

    iget v0, v4, LX/GPb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPb;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    const/4 v8, 0x0

    const/4 p0, 0x0

    new-instance v5, LX/GS0;

    move-object v7, p1

    move p1, p3

    invoke-direct/range {v5 .. v10}, LX/GS0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v8, v4, p3, v1}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-static {v4, v5, v0}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPb;

    invoke-direct {v4, p0, p2, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x1a

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, LX/GPh;

    iget v2, v3, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPh;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_7

    if-ne v0, v2, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v1, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    if-eqz v0, :cond_a

    iput v6, v3, LX/GPh;->A00:I

    invoke-virtual {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v6, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    iput v2, v3, LX/GPh;->A00:I

    invoke-static {v3, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_b
    invoke-static {p0, p1, v4}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v3

    goto :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v2

    iput v3, v5, LX/GPh;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    move-object v4, p1

    instance-of v0, p1, LX/GPN;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPN;

    iget v1, v0, LX/GPN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_7

    move-object v11, v4

    check-cast v11, LX/GPN;

    iget v2, v11, LX/GPN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPN;->A00:I

    :goto_0
    iget-object v3, v11, LX/GPN;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GPN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_a

    iget-wide v0, v11, LX/GPN;->A01:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "unread_count"

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/FYo;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v8

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v9, LX/FTB;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "session_id"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    :cond_6
    iput-wide v0, v11, LX/GPN;->A01:J

    iput v4, v11, LX/GPN;->A00:I

    const/4 p0, 0x0

    sget-object v8, LX/EFr;->A03:LX/EFr;

    const/4 p1, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v12

    invoke-virtual/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    return-object v5

    :cond_7
    new-instance v11, LX/GPN;

    invoke-direct {v11, p0, p1, v3}, LX/GPN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v3, :cond_9

    iget-wide v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_9

    iget v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-nez v0, :cond_9

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMx;

    if-ge v8, v6, :cond_8

    const/4 v8, 0x0

    :cond_8
    iget-object v5, v0, LX/FMx;->A01:Ljava/lang/Long;

    iget-object v6, v0, LX/FMx;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/FMx;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/FMx;->A04:Z

    new-instance v4, LX/FMx;

    invoke-direct/range {v4 .. v9}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0J(LX/Dwl;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FCB;->A00:LX/2wd;

    const-string v3, " "

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/Dwl;->A0O:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "links:"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A0K(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v0, Lcom/meta/hatch/model/WidgetPresentationData;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, p1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/PNs;

    invoke-direct {v0, p0, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v7, LX/1qv;

    invoke-direct {v7, v0}, LX/1qv;-><init>(LX/1qu;)V

    invoke-virtual {v7}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v8

    :cond_1
    :goto_0
    check-cast v6, LX/Dwl;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/Dwl;->A0D:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {v7}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_3
    :goto_1
    invoke-virtual {v7}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    move-object v6, v3

    move-wide v4, v1

    :cond_4
    invoke-virtual {v7}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_6
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_1

    :cond_7
    return-object v8
.end method

.method public static final A0L(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v12, LX/EC6;

    if-eqz v0, :cond_1

    check-cast v12, LX/EC6;

    iget-object v1, v12, LX/EC6;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v1, v12, LX/EC6;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/EC6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/EC6;

    invoke-direct {v12, v2, v1, v0}, LX/EC6;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/EC7;

    if-eqz v0, :cond_2

    check-cast v12, LX/EC7;

    iget-object v1, v12, LX/EC7;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v1, v12, LX/EC7;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/EC7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/EC7;

    invoke-direct {v12, v2, v1, v0}, LX/EC7;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v12, LX/EC8;

    if-eqz v0, :cond_3

    check-cast v12, LX/EC8;

    iget-object v1, v12, LX/EC8;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v1, v0, :cond_0

    sget-object v15, Lcom/meta/hatch/model/HatchToolCallStatus;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    iget-object v5, v12, LX/EC8;->A05:Ljava/lang/String;

    iget-object v4, v12, LX/EC8;->A06:Ljava/lang/String;

    iget-object v3, v12, LX/EC8;->A07:Ljava/lang/String;

    iget-object v13, v12, LX/EC8;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iget-object v14, v12, LX/EC8;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    iget-wide v0, v12, LX/EC8;->A00:J

    iget-object v2, v12, LX/EC8;->A04:Ljava/lang/Long;

    invoke-static {v5, v4, v3, v13}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/EC8;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    invoke-direct/range {v12 .. v21}, LX/EC8;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    instance-of v0, v12, LX/EC5;

    if-eqz v0, :cond_7

    check-cast v12, LX/EC5;

    iget-object v0, v12, LX/EC5;->A08:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    iget-object v9, v12, LX/EC5;->A05:Ljava/lang/String;

    const-string v0, "running"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "completed"

    :cond_4
    iget-object v0, v12, LX/EC5;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v12, LX/EC5;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/EC5;->A02:Ljava/lang/String;

    iget-object v4, v12, LX/EC5;->A07:Ljava/lang/String;

    iget-object v3, v12, LX/EC5;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/EC5;->A04:Ljava/lang/String;

    iget-wide v0, v12, LX/EC5;->A00:J

    invoke-static {v5, v4, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v9, v3}, LX/Dw6;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EC5;

    move-result-object v12

    iput-object v2, v12, LX/EC5;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/EC5;->A08:Ljava/util/List;

    iput-wide v0, v12, LX/EC5;->A00:J

    iput-object v7, v12, LX/EC5;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06(Lcom/meta/hatch/model/HatchWidgetPresentation;Lcom/meta/hatch/model/HatchWidgetPresentation;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0N(Ljava/util/List;)Ljava/util/List;
    .locals 19

    move-object/from16 v6, p0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    iget-object v0, v1, LX/Dwl;->A03:LX/EEA;

    sget-object v7, LX/EEA;->A02:LX/EEA;

    if-ne v0, v7, :cond_3

    iget-object v0, v1, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {v1}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v0, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v11

    iget-object v0, v11, LX/Dwl;->A03:LX/EEA;

    if-ne v0, v7, :cond_7

    iget-object v1, v11, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/FVH;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dwl;

    if-eqz v3, :cond_a

    iget-object v0, v11, LX/Dwl;->A0A:Ljava/lang/Long;

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    iget-object v0, v3, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_9
    cmp-long v0, v1, v8

    if-gez v0, :cond_8

    :cond_a
    invoke-virtual {v4, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Dwl;

    iget-object v9, v13, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v0, v13, LX/Dwl;->A03:LX/EEA;

    const/4 v14, 0x0

    if-ne v0, v7, :cond_10

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_5
    iget-object v0, v13, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v8, v1, v2}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    iget-object v1, v13, LX/Dwl;->A0D:Ljava/lang/String;

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v14

    :cond_f
    const p0, -0x10000001

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v19}, LX/Dwl;->A07(LX/Dwl;LX/EEo;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Dwl;

    move-result-object v13

    const/4 v11, 0x1

    :cond_10
    iget-object v1, v13, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_7
    iget-object v0, v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v0, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    iget-object v0, v13, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x3ef

    invoke-static {v14, v9, v8, v0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object v8, v14

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v13, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v14, v2

    :cond_15
    invoke-static {v13, v14}, LX/Dwl;->A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v13

    :cond_16
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    if-nez v11, :cond_18

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v6

    :cond_18
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dwl;

    iget-object v0, v3, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v2, v3, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_19
    invoke-static {v3, v2}, LX/Dwl;->A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v3

    :cond_1a
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
.end method

.method public static final A0O(LX/ET9;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p1

    :cond_1
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const-string v1, "kind"

    const-string v0, "options_widget"

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "widget_id"

    iget-object v0, p0, LX/ET9;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "message_id"

    iget-object v0, p0, LX/ET9;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget v0, p0, LX/ET9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ET9;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v2, "metadata"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    :cond_3
    const-string v0, "message_origin"

    invoke-static {v0, p0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v0, p1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v2, LX/fav;->A00:LX/fav;

    return-object v2
.end method

.method private final A0Q()V
    .locals 20

    move-object/from16 v7, p0

    iget-wide v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/Long;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v4}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/Dwl;

    iget-object v1, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/EEo;->A02:LX/EEo;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dwl;

    iget-object v1, v3, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/Fq8;

    if-eqz v0, :cond_6

    check-cast v1, LX/Fq8;

    iget-object v0, v1, LX/Fq8;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    iget-object v1, v3, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7c;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05(LX/F7c;)LX/F7c;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v3}, LX/Dwl;->A05(LX/Dwl;)LX/Dwl;

    move-result-object v3

    goto :goto_3

    :cond_8
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-boolean v1, v0, LX/FYk;->A08:Z

    invoke-static {v4}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-boolean v0, v0, LX/FYk;->A0B:Z

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v13, LX/fav;->A00:LX/fav;

    const/4 v14, 0x0

    const/16 v17, 0x1

    new-instance v7, LX/FYk;

    move-object v9, v8

    move-object v10, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/FYk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v2, v8, v7}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0R(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v1, v4, 0x1

    if-nez v4, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V

    :cond_0
    const/16 v0, 0x35

    new-instance v3, LX/Shs;

    invoke-direct {v3, v0, p2, v1}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    if-nez v4, :cond_4

    invoke-static {p1}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {p1, p3, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    invoke-static {v1, p3}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Dwl;->A0Z:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, p4}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/F8v;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, p3, v0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0S(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, p2}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/Dwl;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    invoke-virtual {v0, p0, v1, p3}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2, p4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;

    move-result-object v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:LX/Gph;

    iget-object v0, v0, LX/Dwl;->A06:LX/EDi;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    move-object v1, p2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0T(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, v4

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-void
.end method

.method public static final A0U(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 14

    move-object v2, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_f

    if-eqz p5, :cond_0

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    :goto_0
    const/16 v1, 0x37

    new-instance v0, LX/Shf;

    invoke-direct {v0, p1, v6, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v10

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dwl;

    iget-object v5, v6, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v5, LX/Fq8;

    if-eqz v0, :cond_4

    check-cast v5, LX/Fq8;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/Fq8;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/Fq8;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v6, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-eq v1, v0, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    iget-object v0, v5, LX/Fq8;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/FWH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/F9x;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/Fq8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Fq8;

    invoke-direct {v0, v1, v4, v3}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/Dwl;->A0A(LX/Dwl;Lcom/meta/hatch/model/ReplyAttribution;)LX/Dwl;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/Fq9;

    if-eqz v0, :cond_3

    move-object v8, v5

    check-cast v8, LX/Fq9;

    iget-object v1, v8, LX/Fq9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v5, v0

    :cond_5
    check-cast v5, LX/Fq9;

    if-eqz v5, :cond_3

    invoke-virtual {v10}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v5, LX/Fq9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/FZI;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v8, LX/Fq9;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/Fq9;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/Fq9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Fq9;

    invoke-direct {v0, v4, v3, v5, v1}, LX/Fq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/Dwl;->A0A(LX/Dwl;Lcom/meta/hatch/model/ReplyAttribution;)LX/Dwl;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v1, v3, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v1, LX/Fq8;

    if-eqz v0, :cond_7

    check-cast v1, LX/Fq8;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Fq8;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/Fq8;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v1, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-eq v1, v0, :cond_8

    if-eqz p4, :cond_7

    :cond_8
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v1, v3, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/1Cu;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v3, LX/Dwl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v5, v1}, LX/1Cu;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v1, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v7

    goto/16 :goto_0

    :cond_c
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    move-object v8, p0

    if-nez p3, :cond_d

    iget-object v13, p0, LX/FYk;->A05:Ljava/util/Set;

    :cond_d
    const/16 p0, 0xff5

    const/4 v9, 0x0

    const/4 p1, 0x0

    move-object v10, v9

    move-object v12, v9

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v8 .. v18}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Dwl;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FMx;

    if-eqz v4, :cond_e

    iget-wide v0, v4, LX/Dwl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v13, v4, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v12, v4, LX/Dwl;->A0B:Ljava/lang/String;

    :goto_4
    iget p0, v2, LX/FMx;->A00:I

    iget-boolean p1, v2, LX/FMx;->A04:Z

    new-instance v10, LX/FMx;

    invoke-direct/range {v10 .. v15}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v3, LX/3Db;

    invoke-static {v9, v10, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void

    :cond_e
    move-object v11, v9

    move-object v13, v9

    const-string v12, ""

    goto :goto_4

    :cond_f
    return-void
.end method

.method public static final A0V(LX/EPR;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V
    .locals 43

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget-boolean v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_5

    instance-of v1, v6, LX/EBt;

    if-eqz v1, :cond_e

    check-cast v6, LX/EBt;

    iget-object v6, v6, LX/EBt;->A01:LX/Dwl;

    iget-object v1, v6, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_0
    :goto_1
    iget-object v2, v6, LX/Dwl;->A03:LX/EEA;

    sget-object v1, LX/EEA;->A03:LX/EEA;

    if-ne v2, v1, :cond_7

    iget-object v1, v6, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    const/4 v1, 0x0

    :goto_2
    const/4 v7, 0x0

    invoke-direct {v0, v6, v7, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/Dwl;Ljava/util/Set;Z)V

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v1}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j(LX/Dwl;LX/Dwl;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_3
    check-cast v3, LX/Dwl;

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_41

    iget-object v4, v3, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v6, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_3
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    const-string v1, "correlation_id"

    invoke-virtual {v2, v1, v4}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    invoke-virtual {v0, v5, v4}, LX/FZe;->A0T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/FZe;->A00:LX/El5;

    iget-object v0, v1, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EHs;->A05:LX/EHs;

    invoke-virtual {v3, v0, v5, v7}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j(LX/Dwl;LX/Dwl;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_a
    if-eqz v3, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v3

    iget-object v2, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v1, LX/EEA;->A03:LX/EEA;

    if-ne v2, v1, :cond_c

    iget-object v1, v3, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    cmp-long v1, v2, v7

    if-lez v1, :cond_c

    iget-object v1, v6, LX/Dwl;->A0D:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_d
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_4

    :cond_e
    instance-of v1, v6, LX/EBp;

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    check-cast v6, LX/EBp;

    iget-object v5, v6, LX/EBp;->A01:LX/Dwl;

    iget-object v2, v5, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FYk;

    invoke-static {v1}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A05:Ljava/util/Set;

    invoke-static {v2, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/FYk;->A03(LX/FYk;Ljava/util/Set;)LX/FYk;

    move-result-object v1

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {v0, v5, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/Dwl;Ljava/util/Set;Z)V

    return-void

    :cond_f
    instance-of v1, v6, LX/EBq;

    const/4 v10, 0x0

    if-eqz v1, :cond_12

    check-cast v6, LX/EBq;

    iget-object v1, v6, LX/EBq;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v4}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v2, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    instance-of v1, v6, LX/EBw;

    if-eqz v1, :cond_18

    check-cast v6, LX/EBw;

    invoke-static {v0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/Dwl;

    iget-object v1, v3, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v2, v6, LX/EBw;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v3, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_14
    iget-object v1, v6, LX/EBw;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(LX/Dwl;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_6
    check-cast v8, LX/Dwl;

    if-nez v8, :cond_4b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Dwl;

    iget-object v2, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v1, LX/EEA;->A02:LX/EEA;

    if-ne v2, v1, :cond_15

    iget-object v1, v6, LX/EBw;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(LX/Dwl;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_7
    check-cast v4, LX/Dwl;

    if-nez v4, :cond_4c

    return-void

    :cond_16
    move-object v4, v7

    goto :goto_7

    :cond_17
    move-object v8, v7

    goto :goto_6

    :cond_18
    instance-of v1, v6, LX/EBr;

    if-eqz v1, :cond_27

    check-cast v6, LX/EBr;

    iget-object v1, v6, LX/EBr;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v3}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    iget-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v4, :cond_19

    iget-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-nez v4, :cond_19

    iget-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    :cond_19
    invoke-static {v3}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Dwl;

    invoke-static {v2, v4}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v10, v3

    :cond_1b
    check-cast v10, LX/Dwl;

    if-eqz v10, :cond_1c

    iget-object v3, v10, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v3, :cond_1c

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1c
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    iget-object v3, v2, LX/F2R;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gkp;

    invoke-interface {v2, v1}, LX/Gkp;->FJJ(Lcom/meta/hatch/model/HatchWidgetPresentation;)V

    goto :goto_8

    :cond_1d
    if-nez v10, :cond_21

    sget-object v9, LX/EEA;->A02:LX/EEA;

    const/16 v41, 0x0

    iget-object v3, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v3, :cond_1e

    iget-object v3, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    :cond_1e
    const/4 v7, 0x0

    const-string v18, ""

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    sget-object v31, LX/fay;->A00:LX/fay;

    sget-object v10, LX/EEo;->A04:LX/EEo;

    sget-object v11, LX/EEp;->A03:LX/EEp;

    const/16 p1, 0x1

    new-instance v6, LX/Dwl;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v31

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v42, v41

    move/from16 p0, v41

    move/from16 p2, v41

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v45}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    goto :goto_9

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    iget-object v3, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_21
    iget-object v11, v10, LX/Dwl;->A0A:Ljava/lang/Long;

    const/4 v15, 0x0

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    if-nez v2, :cond_22

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_24

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_24
    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v14, -0x81

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/Dwl;->A0B(LX/Dwl;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IZ)LX/Dwl;

    move-result-object v6

    :goto_9
    iget-object v5, v6, LX/Dwl;->A0Q:Ljava/util/List;

    const/16 v3, 0x3ef

    invoke-static {v2, v1, v4, v3}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, LX/Dwl;->A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v0, v4, v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/Dwl;Ljava/util/Set;Z)V

    iget-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v1, LX/YpS;

    invoke-direct {v1, v2}, LX/YpS;-><init>(I)V

    invoke-static {v1, v3}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v1

    new-instance v3, LX/A1j;

    invoke-direct {v3, v1}, LX/A1j;-><init>(LX/A1i;)V

    :cond_25
    invoke-virtual {v3}, LX/A1j;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v3}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v1, v4}, LX/FZI;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_a
    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:LX/FOh;

    invoke-virtual {v0, v2}, LX/FOh;->A02(Lcom/meta/hatch/model/HatchWidgetPresentation;)V

    return-void

    :cond_26
    const/4 v2, 0x0

    goto :goto_a

    :cond_27
    instance-of v1, v6, LX/EBy;

    if-eqz v1, :cond_28

    move-object v1, v6

    check-cast v1, LX/EBy;

    iget-object v3, v1, LX/EBy;->A01:Ljava/lang/String;

    const/16 v2, 0x17

    new-instance v1, LX/VRW;

    invoke-direct {v1, v6, v2}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_28
    instance-of v1, v6, LX/EBo;

    if-eqz v1, :cond_29

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    return-void

    :cond_29
    instance-of v7, v6, LX/EBz;

    if-eqz v7, :cond_2b

    move-object v2, v6

    check-cast v2, LX/EBz;

    iget-boolean v1, v2, LX/EBz;->A05:Z

    if-nez v1, :cond_2b

    iget-object v1, v2, LX/EBz;->A00:LX/F7S;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/F7S;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v2, LX/EBz;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2b

    invoke-static {v0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v11

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2a
    const/4 v12, 0x0

    invoke-direct {v0, v12, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00(LX/Dwl;Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_2b

    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Dwl;

    const-wide/16 v1, 0x1

    invoke-static {v8, v9, v1, v2}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v20

    const/16 v37, 0x3f

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v36, -0x181

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v41, v40

    invoke-static/range {v12 .. v41}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v1

    invoke-virtual {v10, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    :cond_2b
    :goto_b
    invoke-virtual {v6}, LX/EPR;->A01()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v4, 0x0

    if-eqz v7, :cond_2d

    move-object v1, v6

    check-cast v1, LX/EBz;

    iget-object v8, v1, LX/EBz;->A03:Ljava/lang/String;

    :goto_c
    if-nez v8, :cond_31

    :cond_2c
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_31

    return-void

    :cond_2d
    instance-of v1, v6, LX/EC4;

    if-eqz v1, :cond_2e

    move-object v1, v6

    check-cast v1, LX/EC4;

    iget-object v8, v1, LX/EC4;->A03:Ljava/lang/String;

    goto :goto_c

    :cond_2e
    invoke-virtual {v6}, LX/EPR;->A00()LX/F7S;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v8, v1, LX/F7S;->A03:Ljava/lang/String;

    goto :goto_c

    :cond_2f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v1, v2, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_b

    :cond_31
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_34

    new-instance v3, LX/FZ9;

    invoke-direct {v3}, LX/FZ9;-><init>()V

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v1}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/Dwl;

    iget-object v1, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    :goto_d
    check-cast v11, LX/Dwl;

    if-eqz v11, :cond_33

    iget-object v10, v11, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v10, :cond_33

    iget-object v2, v11, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v1, v11, LX/Dwl;->A0S:Ljava/util/List;

    invoke-virtual {v3, v10, v2, v1}, LX/FZ9;->A0D(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V

    :cond_33
    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v3, LX/FZ9;

    if-eqz v7, :cond_35

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    :cond_35
    invoke-virtual {v3, v6}, LX/FZ9;->A0C(LX/EPR;)V

    invoke-virtual {v6}, LX/EPR;->A00()LX/F7S;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v4, v1, LX/F7S;->A00:Ljava/lang/Long;

    if-nez v4, :cond_36

    iget-object v4, v1, LX/F7S;->A01:Ljava/lang/Long;

    :cond_36
    instance-of v1, v6, LX/EBu;

    if-nez v1, :cond_5

    instance-of v1, v6, LX/EC2;

    if-nez v1, :cond_37

    instance-of v1, v6, LX/EBv;

    if-eqz v1, :cond_3c

    :cond_37
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-nez p2, :cond_38

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v1, v1, LX/FZe;->A00:LX/El5;

    iget-object v5, v1, LX/El5;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_39

    :cond_38
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v1, v1, LX/FZe;->A00:LX/El5;

    iget-object v1, v1, LX/El5;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_3a

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_3a
    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4f

    return-void

    :cond_3b
    move-object v11, v4

    goto :goto_d

    :cond_3c
    invoke-virtual {v3}, LX/FZ9;->A0B()LX/EO3;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez p2, :cond_3d

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v1, v1, LX/FZe;->A00:LX/El5;

    iget-object v5, v1, LX/El5;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_3e

    :cond_3d
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v1, v1, LX/FZe;->A00:LX/El5;

    iget-object v1, v1, LX/El5;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v4, :cond_3f

    move-object v4, v1

    :cond_3f
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    if-nez v7, :cond_40

    instance-of v1, v6, LX/EC4;

    if-nez v1, :cond_40

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-direct {v0, v6, v3, v4, v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/EPR;LX/EO3;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_40
    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    iget-object v1, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_43
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_44
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FYk;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/FYk;->A03(LX/FYk;Ljava/util/Set;)LX/FYk;

    move-result-object v1

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dwl;

    iget-object v1, v6, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v6, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v6, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_47
    iget-object v2, v6, LX/Dwl;->A03:LX/EEA;

    sget-object v1, LX/EEA;->A03:LX/EEA;

    if-ne v2, v1, :cond_45

    invoke-static {v6}, LX/Dwl;->A03(LX/Dwl;)LX/Dwl;

    move-result-object v1

    goto :goto_13

    :cond_48
    move-object v8, v10

    :cond_49
    invoke-static {v6, v8}, LX/Dwl;->A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v1

    :goto_13
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4a
    const/4 v13, 0x1

    invoke-static {v0}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v8

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-void

    :cond_4b
    move-object v4, v8

    :cond_4c
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    iget-object v5, v4, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v4, v6, LX/EBw;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOu;

    if-eqz v3, :cond_4d

    iget-object v2, v6, LX/EBw;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/EOu;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/JSONState;

    move-result-object v1

    iput-object v1, v3, LX/EOu;->A00:Lcom/meta/hatch/model/JSONState;

    iget-object v2, v2, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v3, LX/EOu;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return-void

    :cond_4d
    iget-object v2, v6, LX/EBw;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v1, v6, LX/EBw;->A00:LX/F7S;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/F7S;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_4e

    if-eqz v8, :cond_4e

    move-object v7, v1

    :cond_4e
    invoke-static {v2, v0, v7, v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4f
    iget-wide v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v1, LX/GRq;

    move-object v5, v1

    move-object v6, v0

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    return-void
.end method

.method private final A0W(LX/EPR;LX/EO3;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p3

    iget-object v14, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v14}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p4

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Dwl;

    invoke-static {v5, v0}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    check-cast v1, LX/Dwl;

    if-nez v1, :cond_9

    sget-object v18, LX/EEA;->A02:LX/EEA;

    const/16 v16, 0x0

    const-string v27, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    sget-object v40, LX/fay;->A00:LX/fay;

    const/16 v50, 0x0

    sget-object v19, LX/EEo;->A04:LX/EEo;

    sget-object v20, LX/EEp;->A03:LX/EEp;

    new-instance v15, LX/Dwl;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v40

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    move/from16 v54, v50

    move-object/from16 v26, v0

    invoke-direct/range {v15 .. v54}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    :goto_1
    move-object/from16 v9, p2

    iget-object v8, v9, LX/EO3;->A01:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v9, LX/EO3;->A02:Ljava/lang/String;

    :cond_1
    iget-object v7, v9, LX/EO3;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    iget-object v13, v9, LX/EO3;->A05:Ljava/util/List;

    iget-object v12, v9, LX/EO3;->A04:Ljava/util/List;

    iget-object v11, v9, LX/EO3;->A03:Ljava/util/List;

    if-nez p3, :cond_2

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/Dwl;->A0A:Ljava/lang/Long;

    :cond_2
    :goto_2
    iget-object v5, v7, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    const/16 v45, 0x0

    if-eqz v5, :cond_6

    iget-boolean v6, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    :goto_3
    const/16 v41, 0x1f

    const/4 v5, 0x0

    const-wide/16 v42, 0x0

    const v40, 0x6fffb77b

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v11

    move/from16 v44, v6

    invoke-static/range {v16 .. v45}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v6

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/Dwl;->A0B:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/FVH;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v6, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/FVH;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    instance-of v10, v3, LX/EC4;

    if-nez v10, :cond_3

    invoke-static {v14}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v14}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :cond_3
    invoke-direct {v2, v6, v4, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/Dwl;Ljava/util/Set;Z)V

    invoke-static {v14}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v10, :cond_4

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-interface {v14}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FYk;

    invoke-static {v1, v6}, LX/FYk;->A03(LX/FYk;Ljava/util/Set;)LX/FYk;

    move-result-object v1

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    iget-object v7, v4, LX/F2R;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_6

    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-string v1, ""

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    iget-boolean v6, v1, LX/Dwl;->A0W:Z

    goto/16 :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v10, v4

    goto/16 :goto_2

    :cond_9
    move-object v15, v1

    goto/16 :goto_1

    :cond_a
    move-object v1, v4

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    invoke-static {v7, v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Z)LX/FVK;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v10, :cond_27

    instance-of v1, v3, LX/EC1;

    if-nez v1, :cond_b

    instance-of v1, v3, LX/EC0;

    if-eqz v1, :cond_d

    :cond_b
    :goto_7
    iget-object v4, v9, LX/EO3;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v45, :cond_c

    iget-object v3, v4, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v1, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-eq v3, v1, :cond_d

    iget-object v3, v4, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_c
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/FZe;->A00:LX/El5;

    iget-object v12, v1, LX/El5;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v12}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    iget-object v1, v1, LX/El5;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object v11, v9, LX/EO3;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_10

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v1, 0x100

    if-le v3, v1, :cond_f

    invoke-static {v8}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v9, LX/EO3;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v4, v11}, LX/FU0;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v4

    :cond_11
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v1}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    iget-object v1, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_9
    check-cast v2, LX/Dwl;

    if-eqz v2, :cond_13

    invoke-static {v4, v2}, LX/Dwl;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;)LX/Dwl;

    move-result-object v6

    :cond_13
    if-lez v10, :cond_1d

    if-eqz v7, :cond_18

    const v8, 0x2bcd0878

    invoke-static {v5, v7, v8}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_17

    const-string v3, "response_rendered"

    invoke-static {v5, v7, v3}, LX/FZe;->A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v5, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v8, v3, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_14
    iget-object v4, v5, LX/FZe;->A01:LX/FTa;

    invoke-static {v6}, LX/FZe;->A00(LX/Dwl;)I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "response_length"

    invoke-virtual {v4, v8, v1, v2, v3}, LX/FTa;->A05(ILjava/lang/String;II)V

    invoke-static {v5, v6}, LX/FZe;->A05(LX/FZe;LX/Dwl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v1, "content_types"

    invoke-virtual {v4, v8, v1, v2, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_15
    invoke-static {v5, v6}, LX/FZe;->A06(LX/FZe;LX/Dwl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "tool_calls"

    invoke-virtual {v4, v8, v1, v2, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_16
    invoke-static {v5, v7, v3}, LX/FZe;->A0C(LX/FZe;Ljava/lang/String;I)V

    const/4 v1, 0x2

    invoke-virtual {v4, v8, v1, v3}, LX/FTa;->A08(ISI)V

    :cond_17
    invoke-static {v5, v7}, LX/FZe;->A0B(LX/FZe;Ljava/lang/String;)V

    :cond_18
    const v7, 0x2bcd2a7b

    invoke-static {v5, v0, v7}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-string v3, "response_rendered"

    invoke-static {v5, v0, v3}, LX/FZe;->A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v5, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v7, v3, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_19
    iget-object v4, v5, LX/FZe;->A01:LX/FTa;

    invoke-static {v6}, LX/FZe;->A00(LX/Dwl;)I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "response_length"

    invoke-virtual {v4, v7, v1, v2, v3}, LX/FTa;->A05(ILjava/lang/String;II)V

    invoke-static {v5, v6}, LX/FZe;->A05(LX/FZe;LX/Dwl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v1, "content_types"

    invoke-virtual {v4, v7, v1, v2, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1a
    invoke-static {v5, v6}, LX/FZe;->A06(LX/FZe;LX/Dwl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "tool_calls"

    invoke-virtual {v4, v7, v1, v2, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    const/4 v1, 0x2

    invoke-virtual {v4, v7, v1, v3}, LX/FTa;->A08(ISI)V

    :cond_1c
    invoke-static {v5, v0}, LX/FZe;->A0A(LX/FZe;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v4}, LX/FU0;->A03(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "no_renderable_content"

    invoke-virtual {v5, v0, v1}, LX/FZe;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v2, v6

    goto/16 :goto_9

    :cond_1f
    iget-object v11, v9, LX/EO3;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v3, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_a

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v1, v3, LX/EC8;

    if-eqz v1, :cond_24

    check-cast v3, LX/EC8;

    iget-object v3, v3, LX/EC8;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v1, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v3, v1, :cond_23

    return-void

    :cond_24
    instance-of v1, v3, LX/EC5;

    if-eqz v1, :cond_23

    check-cast v3, LX/EC5;

    iget-object v3, v3, LX/EC5;->A08:Ljava/util/List;

    if-eqz v3, :cond_23

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_b

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v1, v3, LX/EC8;

    if-eqz v1, :cond_26

    check-cast v3, LX/EC8;

    iget-object v3, v3, LX/EC8;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    sget-object v1, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    if-ne v3, v1, :cond_26

    return-void

    :cond_27
    check-cast v3, LX/EC4;

    iget-object v3, v3, LX/EC4;->A06:Ljava/lang/String;

    const-string v1, "interrupted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v45, 0x1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0X(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v8, p1

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/Dwl;->A0J:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6, v0}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v9

    iget-object v2, v9, LX/FYk;->A04:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    iget-object v0, v9, LX/FYk;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    invoke-static {v1, v3}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v15, 0xffb

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-static/range {v9 .. v19}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v8, v4}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method private final A0Y(LX/Dwl;Ljava/util/Set;Z)V
    .locals 15

    move-object v10, p0

    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A05:Ljava/util/Set;

    move-object/from16 v1, p1

    invoke-direct {p0, v1, v11, v0, v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l(LX/Dwl;Ljava/util/List;Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v2, v0, :cond_0

    iget v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-nez v0, :cond_0

    iget-wide v4, v1, LX/Dwl;->A00:J

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FMx;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMx;

    iget v0, v0, LX/FMx;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-object v5, v2, LX/FMx;->A01:Ljava/lang/Long;

    iget-object v6, v2, LX/FMx;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/FMx;->A02:Ljava/lang/String;

    iget-boolean v9, v2, LX/FMx;->A04:Z

    new-instance v4, LX/FMx;

    invoke-direct/range {v4 .. v9}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v3, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_0
    invoke-static {p0}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v9

    move-object/from16 v12, p2

    move/from16 v14, p3

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;Ljava/util/Set;ZZ)V

    iget v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-lez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-wide v0, v1, LX/Dwl;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMx;

    iget-object v4, v0, LX/FMx;->A01:Ljava/lang/Long;

    iget-object v5, v0, LX/FMx;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/FMx;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/FMx;->A04:Z

    new-instance v3, LX/FMx;

    move-object v6, v1

    move v7, v13

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_1
    return-void
.end method

.method public static final A0Z(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v5, 0x16

    new-instance v0, LX/SQa;

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, p3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:LX/FOh;

    invoke-static {p1}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, p3}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, LX/FOh;->A03(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static A0a(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object p0

    invoke-static {p2, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p2, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    iget-object p0, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/FYk;

    const/16 p0, 0xfcf

    invoke-static {p1, p0}, LX/FYk;->A00(LX/FYk;I)LX/FYk;

    move-result-object p0

    invoke-interface {p2, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0b(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 5

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/FZ9;->A0B()LX/EO3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/EPR;LX/EO3;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchConversationRepository"

    const-string v0, "Stream publish failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {p0}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v1

    const-string v0, "hatch.invalid_event"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v1, v0}, LX/FYk;->A02(LX/FYk;Ljava/lang/Throwable;)LX/FYk;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0c(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 22

    move-object/from16 v7, p0

    iget-wide v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/3F6;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v10}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dwl;

    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v12

    sget-object v16, Lcom/meta/hatch/model/HatchTranscriptStatus;->A05:Lcom/meta/hatch/model/HatchTranscriptStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0T4;

    iget-object v6, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v3, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v15, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iget-object v0, v12, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 p0, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v22}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v14, v8}, LX/Dwl;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;)LX/Dwl;

    move-result-object v8

    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7, v9}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-interface {v10}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FYk;

    sget-object v0, LX/fav;->A00:LX/fav;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/FYk;->A03(LX/FYk;Ljava/util/Set;)LX/FYk;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    iget-object v3, v0, LX/F2R;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    invoke-static {v3, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Z)LX/FVK;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0d(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0e(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/Dwl;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/Dwl;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :goto_1
    move-object v0, p1

    :cond_3
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;

    invoke-direct {v1, p0, v0, p1, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/3Ds;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0f(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v0

    iget-object v0, v0, LX/FP0;->A09:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    int-to-long v0, v0

    :goto_1
    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    iget-object v0, v1, LX/FP0;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/FP0;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/FP0;->A09:[B

    if-nez v0, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    invoke-static {v0, p1}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, v3, LX/F8v;->A01:I

    invoke-virtual {v2, v1, v0}, LX/FTa;->A0A(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "attachments_uploaded_at_send"

    invoke-virtual {v3, v0, p3}, LX/F8v;->A01(Ljava/lang/String;I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "attachment_bytes"

    invoke-virtual {v3, v0, v1, v2}, LX/F8v;->A03(Ljava/lang/String;J)V

    :cond_5
    return-void
.end method

.method public static final A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    invoke-static {v1, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    return-void
.end method

.method public static final A0h(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Dwl;->A07:LX/F49;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/F49;->A01:Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_3
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dwl;

    iget-object v0, v7, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v7, LX/Dwl;->A07:LX/F49;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/F49;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/F49;->A00:J

    new-instance v9, LX/F49;

    invoke-direct {v9, v0, v1, v2}, LX/F49;-><init>(JLjava/lang/Long;)V

    :cond_4
    :goto_1
    const-wide/16 v11, 0x0

    const/4 v10, -0x1

    invoke-static/range {v7 .. v12}, LX/Dwl;->A06(LX/Dwl;LX/EEo;LX/F49;IJ)LX/Dwl;

    move-result-object v7

    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v9, v8

    goto :goto_1

    :cond_7
    invoke-static {p0, v3}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    return-void
.end method

.method private final A0i(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v3

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    iget-object v7, v3, LX/FYk;->A03:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/lang/String;

    move-object v4, p1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    const/16 v9, 0xffa

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v3 .. v13}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A15:LX/EKg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EKg;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMx;

    iget-boolean v11, v0, LX/FMx;->A04:Z

    const-string v8, ""

    new-instance v6, LX/FMx;

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v5, v6}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A15:LX/EKg;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    new-instance v1, LX/FqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/FqB;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->GI2(LX/Gi1;)V

    return-void
.end method

.method public static final A0j(LX/Dwl;LX/Dwl;)Z
    .locals 2

    iget-object v0, p0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Dwl;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0k(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z
    .locals 3

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    iget-object v0, p0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/F7c;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0l(LX/Dwl;Ljava/util/List;Ljava/util/Set;Z)Z
    .locals 41

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    move-object v7, v11

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j(LX/Dwl;LX/Dwl;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v7, v11

    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v6

    const/16 v18, 0x0

    if-gez v6, :cond_3

    iget-object v1, v11, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_2

    move-object/from16 v0, p0

    invoke-direct {v0, v11, v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00(LX/Dwl;Ljava/util/List;)I

    move-result v6

    if-gez v6, :cond_3

    :cond_2
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v39, 0x1

    return v39

    :cond_3
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Dwl;

    if-eqz p4, :cond_4

    iget-object v0, v12, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    iget-object v10, v12, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v9, v12, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v11, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v11, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_5
    iget-object v5, v11, LX/Dwl;->A0H:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, v12, LX/Dwl;->A0H:Ljava/lang/String;

    :cond_6
    iget-object v4, v7, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v4, :cond_7

    iget-object v4, v12, LX/Dwl;->A0M:Ljava/util/List;

    :cond_7
    iget-object v1, v7, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v1, :cond_a

    iget-object v0, v12, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v3

    :goto_1
    iget-object v2, v7, LX/Dwl;->A0O:Ljava/util/List;

    if-nez v2, :cond_8

    iget-object v2, v12, LX/Dwl;->A0O:Ljava/util/List;

    :cond_8
    iget-object v0, v11, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v1, v12, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v3, v12, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_1

    :cond_b
    iget-object v11, v7, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/HatchWidget;

    iget-object v11, v12, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Lcom/meta/hatch/model/HatchWidget;

    iget-object v15, v11, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v11, v14, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v15, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    :goto_4
    check-cast v13, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v13, :cond_d

    invoke-static {v13, v14}, LX/FZI;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v14

    :cond_d
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object/from16 v13, v18

    goto :goto_4

    :cond_f
    const/16 v39, 0x0

    goto :goto_5

    :cond_10
    const/16 v39, 0x0

    iget-object v0, v12, LX/Dwl;->A0T:Ljava/util/List;

    :goto_5
    const/16 v36, 0x37

    const/4 v11, 0x0

    const-wide/16 v37, 0x0

    const v35, -0x38010112

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move/from16 v40, v39

    move-object v12, v7

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v40}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v39
.end method

.method public static final A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z
    .locals 1

    invoke-static {p0}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0n(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z
    .locals 4

    instance-of v0, p1, LX/EDN;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/EDN;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A18:Ljava/util/Set;

    iget-object v0, p1, LX/EDN;->serverErrorCode:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A0o(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z
    .locals 11

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v4}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v6, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    if-eqz v3, :cond_1

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A04:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    const-string v9, "hatch.chat_unavailable"

    new-instance v6, LX/EDN;

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    move-object p1, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v0, v6}, LX/FYk;->A02(LX/FYk;Ljava/lang/Throwable;)LX/FYk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return v0

    :cond_3
    :goto_1
    monitor-exit v2

    return v5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0p(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Z)Z
    .locals 7

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    const/4 v6, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    invoke-static {v0, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v3, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-interface {v5, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v0, v2, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_8

    invoke-static {v2, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    iget-object v0, v1, LX/FP0;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/FP0;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return v6
.end method


# virtual methods
.method public final A0q()LX/F7k;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/F7k;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v2, LX/F7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/F7k;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0r(LX/Dwl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    const/16 v3, 0xc

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPc;

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v2, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPc;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v1, v4, LX/GPc;->A04:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v6, v4, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v8, v4, LX/GPc;->A01:Ljava/lang/Object;

    check-cast v8, LX/Dwl;

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, v5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_11

    iget-object v0, v8, LX/Dwl;->A0H:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Ljava/util/Set;

    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    sget-object v9, LX/EEo;->A03:LX/EEo;

    const v14, -0x800001

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/Dwl;->A07(LX/Dwl;LX/EEo;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Dwl;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    :try_start_2
    iput-object v8, v4, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/GPc;->A04:Ljava/lang/Object;

    iput v3, v4, LX/GPc;->A00:I

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_5
    move-object v6, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-boolean v0, v6, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Ljava/util/Set;

    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/Dwl;->A04(LX/Dwl;)LX/Dwl;

    move-result-object v2

    goto :goto_5

    :goto_4
    move-object v2, v10

    :cond_9
    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p0, v4}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v7

    goto :goto_6

    :catchall_1
    move-exception v7

    move-object v6, v1

    goto :goto_6

    :catchall_2
    move-exception v7

    :goto_6
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Ljava/util/Set;

    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v2}, LX/Dwl;->A04(LX/Dwl;)LX/Dwl;

    move-result-object v2

    goto :goto_9

    :goto_8
    move-object v2, v10

    :cond_e
    :goto_9
    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {p0, v4}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v5

    throw v7

    :catchall_3
    move-exception v7

    monitor-exit v5

    throw v7

    :cond_10
    :try_start_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v7

    monitor-exit v2

    throw v7

    :cond_11
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v7

    throw v7
.end method

.method public final A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;
    .locals 18

    move/from16 v7, p7

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDA;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDA;

    iget v1, v0, LX/PDA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/PDA;

    iget v2, v6, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDA;->A00:I

    :goto_0
    iget-object v3, v6, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDA;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance v6, LX/PDA;

    invoke-direct {v6, v10, v4, v3}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_9

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-eqz v0, :cond_5

    if-eqz p7, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/3F1;

    const/4 v15, 0x0

    const/16 v16, 0x3

    new-instance v8, LX/bwa;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v17, v7

    invoke-direct/range {v8 .. v17}, LX/bwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    iput-object v15, v6, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v15, v6, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v15, v6, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v15, v6, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v15, v6, LX/PDA;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/PDA;->A08:Z

    iput v2, v6, LX/PDA;->A00:I

    invoke-static {v6, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    :cond_6
    return-object v5

    :cond_7
    iget-boolean v7, v6, LX/PDA;->A08:Z

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v3, v10, v1, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput-object v1, v6, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean v7, v6, LX/PDA;->A08:Z

    iput v4, v6, LX/PDA;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    return-object v0

    :cond_9
    :try_start_1
    const-string v5, "hatch.disconnected"

    const/4 v3, 0x0

    new-instance v2, LX/EDN;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0t(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/GPh;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0u(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/Dld;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/Dld;

    iget v0, v6, LX/Dld;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/Dld;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dld;->A01:I

    :goto_0
    iget-object v0, v6, LX/Dld;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/Dld;->A01:I

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    if-ne v3, v4, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    iput v1, v6, LX/Dld;->A01:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    new-instance v0, LX/GRr;

    invoke-direct {v0, p0, v7, v3, v4}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v3, v6, LX/Dld;->A00:I

    iput v2, v6, LX/Dld;->A01:I

    invoke-static {v6, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget v3, v6, LX/Dld;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    const/16 v1, 0x39

    new-instance v0, LX/DwD;

    invoke-direct {v0, v1, v7}, LX/DwD;-><init>(ILX/4I3;)V

    iput v3, v6, LX/Dld;->A00:I

    iput v4, v6, LX/Dld;->A01:I

    invoke-static {v6, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/Dld;

    invoke-direct {v6, p0, p1, v3}, LX/Dld;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0v(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1d

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v10, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v9, 0x0

    const-wide/16 v1, 0x7530

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    if-eq v0, v8, :cond_8

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {p0, v7, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    iput v3, v5, LX/GPh;->A00:I

    invoke-static {v5, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_9

    iput v8, v5, LX/GPh;->A00:I

    invoke-virtual {p0, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {p0}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v3

    if-eqz v9, :cond_b

    return-object v7

    :cond_b
    const/16 v0, 0x3d

    invoke-static {p0, v7, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    iput v6, v5, LX/GPh;->A00:I

    invoke-static {v5, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0w(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1e

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    iput v2, v4, LX/GPh;->A00:I

    invoke-interface {v0, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0x(LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/Dwn;

    invoke-direct {v0, p0, v2, v1}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0y()V
    .locals 11

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v8}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMx;

    iget-object v0, v0, LX/FMx;->A01:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v3}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    invoke-static {v10}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v4

    iget-wide v4, v4, LX/Dwl;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v10}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v4

    iget-wide v4, v4, LX/Dwl;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    move-object v9, v5

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_3
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    invoke-interface {v8}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMx;

    iget-object v5, v0, LX/FMx;->A01:Ljava/lang/Long;

    iget-object v6, v0, LX/FMx;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/FMx;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/FMx;->A04:Z

    const/4 v8, 0x0

    new-instance v4, LX/FMx;

    invoke-direct/range {v4 .. v9}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v1, LX/3Db;

    invoke-static {v3, v4, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    const/16 v1, 0x2e

    new-instance v0, LX/DwJ;

    invoke-direct {v0, p0, v3, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0z(LX/FMx;Ljava/lang/String;J)Z
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v4}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v1, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, LX/EKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/EKg;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A15:LX/EKg;

    iget v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    if-lez v3, :cond_1

    iget-object v0, p1, LX/FMx;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    :cond_1
    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    if-gtz v3, :cond_2

    iget v7, p1, LX/FMx;->A00:I

    :cond_2
    invoke-static {v4}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-boolean v8, v0, LX/FYk;->A08:Z

    iget-object v4, p1, LX/FMx;->A01:Ljava/lang/Long;

    iget-object v5, p1, LX/FMx;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v3, LX/FMx;

    invoke-direct/range {v3 .. v8}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v1, LX/3Db;

    invoke-static {v6, v3, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v2

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public close()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    iput-boolean v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/FL0;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/FL0;->A00:LX/Mnk;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v3}, LX/FL0;->A01(LX/FL0;)V

    :cond_1
    iget-wide v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    const-wide/16 v3, 0x1

    add-long/2addr v6, v3

    iput-wide v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A14:J

    const/4 v15, 0x0

    iput v15, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:LX/BqS;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v3, LX/3Db;

    const/4 v9, 0x0

    invoke-static {v9, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/Long;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v0, v8, LX/FOy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-array v0, v15, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    array-length v4, v6

    :goto_2
    if-ge v7, v4, :cond_4

    aget-object v3, v6, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/EHs;->A02:LX/EHs;

    invoke-virtual {v8, v0, v3, v9}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/FOy;->A01:LX/EiR;

    iget-object v0, v0, LX/EiR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    const-string v7, "left_surface"

    invoke-static {v8, v7}, LX/FZe;->A09(LX/FZe;Ljava/lang/String;)V

    iget-object v0, v8, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A00:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v0, v15}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    :goto_3
    if-ge v6, v3, :cond_5

    aget-object v0, v4, v6

    invoke-virtual {v8, v0, v7}, LX/FZe;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v14, LX/fav;->A00:LX/fav;

    new-instance v8, LX/FYk;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v5

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/FYk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v0, v9, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    const-string v5, ""

    new-instance v3, LX/FMx;

    move-object v4, v9

    move-object v6, v9

    move v7, v15

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v9, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v9, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
