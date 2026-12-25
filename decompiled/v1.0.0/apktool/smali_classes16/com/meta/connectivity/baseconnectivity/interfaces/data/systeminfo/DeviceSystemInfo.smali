.class public final Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0T:[LX/0T4;

.field public static final Companion:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo$Companion;


# instance fields
.field public A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

.field public A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

.field public A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->Companion:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo$Companion;

    const/16 v0, 0x1d

    new-array v4, v0, [LX/0T4;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v18

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v20

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v21

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v22

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v23

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    filled-new-array/range {v5 .. v31}, [LX/0T4;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    filled-new-array {v5, v5}, [LX/0T4;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0T:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0R:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0P:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0C:Ljava/lang/String;

    iget-object v15, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A08:Ljava/lang/Long;

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0J:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0N:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0M:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-object v14, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0Q:Ljava/util/List;

    iget-object v13, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0R:Ljava/util/List;

    iget-object v12, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0P:Ljava/util/List;

    iget-object v11, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    iget-object v10, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    iget-object v7, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    const-string v0, "DeviceSystemInfo(deviceIdentifier="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mcuBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", socBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceSerial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x164

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x160

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btcAddress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x163

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudOtaError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceOtaLangPackVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationVoiceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceArtifacts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceFeatures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buildFlags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wearablesReleaseVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bootCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deferredOtaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otaServiceVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundleDeviceSerial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdhocBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferredTtsPlaybackOpusCeltCbrBitrateBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customWakewordArtifactVersions="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
