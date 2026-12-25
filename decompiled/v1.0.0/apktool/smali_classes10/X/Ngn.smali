.class public final LX/Ngn;
.super LX/NuZ;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move v3, v2

    .line 268435460
    move v4, v2

    .line 268435461
    move v5, v2

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/Ngn;-><init>(Ljava/lang/String;ZZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/Ngn;->A01:Z

    iput-boolean p3, p0, LX/Ngn;->A04:Z

    iput-boolean p4, p0, LX/Ngn;->A03:Z

    iput-object p1, p0, LX/Ngn;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/Ngn;->A00:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ngn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ngn;

    iget-boolean v1, p0, LX/Ngn;->A01:Z

    iget-boolean v0, p1, LX/Ngn;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Ngn;->A04:Z

    iget-boolean v0, p1, LX/Ngn;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Ngn;->A03:Z

    iget-boolean v0, p1, LX/Ngn;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ngn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Ngn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Ngn;->A00:Z

    iget-boolean v0, p1, LX/Ngn;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Ngn;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/Ngn;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Ngn;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Ngn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Ngn;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/Ngn;->A01:Z

    iget-boolean v5, p0, LX/Ngn;->A04:Z

    iget-boolean v4, p0, LX/Ngn;->A03:Z

    iget-object v3, p0, LX/Ngn;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/Ngn;->A00:Z

    const-string v0, "ENDED(endedByUser="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSessionTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCallTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x167

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionDropped="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
