.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public bugReportAnalyticsRequestSampleWeight:I

.field public bugReportEnabled:Z

.field public bugReportMaxLastTelemetryEvents:I

.field public mhrSampleWeight:I

.field public mnsQplEnabled:Z

.field public mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

.field public omitClientIpAddresses:Z

.field public redactWebSocketQpl:Z

.field public webSocketConnectionQplEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 536870912
    const/16 v10, 0x1ff

    .line 536870913
    .line 536870914
    const/4 v6, 0x0

    .line 536870915
    const/4 v1, 0x0

    .line 536870916
    move-object v0, p0

    .line 536870917
    move v2, v1

    .line 536870918
    move v3, v1

    .line 536870919
    move v4, v1

    .line 536870920
    move v5, v1

    .line 536870921
    move v7, v1

    .line 536870922
    move v8, v1

    .line 536870923
    move v9, v1

    .line 536870924
    move-object v11, v6

    .line 536870925
    invoke-direct/range {v0 .. v11}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;-><init>(IZIIZ[Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(IZIIZ[Ljava/lang/String;ZZZ)V
    .locals 0

    .line 268435456
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    .line 268435463
    .line 268435464
    iput-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    .line 268435465
    .line 268435466
    iput p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    .line 268435467
    .line 268435468
    iput p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    .line 268435469
    .line 268435470
    iput-boolean p5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    .line 268435471
    .line 268435472
    iput-object p6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-boolean p7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    .line 268435475
    .line 268435476
    iput-boolean p8, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    .line 268435477
    .line 268435478
    iput-boolean p9, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    .line 268435479
    .line 268435480
    return-void
.end method

.method public synthetic constructor <init>(IZIIZ[Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x3e8

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x2710

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    new-array p6, v1, [Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;-><init>(IZIIZ[Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;IZIIZ[Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;
    .locals 11

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v9, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    :cond_8
    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    invoke-direct/range {v1 .. v10}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;-><init>(IZIIZ[Ljava/lang/String;ZZZ)V

    return-object v1
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    return v0
.end method

.method public final component6()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    return v0
.end method

.method public final copy(IZIIZ[Ljava/lang/String;ZZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;
    .locals 10

    move-object/from16 v6, p6

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;-><init>(IZIIZ[Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBugReportAnalyticsRequestSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    return v0
.end method

.method public final getBugReportEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    return v0
.end method

.method public final getBugReportMaxLastTelemetryEvents()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    return v0
.end method

.method public final getMhrSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    return v0
.end method

.method public final getMnsQplEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    return v0
.end method

.method public final getMnsQplFilteredUrlSubstrings()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-object v0
.end method

.method public final getOmitClientIpAddresses()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    return v0
.end method

.method public final getRedactWebSocketQpl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    return v0
.end method

.method public final getWebSocketConnectionQplEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final setBugReportAnalyticsRequestSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    return-void
.end method

.method public final setBugReportEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    return-void
.end method

.method public final setBugReportMaxLastTelemetryEvents(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    return-void
.end method

.method public final setMhrSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    return-void
.end method

.method public final setMnsQplEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    return-void
.end method

.method public final setMnsQplFilteredUrlSubstrings([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-void
.end method

.method public final setOmitClientIpAddresses(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    return-void
.end method

.method public final setRedactWebSocketQpl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    return-void
.end method

.method public final setWebSocketConnectionQplEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportAnalyticsRequestSampleWeight:I

    iget-boolean v9, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportEnabled:Z

    iget v8, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->bugReportMaxLastTelemetryEvents:I

    iget v7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mhrSampleWeight:I

    iget-boolean v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplEnabled:Z

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->omitClientIpAddresses:Z

    iget-boolean v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->redactWebSocketQpl:Z

    iget-boolean v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;->webSocketConnectionQplEnabled:Z

    const-string v0, "Telemetry(bugReportAnalyticsRequestSampleWeight="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bugReportEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bugReportMaxLastTelemetryEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mhrSampleWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mnsQplEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mnsQplFilteredUrlSubstrings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", omitClientIpAddresses="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", redactWebSocketQpl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webSocketConnectionQplEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
