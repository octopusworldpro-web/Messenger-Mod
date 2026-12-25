.class public final LX/PpV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/PpV;->A05:Z

    iput-boolean p9, p0, LX/PpV;->A07:Z

    iput p2, p0, LX/PpV;->A00:I

    iput p3, p0, LX/PpV;->A03:I

    iput p4, p0, LX/PpV;->A02:I

    iput p5, p0, LX/PpV;->A09:I

    iput p6, p0, LX/PpV;->A01:I

    iput-object p1, p0, LX/PpV;->A0A:Ljava/lang/String;

    iput p7, p0, LX/PpV;->A08:I

    iput-boolean p10, p0, LX/PpV;->A0B:Z

    iput-boolean p11, p0, LX/PpV;->A0E:Z

    iput-boolean p12, p0, LX/PpV;->A0C:Z

    iput-boolean p13, p0, LX/PpV;->A0D:Z

    iput-boolean p14, p0, LX/PpV;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/PpV;->A04:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PpV;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PpV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/PpV;

    iget-boolean v1, p0, LX/PpV;->A05:Z

    iget-boolean v0, p1, LX/PpV;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A07:Z

    iget-boolean v0, p1, LX/PpV;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PpV;->A00:I

    iget v0, p1, LX/PpV;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PpV;->A03:I

    iget v0, p1, LX/PpV;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PpV;->A02:I

    iget v0, p1, LX/PpV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PpV;->A09:I

    iget v0, p1, LX/PpV;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PpV;->A01:I

    iget v0, p1, LX/PpV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/PpV;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/PpV;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/PpV;->A08:I

    iget v0, p1, LX/PpV;->A08:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A0B:Z

    iget-boolean v0, p1, LX/PpV;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A0E:Z

    iget-boolean v0, p1, LX/PpV;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A0C:Z

    iget-boolean v0, p1, LX/PpV;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A0D:Z

    iget-boolean v0, p1, LX/PpV;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A0F:Z

    iget-boolean v0, p1, LX/PpV;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A04:Z

    iget-boolean v0, p1, LX/PpV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpV;->A06:Z

    iget-boolean v0, p1, LX/PpV;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/PpV;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/PpV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/PpV;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/PpV;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/PpV;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/PpV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/PpV;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/PpV;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/PpV;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpV;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/PpV;->A05:Z

    iget-boolean v15, v2, LX/PpV;->A07:Z

    iget v0, v2, LX/PpV;->A00:I

    move/from16 v16, v0

    iget v14, v2, LX/PpV;->A03:I

    iget v13, v2, LX/PpV;->A02:I

    iget v12, v2, LX/PpV;->A09:I

    iget v11, v2, LX/PpV;->A01:I

    iget-object v10, v2, LX/PpV;->A0A:Ljava/lang/String;

    iget v9, v2, LX/PpV;->A08:I

    iget-boolean v8, v2, LX/PpV;->A0B:Z

    iget-boolean v7, v2, LX/PpV;->A0E:Z

    iget-boolean v6, v2, LX/PpV;->A0C:Z

    iget-boolean v5, v2, LX/PpV;->A0D:Z

    iget-boolean v4, v2, LX/PpV;->A0F:Z

    iget-boolean v3, v2, LX/PpV;->A04:Z

    iget-boolean v2, v2, LX/PpV;->A06:Z

    const-string v0, "HaloChicletModelSnapshot(isConnectedCall="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isP2pCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedRemoteCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceGridPeerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postFilterPeerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelSelfCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelPeerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roleOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveVideoMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", e2eeMandated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selfVideoOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPictureInPicture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScreenSharing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSwapFloatingSelfView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", haloChicletsActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHaloDetails="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
