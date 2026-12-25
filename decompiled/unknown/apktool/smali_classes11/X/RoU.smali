.class public final LX/RoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/RF4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RF4;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/RoU;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/RF4;->A04:Z

    iput-boolean v0, p0, LX/RoU;->A04:Z

    iget-boolean v0, p1, LX/RF4;->A05:Z

    iput-boolean v0, p0, LX/RoU;->A05:Z

    iget v0, p1, LX/RF4;->A00:I

    iput v0, p0, LX/RoU;->A00:I

    iget v0, p1, LX/RF4;->A01:I

    iput v0, p0, LX/RoU;->A01:I

    iget-boolean v0, p1, LX/RF4;->A06:Z

    iput-boolean v0, p0, LX/RoU;->A06:Z

    iget-object v0, p1, LX/RF4;->A02:Landroid/graphics/Rect;

    iput-object v0, p0, LX/RoU;->A02:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RoU;

    iget-object v1, p0, LX/RoU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/RoU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RoU;->A04:Z

    iget-boolean v0, p1, LX/RoU;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoU;->A05:Z

    iget-boolean v0, p1, LX/RoU;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RoU;->A00:I

    iget v0, p1, LX/RoU;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RoU;->A01:I

    iget v0, p1, LX/RoU;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoU;->A06:Z

    iget-boolean v0, p1, LX/RoU;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RoU;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, LX/RoU;->A02:Landroid/graphics/Rect;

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

    iget-object v0, p0, LX/RoU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/RoU;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoU;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/RoU;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/RoU;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/RoU;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/RoU;->A02:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SelfVideoParticipantViewState{debugText="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/RoU;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnyEffectApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoU;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoU;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", muteIconLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/RoU;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mutedIndicatorMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/RoU;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showEffectEntrypoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/RoU;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowInsetsPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/RoU;->A02:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
