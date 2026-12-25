.class public final LX/OUJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Npi;

.field public final A02:LX/Nrv;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/Nrv;->A0l:LX/Nrv;

    .line 268435458
    .line 268435459
    const/4 v10, 0x0

    .line 268435460
    sget-object v1, LX/Npi;->A02:LX/Npi;

    .line 268435461
    .line 268435462
    const v9, 0x7fffffff

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v4, v3

    .line 268435467
    move-object v5, v3

    .line 268435468
    move-object v6, v3

    .line 268435469
    move-object v7, v3

    .line 268435470
    move-object v8, v3

    .line 268435471
    move v11, v10

    .line 268435472
    move v12, v10

    .line 268435473
    move v13, v10

    .line 268435474
    invoke-direct/range {v0 .. v13}, LX/OUJ;-><init>(LX/Npi;LX/Nrv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/Npi;LX/Nrv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/OUJ;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/OUJ;->A02:LX/Nrv;

    iput-boolean p10, p0, LX/OUJ;->A0A:Z

    iput-boolean p11, p0, LX/OUJ;->A0B:Z

    iput-object p1, p0, LX/OUJ;->A01:LX/Npi;

    iput-boolean p12, p0, LX/OUJ;->A09:Z

    iput-object p3, p0, LX/OUJ;->A03:Ljava/lang/Boolean;

    iput-boolean p13, p0, LX/OUJ;->A0C:Z

    iput p9, p0, LX/OUJ;->A00:I

    iput-object p4, p0, LX/OUJ;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/OUJ;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/OUJ;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/OUJ;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUJ;

    iget-object v1, p0, LX/OUJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/OUJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A02:LX/Nrv;

    iget-object v0, p1, LX/OUJ;->A02:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUJ;->A0A:Z

    iget-boolean v0, p1, LX/OUJ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUJ;->A0B:Z

    iget-boolean v0, p1, LX/OUJ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A01:LX/Npi;

    iget-object v0, p1, LX/OUJ;->A01:LX/Npi;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUJ;->A09:Z

    iget-boolean v0, p1, LX/OUJ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OUJ;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUJ;->A0C:Z

    iget-boolean v0, p1, LX/OUJ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OUJ;->A00:I

    iget v0, p1, LX/OUJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUJ;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUJ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUJ;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OUJ;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/OUJ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OUJ;->A02:LX/Nrv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OUJ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUJ;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUJ;->A01:LX/Npi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OUJ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUJ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUJ;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OUJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUJ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUJ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUJ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUJ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/OUJ;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/OUJ;->A02:LX/Nrv;

    iget-boolean v12, p0, LX/OUJ;->A0A:Z

    iget-boolean v11, p0, LX/OUJ;->A0B:Z

    iget-object v10, p0, LX/OUJ;->A01:LX/Npi;

    iget-boolean v9, p0, LX/OUJ;->A09:Z

    iget-object v8, p0, LX/OUJ;->A03:Ljava/lang/Boolean;

    iget-boolean v7, p0, LX/OUJ;->A0C:Z

    iget v6, p0, LX/OUJ;->A00:I

    iget-object v5, p0, LX/OUJ;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/OUJ;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/OUJ;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/OUJ;->A07:Ljava/lang/String;

    const-string v0, "UnifiedResponseViewModelConfig(threadThemeId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOutgoingMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStreaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", darkModeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasContainerSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuizSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vStackEnableTruncation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vStackMaxVisibleItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", primarySectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryItemIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryUnitSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryItemLayout="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
