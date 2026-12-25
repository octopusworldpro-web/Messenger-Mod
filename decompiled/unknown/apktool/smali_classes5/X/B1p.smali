.class public final LX/B1p;
.super LX/ZoI;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0qM;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    new-instance v7, LX/1RO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x68

    move-object v2, p0

    move-object v5, v3

    move v8, v6

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "FOAMessagingPerformanceLoggerForMigrationImpl"

    iput-object v0, p0, LX/ZoI;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/B1p;->A05:LX/13Y;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/B1p;->A02:LX/0qM;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/B1p;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/B1p;->A04:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/B1p;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Nsz;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305eb000e0432L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/Nsz;->A03:LX/Nsz;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Nsz;->A05:LX/Nsz;

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/Nsz;->A02:LX/Nsz;

    return-object v0

    :cond_3
    sget-object v0, LX/Nsz;->A04:LX/Nsz;

    return-object v0
.end method

.method public static final A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/B1p;->A05:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/B1p;II)V
    .locals 3

    const-string v2, "chunk_count"

    const v1, 0x30893985

    iget-object v0, p0, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p1, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    const v2, 0x30893985

    if-nez p3, :cond_1

    const-string v1, "authoritative_xma_rendered"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p4}, LX/8Oq;->A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "response_xma_"

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_rendered"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/B1p;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "content_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v2}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    sget-object v0, LX/1SV;->A03:LX/1SV;

    return-object v0
.end method
