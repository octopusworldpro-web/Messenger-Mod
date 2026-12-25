.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectTimeoutMs:I

.field public final includeSafeFailureDiagnostics:Z

.field public final maxMessageBytes:J

.field public final noiseHandshakeTimeoutMs:I

.field public final pingIntervalMs:I

.field public final subprotocols:[Ljava/lang/String;

.field public final transportPolicy:LX/IiI;

.field public final transportPolicyNativeCode:I

.field public final upgradeTimeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 2865483
    const/16 v10, 0xff

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v9, v3

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/IiI;)V
    .locals 12

    .line 2865482
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0xfe

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v9, v3

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;)V
    .locals 10

    .line 2865499
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 2865500
    const-wide/32 v7, 0x1000000

    const/16 v4, 0x2710

    .line 2865501
    move-object v0, p0

    move v5, v3

    move v6, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    .line 2865502
    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;I)V
    .locals 10

    .line 2865503
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 2865504
    const-wide/32 v7, 0x1000000

    const/16 v4, 0x2710

    .line 2865505
    move-object v0, p0

    move v3, p3

    move v6, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    .line 2865506
    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;II)V
    .locals 10

    .line 2865507
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 2865508
    const-wide/32 v7, 0x1000000

    .line 2865509
    move-object v0, p0

    move v3, p3

    move v4, p4

    move v6, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    .line 2865510
    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;III)V
    .locals 10

    .line 2865511
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 2865512
    const-wide/32 v7, 0x1000000

    .line 2865513
    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    move v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    .line 2865514
    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;IIII)V
    .locals 10

    .line 2865515
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 2865516
    const-wide/32 v7, 0x1000000

    .line 2865517
    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    .line 2865518
    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;IIIIJ)V
    .locals 10

    .line 2865519
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 2865520
    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    .line 2865521
    return-void
.end method

.method public constructor <init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V
    .locals 1

    .line 2865484
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2865485
    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicy:LX/IiI;

    .line 2865486
    iput-object p2, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->subprotocols:[Ljava/lang/String;

    .line 2865487
    iput p3, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->pingIntervalMs:I

    .line 2865488
    iput p4, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->connectTimeoutMs:I

    .line 2865489
    iput p5, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->upgradeTimeoutMs:I

    .line 2865490
    iput p6, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->noiseHandshakeTimeoutMs:I

    .line 2865491
    iput-wide p7, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->maxMessageBytes:J

    .line 2865492
    iput-boolean p9, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->includeSafeFailureDiagnostics:Z

    .line 2865493
    iget v0, p1, LX/IiI;->nativeCode:I

    .line 2865494
    iput v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicyNativeCode:I

    return-void
.end method

.method public synthetic constructor <init>(LX/IiI;[Ljava/lang/String;IIIIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 2865495
    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    .line 2865496
    sget-object p1, LX/IiI;->A03:LX/IiI;

    :cond_0
    and-int/lit8 v1, p10, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    .line 2865497
    new-array p2, v0, [Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x2710

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const-wide/32 p7, 0x1000000

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    .line 2865498
    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZ)V

    return-void
.end method

.method public static synthetic getTransportPolicyNativeCode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getConnectTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->connectTimeoutMs:I

    return v0
.end method

.method public final getIncludeSafeFailureDiagnostics()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->includeSafeFailureDiagnostics:Z

    return v0
.end method

.method public final getMaxMessageBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->maxMessageBytes:J

    return-wide v0
.end method

.method public final getNoiseHandshakeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->noiseHandshakeTimeoutMs:I

    return v0
.end method

.method public final getPingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->pingIntervalMs:I

    return v0
.end method

.method public final getSubprotocols()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->subprotocols:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTransportPolicy()LX/IiI;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicy:LX/IiI;

    return-object v0
.end method

.method public final getUpgradeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->upgradeTimeoutMs:I

    return v0
.end method
