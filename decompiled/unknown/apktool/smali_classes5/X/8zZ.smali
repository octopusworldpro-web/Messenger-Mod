.class public final LX/8zZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/HashSet;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/8zZ;->A03:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8zZ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x281b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8zZ;->A0E:LX/13Y;

    const v1, 0x809f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8zZ;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/8zZ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B79;

    if-nez v2, :cond_1

    :cond_0
    iget-object v3, p0, LX/8zZ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B79;

    if-nez v2, :cond_1

    if-eqz p2, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/B79;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/B79;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/B79;->A01:Ljava/util/Set;

    iput-object v0, v2, LX/B79;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/B79;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    iget-object v0, v2, LX/B79;->A02:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, v2, LX/B79;->A00:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/8zZ;)LX/B1p;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8zZ;->A0E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/B1p;

    return-object p0
.end method

.method private final A02(I)V
    .locals 4

    iget-object v3, p0, LX/8zZ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public static A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p3, p4, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/8zZ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B79;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/B79;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/B79;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 37

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v3, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v11, v1, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v8, p12

    if-eqz p12, :cond_0

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v6

    const-string v4, "bot_backend"

    const v0, 0x30893985

    invoke-static {v6, v4, v8, v0, v5}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    move-object/from16 v4, p13

    if-eqz p13, :cond_1

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v8

    const-string v0, ","

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string/jumbo v4, "tools_used"

    const v0, 0x30893985

    invoke-static {v8, v4, v6, v0, v5}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    move-object/from16 v0, p7

    move-object/from16 v12, p10

    if-eqz p15, :cond_2

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v5, v4}, LX/B1p;->A02(LX/B1p;II)V

    const-string v4, "bot_response_id"

    const v6, 0x30893985

    invoke-static {v8, v4, v0, v6, v5}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "message_type"

    invoke-static {v8, v0, v12, v6, v5}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x3

    iget-object v0, v8, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-object v2, v8, LX/B1p;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/B1p;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v3}, LX/8zZ;->A04(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object/from16 v36, p1

    move-object/from16 v17, p3

    if-eqz p14, :cond_7

    invoke-static {v1, v3, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    iget-object v11, v1, LX/8zZ;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    :goto_0
    if-le v5, v4, :cond_4

    invoke-direct {v1, v10}, LX/8zZ;->A02(I)V

    iget-object v4, v1, LX/8zZ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v4, 0xb

    if-ge v8, v4, :cond_4

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v6

    const-string v5, "chunk_"

    const-string v4, "_rendered"

    invoke-static {v5, v4, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const v12, 0x30893985

    invoke-static {v6, v4, v2, v10}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v6, LX/B1p;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v6, LX/B1p;->A02:LX/0qM;

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v4

    invoke-static {v9, v14, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v4, 0x1

    if-ne v8, v4, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v4, 0x8105eb01442d3dL

    invoke-static {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v6, LX/B1p;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5UI;

    iget-object v4, v4, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p2 .. p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/B1p;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Nsz;

    move-result-object v19

    new-instance v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v32}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v36

    invoke-static {v5, v4}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/OLO;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-static {v6, v10, v8}, LX/B1p;->A02(LX/B1p;II)V

    const-string v4, "bot_response_id"

    invoke-static {v6, v4, v0, v12, v10}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {v1, v0, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iget-object v4, v1, LX/8zZ;->A03:Ljava/util/HashSet;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v1, LX/8zZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v2

    iget-object v2, v2, LX/B1p;->A05:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x207328fb

    const-string v2, "first_chunk_received"

    invoke-interface {v5, v4, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/8zZ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    if-eqz p3, :cond_1a

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessageStartedStreaming;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v3, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v4, "xma"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    iget-object v9, v1, LX/8zZ;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v9}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7, v9, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v5

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v7, p5

    invoke-virtual {v5, v7, v4, v0, v6}, LX/B1p;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_8
    const-string v4, "image"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v9, v1, LX/8zZ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v9}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5, v9, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v7

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez p7, :cond_10

    const-string v4, "authoritative_image_rendered"

    :goto_1
    invoke-static {v7, v4, v2, v6}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v4

    if-eqz p7, :cond_a

    const-string v9, "main_response_rendered"

    const v7, 0x30893985

    invoke-static {v4, v9, v2, v6}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    iget-object v4, v4, LX/B1p;->A05:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-interface {v4, v7, v6, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    iget-object v4, v1, LX/8zZ;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v35, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-le v7, v4, :cond_b

    invoke-direct {v1, v6}, LX/8zZ;->A02(I)V

    :cond_b
    iget-object v10, v1, LX/8zZ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v9, v4

    :cond_c
    check-cast v9, Ljava/lang/Number;

    const/4 v13, 0x1

    if-eqz p7, :cond_12

    iget-object v7, v1, LX/8zZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/AbstractCollection;

    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eq v4, v13, :cond_12

    if-eqz p4, :cond_11

    :cond_e
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static/range {p4 .. p4}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    const-string/jumbo v4, "response_image_"

    invoke-static {v5, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_rendered"

    invoke-static {v4, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/AbstractCollection;

    if-eqz v14, :cond_1a

    invoke-static {v14}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    move-object/from16 v15, p8

    invoke-interface {v4, v15}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-ne v4, v13, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v1, LX/8zZ;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v34, v4

    invoke-static {v5, v4}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v13

    iget-object v4, v1, LX/8zZ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v33, v4

    invoke-static {v5, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4, v8}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v14

    const-string/jumbo v15, "response_xma_count"

    const v4, 0x30893985

    iget-object v8, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-interface {v8, v4, v6, v15, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v13, "response_image_count"

    iget-object v8, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-interface {v8, v4, v6, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7, v6, v9}, LX/B1p;->A02(LX/B1p;II)V

    iget-object v13, v7, LX/B1p;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const/16 v16, 0x0

    if-eqz v8, :cond_13

    const/16 v16, 0x1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v8, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v22

    iget-object v8, v7, LX/B1p;->A02:LX/0qM;

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v8

    sub-long/2addr v8, v14

    sub-long v22, v22, v8

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v21, "last_chunk_rendered"

    iget-object v8, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v18

    move/from16 v19, v4

    move/from16 v20, v6

    invoke-interface/range {v18 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v8, 0x8105eb01442d3dL

    invoke-static {v14, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v7, LX/B1p;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5UI;

    iget-object v8, v8, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p2 .. p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v20

    invoke-static/range {p2 .. p2}, LX/B1p;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Nsz;

    move-result-object v19

    new-instance v8, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v32}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v36

    invoke-static {v9, v8}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v14

    if-nez v16, :cond_14

    invoke-virtual {v14, v0}, LX/OLO;->A01(Ljava/lang/String;)V

    :cond_14
    sget-object v9, LX/Nsv;->A02:LX/Nsv;

    sget-object v8, LX/faw;->A00:LX/faw;

    invoke-static {v9, v14, v0, v8}, LX/OLO;->A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    const-string v8, "bot_response_id"

    invoke-static {v7, v8, v0, v4, v6}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v9, "message_type"

    invoke-static {v7, v9, v12, v4, v6}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x2

    iget-object v9, v7, LX/B1p;->A05:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-interface {v9, v4, v6, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-object v2, v7, LX/B1p;->A01:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/8zZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v13

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v12, "Required value was null."

    if-eqz v7, :cond_19

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const v9, 0x207328fb

    invoke-static {v13, v8, v0, v9, v7}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v8

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v8, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v9, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_3
    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    iget-object v0, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x207328fb

    invoke-interface {v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_16
    invoke-direct {v1, v3}, LX/8zZ;->A04(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/8zZ;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/8zZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1a

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessageFinishedStreaming;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_17
    iget-object v0, v1, LX/8zZ;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    :cond_18
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    invoke-static {v4, v1, v0, v7}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    iget-object v6, v4, LX/8zZ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/8zZ;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B79;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/B79;->A02:Ljava/util/Set;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "text"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {v4}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    const-string v3, "includes_text"

    const v2, 0x30893985

    iget-object v0, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v12, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B79;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/B79;->A02:Ljava/util/Set;

    if-eqz v1, :cond_1

    const-string v0, "image"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v4}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    const-string v2, "includes_image"

    const v1, 0x30893985

    iget-object v0, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v12, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v2, p1

    iput-object v2, v4, LX/8zZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    move-object/from16 v3, p11

    if-eqz p11, :cond_3

    iput-object v3, v0, LX/B1p;->A01:Ljava/lang/String;

    :cond_3
    iget-object v4, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v11, 0x30893985

    invoke-interface {v4, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v6

    move-object/from16 v4, p9

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz p9, :cond_d

    const-string v6, ":"

    invoke-static {v4, v6, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    const-string v6, "fb_search"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz p9, :cond_f

    :goto_1
    if-eqz v6, :cond_f

    invoke-static/range {p3 .. p3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v8, v0, LX/B1p;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_f

    const/4 v6, 0x0

    iput-object v6, v0, LX/B1p;->A00:Ljava/lang/Long;

    :goto_2
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v6, v0, LX/B1p;->A05:LX/13Y;

    if-eqz p11, :cond_c

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const/4 v15, 0x1

    new-instance v9, LX/37M;

    invoke-direct {v9, v3, v15}, LX/37M;-><init>(Ljava/lang/String;Z)V

    invoke-static/range {v8 .. v15}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    iput-object v3, v0, LX/B1p;->A01:Ljava/lang/String;

    :goto_3
    iget-object v6, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v6, "trace_start"

    invoke-interface {v8, v11, v12, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v10, 0x207328fb

    invoke-interface {v6, v10, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v6, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string/jumbo v8, "psi_flow_type"

    const-string/jumbo v6, "text"

    invoke-interface {v9, v10, v12, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v6, 0x85

    invoke-static {v6}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6, v11, v12, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    const-string v8, "local_send_optimistic_message_created"

    const/4 v6, 0x0

    invoke-static {v0, v8, v6, v12}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "offline_threading_id"

    invoke-static {v0, v8, v1, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v14, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_4
    const-string/jumbo v13, "thread_key"

    iget-object v1, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v1, 0x81

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p12

    invoke-static {v0, v1, v8, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "thread_type"

    invoke-static {v0, v1, v8, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v8, "agent_type"

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :goto_5
    invoke-static {v0, v8, v1, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v12, v5}, LX/B1p;->A02(LX/B1p;II)V

    if-eqz p9, :cond_5

    const-string v1, "entry_point"

    invoke-static {v0, v1, v4, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    move-object/from16 v2, p10

    if-eqz p10, :cond_6

    const-string/jumbo v1, "thread_session_id"

    invoke-static {v0, v1, v2, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    const-string v1, "input_message_type"

    invoke-static {v0, v1, v7, v11, v12}, LX/8zZ;->A03(LX/B1p;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v2, "enable_parallel_fetch_on_bottom_sheet"

    iget-object v1, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v11, v12, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_7
    if-eqz p11, :cond_1

    const-string v1, "add_alignment_point_of_request_sent"

    invoke-static {v0, v1, v6, v12}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/B1p;->A05:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v4, v1, v11, v12}, LX/37N;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    iput-object v3, v0, LX/B1p;->A01:Ljava/lang/String;

    return-void

    :cond_8
    if-eqz p13, :cond_9

    const-string/jumbo v1, "user_generated_consumer_agent"

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v1, 0x8305eb000e0432L

    invoke-static {v9, v1, v2}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "ai_assistant"

    goto :goto_5

    :cond_a
    const-string v1, "meta_generated_consumer_agent"

    goto :goto_5

    :cond_b
    iget-wide v14, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto/16 :goto_4

    :cond_c
    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    const/16 v17, 0x1

    move/from16 v16, v11

    move/from16 v18, v12

    move-wide/from16 v19, v13

    move-object/from16 v21, v10

    invoke-interface/range {v15 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz p9, :cond_f

    const-string v18, "MESSENGER_UNIVERSAL_SEARCH_SERP_SNIPPET"

    const-string v19, "MESSENGER_UNIVERSAL_SEARCH_SERP_SNIPPET_PILL"

    const-string v13, "MESSENGER_UNIVERSAL_SEARCH"

    const-string v14, "MESSENGER_UNIVERSAL_SEARCH_AI_PROMPT"

    const-string v15, "MESSENGER_UNIVERSAL_SEARCH_AI_TYPEAHEAD"

    const-string v16, "MESSENGER_UNIVERSAL_SEARCH_AI_TYPEAHEAD_AIRPLANE_SEND"

    const-string v17, "MESSENGER_UNIVERSAL_SEARCH_AI_TYPEAHEAD_KEYBOARD_SEND"

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_1

    :cond_f
    move-object/from16 v8, p5

    goto/16 :goto_2
.end method

.method public A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 29

    const/4 v14, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p9, :cond_1

    :cond_0
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v15, p0

    invoke-static {v15}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    iget-object v1, v15, LX/8zZ;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yo;

    iget-wide v3, v0, LX/4Yo;->A03:J

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yo;

    iget-wide v1, v0, LX/4Yo;->A02:J

    const-wide/16 v10, 0x7d0

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    sub-long v6, v12, v3

    cmp-long v0, v6, v8

    if-ltz v0, :cond_2

    cmp-long v0, v6, v10

    if-gtz v0, :cond_2

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_1
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move/from16 v28, p12

    move-object/from16 v21, v5

    invoke-virtual/range {v15 .. v28}, LX/8zZ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    sub-long/2addr v12, v1

    cmp-long v0, v12, v8

    if-ltz v0, :cond_3

    cmp-long v0, v12, v10

    if-gtz v0, :cond_3

    move-wide v3, v1

    goto :goto_0

    :cond_3
    const/16 v20, 0x0

    goto :goto_1
.end method
