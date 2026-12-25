.class public final LX/OMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/OMP;->A03:Z

    iput v0, p0, LX/OMP;->A01:I

    iput-boolean v0, p0, LX/OMP;->A04:Z

    iput v0, p0, LX/OMP;->A00:I

    iput-boolean v0, p0, LX/OMP;->A02:Z

    iput-boolean v0, p0, LX/OMP;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMP;

    iget-boolean v1, p0, LX/OMP;->A03:Z

    iget-boolean v0, p1, LX/OMP;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMP;->A01:I

    iget v0, p1, LX/OMP;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMP;->A04:Z

    iget-boolean v0, p1, LX/OMP;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMP;->A00:I

    iget v0, p1, LX/OMP;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMP;->A02:Z

    iget-boolean v0, p1, LX/OMP;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMP;->A05:Z

    iget-boolean v0, p1, LX/OMP;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OMP;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/OMP;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMP;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OMP;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-boolean v0, p0, LX/OMP;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMP;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/4 v2, 0x0

    iget-boolean v8, p0, LX/OMP;->A03:Z

    iget v7, p0, LX/OMP;->A01:I

    iget-boolean v6, p0, LX/OMP;->A04:Z

    iget v5, p0, LX/OMP;->A00:I

    iget-boolean v4, p0, LX/OMP;->A02:Z

    iget-boolean v3, p0, LX/OMP;->A05:Z

    const-string v0, "MetaAiMapConfig(inlineViewMode="

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fullScreenViewMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isViewCachingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inlineRenderingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullScreenRenderingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInlineMapInteractionLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x140

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFitCameraToPlacesEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
