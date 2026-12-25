.class public final Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;
.super LX/F8w;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GoG;
.implements LX/GlW;


# instance fields
.field public final browserMobileConfig:LX/Gnq;

.field public final clock:LX/0qP;

.field public final collectorContext$delegate:LX/0T4;

.field public currentNavigationData:LX/EkF;

.field public final fragmentController:LX/Gmz;

.field public final tabId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/F8w;-><init>(LX/F8y;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->fragmentController:LX/Gmz;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->browserMobileConfig:LX/Gnq;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->tabId:Ljava/lang/String;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->clock:LX/0qP;

    const/4 v1, 0x7

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->collectorContext$delegate:LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/Gmz;LX/PTU;Ljava/lang/String;LX/F8y;)V
    .locals 1

    .line 805306368
    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public synthetic constructor <init>(LX/Gmz;LX/PTU;Ljava/lang/String;LX/F8y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/Gmz;LX/PTU;Ljava/lang/String;LX/F8y;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$getSession(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)LX/F8y;
    .locals 0

    iget-object p0, p0, LX/F8w;->session:LX/F8y;

    return-object p0
.end method

.method public static final synthetic access$handleInteractive(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    return-void
.end method

.method public static final synthetic access$handlePageFinished(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageFinished(J)V

    return-void
.end method

.method public static final synthetic access$handlePageStart(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageStart(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$handleProgress(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleProgress(J)V

    return-void
.end method

.method public static final synthetic access$handleShouldOverride(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    return-void
.end method

.method public static final synthetic access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleVisitedHistory(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$logEvent(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    return-void
.end method

.method private final addUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EkF;->A03:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final createNewEventIfNull(J)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/EkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EkF;->A03:Ljava/util/LinkedHashSet;

    iput-object v4, v1, LX/EkF;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/EkF;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/EkF;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/EkF;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    :cond_0
    return-void
.end method

.method private final getCollectorContext()LX/4JG;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->collectorContext$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JG;

    return-object v0
.end method

.method private final handleInteractive(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/EkF;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/EkF;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static synthetic handleInteractive$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    return-void
.end method

.method private final handlePageFinished(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/EkF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/EkF;->A00:Ljava/lang/Long;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public static synthetic handlePageFinished$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageFinished(J)V

    return-void
.end method

.method private final handlePageStart(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EkF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->createNewEventIfNull(J)V

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->addUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final handleProgress(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/EkF;->A00:Ljava/lang/Long;

    iget-boolean v1, v1, LX/EkF;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public static synthetic handleProgress$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleProgress(J)V

    return-void
.end method

.method private final handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EkF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    invoke-direct {p0, p4, p5}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->createNewEventIfNull(J)V

    invoke-static {p3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->addUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final handleVisitedHistory(Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-nez v4, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/EkF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EkF;->A03:Ljava/util/LinkedHashSet;

    iput-object v3, v4, LX/EkF;->A02:Ljava/lang/Long;

    iput-object v2, v4, LX/EkF;->A01:Ljava/lang/Long;

    iput-object v2, v4, LX/EkF;->A00:Ljava/lang/Long;

    iput-boolean v0, v4, LX/EkF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    :cond_0
    iget-boolean v1, v4, LX/EkF;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->addUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final isMigrationEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->browserMobileConfig:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v0

    invoke-interface {v0}, LX/Gma;->ArY()Z

    move-result v0

    return v0
.end method

.method private final logEvent()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/EkF;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->fragmentController:LX/Gmz;

    iget-object v1, v2, LX/EkF;->A03:Ljava/util/LinkedHashSet;

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    iget-object v9, v2, LX/EkF;->A02:Ljava/lang/Long;

    iget-object v7, v2, LX/EkF;->A01:Ljava/lang/Long;

    iget-object v5, v2, LX/EkF;->A00:Ljava/lang/Long;

    iget-boolean v4, v2, LX/EkF;->A04:Z

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->tabId:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->fragmentController:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v2, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    check-cast v3, LX/E0B;

    iget-object v11, v3, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v11, LX/F8n;->A0r:Z

    if-nez v0, :cond_3

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-virtual {v3}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v1

    instance-of v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->As0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v3, LX/E0B;->A0Q:LX/FX7;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    iget-object v14, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v4, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    iget-object v9, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    iget-object v7, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    iget-boolean v3, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    iget-object v2, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/E3X;

    invoke-direct {v1}, LX/ElK;-><init>()V

    iput-object v0, v1, LX/E3X;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/E3X;->A00:J

    iput-object v12, v1, LX/E3X;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/E3X;->A08:Ljava/util/List;

    iput-object v10, v1, LX/E3X;->A05:Ljava/lang/Long;

    iput-object v9, v1, LX/E3X;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/E3X;->A03:Ljava/lang/Long;

    iput-boolean v3, v1, LX/E3X;->A09:Z

    iput-object v2, v1, LX/E3X;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/E3X;->A01:Landroid/os/Bundle;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v8}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, v2, v15}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v18

    iget-object v0, v11, LX/F8n;->A0e:Ljava/lang/String;

    sget-object v16, LX/EIO;->A0F:LX/EIO;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    iput-object v9, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    iput-object v5, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    iput-boolean v4, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    iput-object v1, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/F8w;->extensionStop()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleVisitedHistory(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0, p2, p4, p5}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleVisitedHistory(Ljava/lang/String;J)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeFinished()V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeStarted()V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onConsoleMessage(Landroid/webkit/ConsoleMessage;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFilePickerClose(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstContentfulPaint(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateExited()V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/GhX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLandingPageDomLoaded(LX/E6y;J)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/EkF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EkF;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    return-void
.end method

.method public synthetic onLandingPageFirstContentfulPaint(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLandingPageLargestContentfulPaint(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLargestContentfulPaint(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadResource(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageFinished(J)V

    :cond_0
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    :cond_0
    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageStart(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onPageStart(Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageStart(Ljava/lang/String;J)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public onPause(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleProgress(J)V

    :cond_0
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public onSessionStarted()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/F8w;->scope:LX/DxS;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->getCollectorContext()LX/4JG;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v2, v0}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v2, p0, LX/F8w;->scope:LX/DxS;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->getCollectorContext()LX/4JG;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v2, v0}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public synthetic onSetChromeProgressBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onVerticalOverScroll(IIZ)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 7

    .line 268435456
    move-object v2, p2

    .line 268435457
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v1, p0

    .line 268435461
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-nez v0, :cond_0

    .line 268435466
    .line 268435467
    move-object v3, p3

    .line 268435468
    move-object v4, p4

    .line 268435469
    move-wide v5, p5

    .line 268435470
    invoke-direct/range {v1 .. v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
