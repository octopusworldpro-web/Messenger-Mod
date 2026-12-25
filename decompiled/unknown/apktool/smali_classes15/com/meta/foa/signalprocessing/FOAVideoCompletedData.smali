.class public final Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQs;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAVideoCompletedData$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->Companion:Lcom/meta/foa/signalprocessing/FOAVideoCompletedData$Companion;

    return-void
.end method


# virtual methods
.method public B4Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public B8n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public BXT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public CTD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public Cxj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public Cyv()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public DSp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public Dsx()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public EN5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A09:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A09:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A06:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A01:Ljava/lang/Long;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A00:J

    iget-object v8, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A02:Ljava/lang/Long;

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A04:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A09:Z

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A03:Ljava/lang/String;

    const-string v0, "FOAVideoCompletedData(mediaId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v11, v10, v1}, LX/cHr;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v6, v1, v5}, LX/cHr;->A1L(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", adId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
