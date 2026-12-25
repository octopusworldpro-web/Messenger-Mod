.class public final Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0T4;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->Companion:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    filled-new-array/range {v2 .. v12}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    iget-object v12, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    iget-object v9, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    iget-object v8, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    const-string v0, "FOAVideoPlaybackData(mediaId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x83

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x161

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
