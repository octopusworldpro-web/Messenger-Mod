.class public final Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/F8Y;

.field public A03:LX/F8h;

.field public A04:LX/F8R;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iget v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    iget v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/F8h;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/F8h;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/F8Y;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/F8Y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/F8R;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/F8R;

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

    iget v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/F8h;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/F8Y;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/F8R;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/F8h;

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/F8Y;

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/F8R;

    const-string v0, "FOADeviceContextSnapshot(schemaVersion="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", capturedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", captureReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x71

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", os="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
