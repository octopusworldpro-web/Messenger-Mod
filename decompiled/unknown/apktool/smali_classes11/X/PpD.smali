.class public final LX/PpD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/Sfj;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/Sfj;Ljava/lang/CharSequence;IZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/PpD;->A01:I

    iput-boolean p4, p0, LX/PpD;->A04:Z

    iput-boolean p5, p0, LX/PpD;->A05:Z

    const v0, 0x3fa66666    # 1.3f

    iput v0, p0, LX/PpD;->A00:F

    iput-boolean p6, p0, LX/PpD;->A06:Z

    iput-object p2, p0, LX/PpD;->A03:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/PpD;->A02:LX/Sfj;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PpD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/PpD;->A01:I

    check-cast p1, LX/PpD;

    iget v0, p1, LX/PpD;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpD;->A04:Z

    iget-boolean v0, p1, LX/PpD;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpD;->A05:Z

    iget-boolean v0, p1, LX/PpD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PpD;->A06:Z

    iget-boolean v0, p1, LX/PpD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/PpD;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/PpD;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PpD;->A02:LX/Sfj;

    iget-object v0, p1, LX/PpD;->A02:LX/Sfj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/PpD;->A01:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/PpD;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpD;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    const v0, 0x3fa66666    # 1.3f

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PpD;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/PpD;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpD;->A02:LX/Sfj;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/PpD;->A01:I

    iget-boolean v7, p0, LX/PpD;->A04:Z

    iget-boolean v6, p0, LX/PpD;->A05:Z

    const v5, 0x3fa66666    # 1.3f

    iget-boolean v4, p0, LX/PpD;->A06:Z

    iget-object v3, p0, LX/PpD;->A03:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/PpD;->A02:LX/Sfj;

    const-string v0, "CountdownViewState{durationSeconds="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enteredFlexMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxDesiredFontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadTileViewData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
