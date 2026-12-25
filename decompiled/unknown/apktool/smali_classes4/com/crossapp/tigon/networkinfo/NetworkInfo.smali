.class public final Lcom/crossapp/tigon/networkinfo/NetworkInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectionEstablishedCount:J

.field public final downloadBwAvgBitsPerSec:D

.field public final downloadBwStdDevBitsPerSec:D

.field public final lastConnectionDurationMs:J

.field public final lastConnectionEpochMs:J

.field public final lastConnectionProtocol:Ljava/lang/String;

.field public final lastConnectionTargetHost:Ljava/lang/String;

.field public final lastConnectionTlsHandshakeDurationMs:J

.field public final rttAvgMs:D

.field public final rttStdDevMs:D

.field public final uploadBwAvgBitsPerSec:D

.field public final uploadBwStdDevBitsPerSec:D


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 536870912
    const/16 v23, 0xfff

    .line 536870913
    .line 536870914
    const/16 v19, 0x0

    .line 536870915
    .line 536870916
    const-wide/16 v1, 0x0

    .line 536870917
    .line 536870918
    const-wide/16 v13, 0x0

    .line 536870919
    .line 536870920
    move-object/from16 v0, p0

    .line 536870921
    .line 536870922
    move-wide v3, v1

    .line 536870923
    move-wide v5, v1

    .line 536870924
    move-wide v7, v1

    .line 536870925
    move-wide v9, v1

    .line 536870926
    move-wide v11, v1

    .line 536870927
    move-wide v15, v13

    .line 536870928
    move-wide/from16 v17, v13

    .line 536870929
    .line 536870930
    move-object/from16 v20, v19

    .line 536870931
    .line 536870932
    move-wide/from16 v21, v13

    .line 536870933
    .line 536870934
    move-object/from16 v24, v19

    .line 536870935
    .line 536870936
    invoke-direct/range {v0 .. v24}, Lcom/crossapp/tigon/networkinfo/NetworkInfo;-><init>(DDDDDDJJJLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536870937
    .line 536870938
    .line 536870939
    return-void
.end method

.method public constructor <init>(DDDDDDJJJLjava/lang/String;Ljava/lang/String;J)V
    .locals 5

    const/16 v0, 0x9

    move-object/from16 v2, p19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v1, p20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    iput-wide p3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    iput-wide p5, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    iput-wide p7, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    iput-wide p9, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    move-wide/from16 v3, p15

    iput-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    move-wide/from16 v3, p17

    iput-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    iput-object v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    iput-object v1, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDJJJLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    .line 269512554
    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-object/from16 v20, p19

    move-wide/from16 v22, p21

    move/from16 v0, p23

    and-int/lit8 v1, p23, 0x1

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :cond_0
    and-int/lit8 v1, p23, 0x2

    if-eqz v1, :cond_1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :cond_1
    and-int/lit8 v1, p23, 0x4

    if-eqz v1, :cond_2

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :cond_2
    and-int/lit8 v1, p23, 0x8

    if-eqz v1, :cond_3

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :cond_3
    and-int/lit8 v1, p23, 0x10

    if-eqz v1, :cond_4

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    :cond_4
    and-int/lit8 v1, p23, 0x20

    if-nez v1, :cond_5

    move-wide/from16 v12, p11

    :cond_5
    and-int/lit8 v1, p23, 0x40

    const-wide/16 v18, -0x1

    if-eqz v1, :cond_6

    const-wide/16 v14, -0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v16, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_8

    move-wide/from16 v18, p17

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const-string v21, ""

    if-eqz v1, :cond_9

    move-object/from16 v20, v21

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_a

    move-object/from16 v21, p20

    :cond_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const-wide/16 v22, 0x0

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/crossapp/tigon/networkinfo/NetworkInfo;-><init>(DDDDDDJJJLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/networkinfo/NetworkInfo;DDDDDDJJJLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/crossapp/tigon/networkinfo/NetworkInfo;
    .locals 39

    move-wide/from16 v37, p3

    move-wide/from16 v35, p5

    move-wide/from16 v10, p1

    move-wide/from16 v21, p7

    move-wide/from16 v23, p9

    move-wide/from16 v14, p11

    move-wide/from16 v12, p13

    move-object/from16 v17, p19

    move-object/from16 v16, p20

    move/from16 v8, p23

    move-wide/from16 v6, p15

    move-wide/from16 v4, p17

    move-wide/from16 v2, p21

    and-int/lit8 v0, p23, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-wide v10, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    :cond_0
    and-int/lit8 v0, p23, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    move-wide/from16 v37, v0

    :cond_1
    and-int/lit8 v0, p23, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    move-wide/from16 v35, v0

    :cond_2
    and-int/lit8 v0, p23, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    move-wide/from16 v21, v0

    :cond_3
    and-int/lit8 v0, p23, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    move-wide/from16 v23, v0

    :cond_4
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_5

    iget-wide v14, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    :cond_5
    and-int/lit8 v0, p23, 0x40

    if-eqz v0, :cond_6

    iget-wide v12, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v6, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v4, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v2, v9, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    :cond_b
    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-wide/from16 v33, v2

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v14

    move-wide/from16 v25, v12

    move-object v12, v9

    move-wide v13, v10

    move-wide/from16 v15, v37

    move-wide/from16 v17, v35

    invoke-virtual/range {v12 .. v34}, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->copy(DDDDDDJJJLjava/lang/String;Ljava/lang/String;J)Lcom/crossapp/tigon/networkinfo/NetworkInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    return-wide v0
.end method

.method public final copy(DDDDDDJJJLjava/lang/String;Ljava/lang/String;J)Lcom/crossapp/tigon/networkinfo/NetworkInfo;
    .locals 23

    move-object/from16 v19, p19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v20, p20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-wide/from16 v21, p21

    invoke-direct/range {v0 .. v22}, Lcom/crossapp/tigon/networkinfo/NetworkInfo;-><init>(DDDDDDJJJLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;

    iget-wide v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    iget-wide v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    iget-wide v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    iget-wide v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    iget-wide v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    iget-wide v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    iget-wide v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    iget-wide v1, p1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getConnectionEstablishedCount()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    return-wide v0
.end method

.method public final getDownloadBwAvgBitsPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    return-wide v0
.end method

.method public final getDownloadBwStdDevBitsPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    return-wide v0
.end method

.method public final getLastConnectionDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    return-wide v0
.end method

.method public final getLastConnectionEpochMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    return-wide v0
.end method

.method public final getLastConnectionProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastConnectionTargetHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastConnectionTlsHandshakeDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    return-wide v0
.end method

.method public final getRttAvgMs()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    return-wide v0
.end method

.method public final getRttStdDevMs()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    return-wide v0
.end method

.method public final getUploadBwAvgBitsPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    return-wide v0
.end method

.method public final getUploadBwStdDevBitsPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v2, p0

    iget-wide v15, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    iget-wide v0, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    move-wide/from16 v23, v0

    iget-wide v0, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    move-wide/from16 v21, v0

    iget-wide v0, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    move-wide/from16 v19, v0

    iget-wide v13, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    iget-wide v11, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    iget-wide v9, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    iget-wide v6, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    iget-wide v4, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    iget-object v0, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v2, v2, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    const-string v0, "NetworkInfo(rttAvgMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide v0, v15

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rttStdDevMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downloadBwAvgBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downloadBwStdDevBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uploadBwAvgBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uploadBwStdDevBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionDurationMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionTlsHandshakeDurationMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionEpochMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionTargetHost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionProtocol="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionEstablishedCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
