.class public final LX/OMr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PRk;

.field public final A01:LX/OMr;

.field public final A02:LX/NoW;

.field public final A03:LX/Nrm;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0Cn;

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/PRk;LX/OMr;LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;Z)V
    .locals 1

    invoke-static {p5, p6, p4}, LX/MnE;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/OMr;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/OMr;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/OMr;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/OMr;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/OMr;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/OMr;->A02:LX/NoW;

    iput-object p4, p0, LX/OMr;->A03:LX/Nrm;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/OMr;->A0E:LX/0Cn;

    iput-object p2, p0, LX/OMr;->A01:LX/OMr;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/OMr;->A0F:Z

    iput-object p10, p0, LX/OMr;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/OMr;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/OMr;->A05:Ljava/lang/String;

    iput-object p13, p0, LX/OMr;->A0B:Ljava/lang/String;

    iput-object p14, p0, LX/OMr;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/OMr;->A00:LX/PRk;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMr;

    iget-object v1, p0, LX/OMr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A02:LX/NoW;

    iget-object v0, p1, LX/OMr;->A02:LX/NoW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMr;->A03:LX/Nrm;

    iget-object v0, p1, LX/OMr;->A03:LX/Nrm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMr;->A0E:LX/0Cn;

    iget-object v0, p1, LX/OMr;->A0E:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A01:LX/OMr;

    iget-object v0, p1, LX/OMr;->A01:LX/OMr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMr;->A0F:Z

    iget-boolean v0, p1, LX/OMr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMr;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/OMr;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMr;->A00:LX/PRk;

    iget-object v0, p1, LX/OMr;->A00:LX/PRk;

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

    iget-object v0, p0, LX/OMr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A02:LX/NoW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A03:LX/Nrm;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A0E:LX/0Cn;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A01:LX/OMr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMr;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OMr;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMr;->A00:LX/PRk;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OMr;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/OMr;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OMr;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/OMr;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/OMr;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/OMr;->A02:LX/NoW;

    iget-object v12, v2, LX/OMr;->A03:LX/Nrm;

    iget-object v11, v2, LX/OMr;->A0E:LX/0Cn;

    iget-object v10, v2, LX/OMr;->A01:LX/OMr;

    iget-boolean v9, v2, LX/OMr;->A0F:Z

    iget-object v8, v2, LX/OMr;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/OMr;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/OMr;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/OMr;->A0B:Ljava/lang/String;

    iget-object v4, v2, LX/OMr;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/OMr;->A00:LX/PRk;

    const-string v0, "ImagineCanvasGeneratedMedia(id="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, ", uri="

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v15, v1, v0, v2}, LX/MnG;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", responseId="

    move-object/from16 v0, v16

    invoke-static {v1, v0, v14, v2}, LX/MnG;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", mediaType="

    invoke-static {v13, v12, v0, v2}, LX/MnG;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", mediaResolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unanimatedResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExistingMedia="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptSubmissionEventId="

    invoke-static {v0, v8, v7, v2}, LX/MnG;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", imageRemoteUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, LX/MnF;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", userInteractionInfoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userUploadedImageData="

    invoke-static {v3, v0, v2}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
