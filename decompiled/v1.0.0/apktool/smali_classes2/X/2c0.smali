.class public final LX/2c0;
.super LX/3B3;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIIII)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/2c0;->A04:I

    iput p10, p0, LX/2c0;->A03:I

    iput p11, p0, LX/2c0;->A02:I

    iput p12, p0, LX/2c0;->A01:I

    iput p8, p0, LX/2c0;->A00:F

    iput p13, p0, LX/2c0;->A06:I

    iput p14, p0, LX/2c0;->A05:I

    iput-object p1, p0, LX/2c0;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/2c0;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/2c0;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/2c0;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/2c0;->A0D:Ljava/util/Map;

    iput-object p5, p0, LX/2c0;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/2c0;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2c0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2c0;

    iget v1, p0, LX/2c0;->A04:I

    iget v0, p1, LX/2c0;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2c0;->A03:I

    iget v0, p1, LX/2c0;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2c0;->A02:I

    iget v0, p1, LX/2c0;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2c0;->A01:I

    iget v0, p1, LX/2c0;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2c0;->A00:F

    iget v0, p1, LX/2c0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2c0;->A06:I

    iget v0, p1, LX/2c0;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2c0;->A05:I

    iget v0, p1, LX/2c0;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2c0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/2c0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2c0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/2c0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2c0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/2c0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2c0;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/2c0;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2c0;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/2c0;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2c0;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/2c0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2c0;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/2c0;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/2c0;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/2c0;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2c0;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2c0;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2c0;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/2c0;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2c0;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2c0;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/2c0;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2c0;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2c0;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2c0;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2c0;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2c0;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget v1, p0, LX/2c0;->A04:I

    iget v14, p0, LX/2c0;->A03:I

    iget v13, p0, LX/2c0;->A02:I

    iget v12, p0, LX/2c0;->A01:I

    iget v11, p0, LX/2c0;->A00:F

    iget v10, p0, LX/2c0;->A06:I

    iget v9, p0, LX/2c0;->A05:I

    iget-object v8, p0, LX/2c0;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/2c0;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/2c0;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/2c0;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/2c0;->A0D:Ljava/util/Map;

    iget-object v3, p0, LX/2c0;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/2c0;->A0C:Ljava/lang/String;

    const-string v0, "CommunityExclusive(previewWidth="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8, v1, v11, v10, v9}, LX/3B3;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;FII)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v6, v5, v3, v1}, LX/3B3;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
