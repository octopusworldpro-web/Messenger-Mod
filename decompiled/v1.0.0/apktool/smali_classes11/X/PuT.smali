.class public final LX/PuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:I

.field public final A01:LX/2tP;

.field public final A02:LX/Sfj;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:[I


# direct methods
.method public constructor <init>(LX/2tP;LX/Sfj;Ljava/lang/String;Ljava/lang/String;[IIZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/PuT;->A05:Z

    iput-object p3, p0, LX/PuT;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/PuT;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/PuT;->A0D:[I

    iput-boolean p8, p0, LX/PuT;->A06:Z

    iput-object p1, p0, LX/PuT;->A01:LX/2tP;

    iput-boolean p9, p0, LX/PuT;->A07:Z

    iput-boolean p10, p0, LX/PuT;->A08:Z

    iput-boolean p11, p0, LX/PuT;->A09:Z

    iput-boolean p12, p0, LX/PuT;->A0A:Z

    iput-boolean p13, p0, LX/PuT;->A0B:Z

    iput-boolean p14, p0, LX/PuT;->A0C:Z

    iput p6, p0, LX/PuT;->A00:I

    iput-object p2, p0, LX/PuT;->A02:LX/Sfj;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "customLabel and nameViewData cannot both be set if call status is not used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/PuT;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/PuT;

    iget-boolean v1, p0, LX/PuT;->A05:Z

    iget-boolean v0, p1, LX/PuT;->A05:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/PuT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/PuT;->A03:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget-object v1, p0, LX/PuT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/PuT;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-object v1, p0, LX/PuT;->A0D:[I

    iget-object v0, p1, LX/PuT;->A0D:[I

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-boolean v1, p0, LX/PuT;->A06:Z

    iget-boolean v0, p1, LX/PuT;->A06:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/PuT;->A01:LX/2tP;

    iget-object v0, p1, LX/PuT;->A01:LX/2tP;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-boolean v1, p0, LX/PuT;->A07:Z

    iget-boolean v0, p1, LX/PuT;->A07:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/PuT;->A08:Z

    iget-boolean v0, p1, LX/PuT;->A08:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/PuT;->A09:Z

    iget-boolean v0, p1, LX/PuT;->A09:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/PuT;->A0A:Z

    iget-boolean v0, p1, LX/PuT;->A0A:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/PuT;->A0B:Z

    iget-boolean v0, p1, LX/PuT;->A0B:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/PuT;->A0C:Z

    iget-boolean v0, p1, LX/PuT;->A0C:Z

    if-ne v1, v0, :cond_a

    iget v1, p0, LX/PuT;->A00:I

    iget v0, p1, LX/PuT;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/PuT;->A02:LX/Sfj;

    iget-object v0, p1, LX/PuT;->A02:LX/Sfj;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/PuT;->A05:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, LX/PuT;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PuT;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PuT;->A0D:[I

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/PuT;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/PuT;->A01:LX/2tP;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/PuT;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PuT;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PuT;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PuT;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PuT;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PuT;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/PuT;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/PuT;->A02:LX/Sfj;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AudioParticipantViewState{backgroundTintEnabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/PuT;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PuT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customLabelContentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PuT;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientColorArray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PuT;->A0D:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSmallWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nameViewData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PuT;->A01:LX/2tP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShow2pAVMixedCallGridUI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A07:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowCustomLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowGradientAsBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTileAsBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseCallStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showMutedIndicator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showProfileOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PuT;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tileSizePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PuT;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tileViewData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PuT;->A02:LX/Sfj;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
