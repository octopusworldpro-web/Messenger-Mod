.class public final LX/W4H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:LX/Wkf;

.field public final A04:LX/Wkf;

.field public final A05:LX/Wkf;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/Wkf;LX/Wkf;LX/Wkf;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W4H;->A05:LX/Wkf;

    iput-object p3, p0, LX/W4H;->A03:LX/Wkf;

    iput-object p4, p0, LX/W4H;->A04:LX/Wkf;

    iput-boolean p8, p0, LX/W4H;->A06:Z

    iput-object p1, p0, LX/W4H;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/W4H;->A01:J

    iput p5, p0, LX/W4H;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W4H;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W4H;

    iget-object v1, p0, LX/W4H;->A05:LX/Wkf;

    iget-object v0, p1, LX/W4H;->A05:LX/Wkf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W4H;->A03:LX/Wkf;

    iget-object v0, p1, LX/W4H;->A03:LX/Wkf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W4H;->A04:LX/Wkf;

    iget-object v0, p1, LX/W4H;->A04:LX/Wkf;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/W4H;->A06:Z

    iget-boolean v0, p1, LX/W4H;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W4H;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/W4H;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/W4H;->A01:J

    iget-wide v1, p1, LX/W4H;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/W4H;->A00:I

    iget v0, p1, LX/W4H;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/W4H;->A05:LX/Wkf;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W4H;->A03:LX/Wkf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/W4H;->A04:LX/Wkf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/W4H;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/W4H;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/W4H;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/W4H;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v3, p0, LX/W4H;->A05:LX/Wkf;

    iget-object v8, p0, LX/W4H;->A03:LX/Wkf;

    iget-object v7, p0, LX/W4H;->A04:LX/Wkf;

    iget-boolean v6, p0, LX/W4H;->A06:Z

    iget-object v5, p0, LX/W4H;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/W4H;->A01:J

    iget v4, p0, LX/W4H;->A00:I

    const-string v0, "GenericData(ssoEligibility="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", ntaEligibility="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ntaSuperEligibility="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", personalizationData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", versionNumber="

    invoke-static {v0, v3, v4}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
