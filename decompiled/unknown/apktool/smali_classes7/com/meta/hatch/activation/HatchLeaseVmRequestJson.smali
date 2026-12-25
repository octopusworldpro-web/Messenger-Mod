.class public final Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/activation/HatchLeaseVmRequestJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->Companion:Lcom/meta/hatch/activation/HatchLeaseVmRequestJson$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    iget v1, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    iget v0, p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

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

    iget v0, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
