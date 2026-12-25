.class public final LX/Owk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRx;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/NoW;

.field public final A03:LX/Nrm;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Owk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Owk;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Owk;->A02:LX/NoW;

    iput-object p2, p0, LX/Owk;->A03:LX/Nrm;

    iput p8, p0, LX/Owk;->A00:I

    iput p9, p0, LX/Owk;->A01:I

    iput-boolean p10, p0, LX/Owk;->A09:Z

    iput-object p5, p0, LX/Owk;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Owk;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/Owk;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Owk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Owk;

    iget-object v1, p0, LX/Owk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Owk;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Owk;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Owk;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Owk;->A02:LX/NoW;

    iget-object v0, p1, LX/Owk;->A02:LX/NoW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Owk;->A03:LX/Nrm;

    iget-object v0, p1, LX/Owk;->A03:LX/Nrm;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Owk;->A00:I

    iget v0, p1, LX/Owk;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Owk;->A01:I

    iget v0, p1, LX/Owk;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Owk;->A09:Z

    iget-boolean v0, p1, LX/Owk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Owk;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Owk;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Owk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Owk;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Owk;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Owk;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/Owk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Owk;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Owk;->A02:LX/NoW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Owk;->A03:LX/Nrm;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Owk;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Owk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Owk;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Owk;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Owk;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Owk;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/Owk;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/Owk;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/Owk;->A02:LX/NoW;

    iget-object v8, p0, LX/Owk;->A03:LX/Nrm;

    iget v7, p0, LX/Owk;->A00:I

    iget v6, p0, LX/Owk;->A01:I

    iget-boolean v5, p0, LX/Owk;->A09:Z

    iget-object v4, p0, LX/Owk;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/Owk;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/Owk;->A08:Ljava/lang/String;

    const-string v0, "Download(imageId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v10}, LX/MnF;->A1J(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", mediaType="

    invoke-static {v9, v8, v0, v1}, LX/MnG;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", imageIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEditScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptId="

    invoke-static {v0, v4, v3, v1}, LX/MnG;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", responseId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
