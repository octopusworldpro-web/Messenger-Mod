.class public final LX/OMV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/NpL;->A02:LX/NpL;

    const/4 v3, 0x0

    const/16 v2, 0x2bc

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v1, v0, v2}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/NpL;->A03:LX/NpL;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v3, v1, v0, v2}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v5

    sget-object v0, LX/NpL;->A04:LX/NpL;

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v0, v1, v2}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/NpL;->A05:LX/NpL;

    invoke-static {v3, v0, v1, v2}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/NpL;->A06:LX/NpL;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v1, v0, v2}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/NpL;->A07:LX/NpL;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v1, v0, v2}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/OMV;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMV;

    iget v1, p0, LX/OMV;->A02:I

    iget v0, p1, LX/OMV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMV;->A01:I

    iget v0, p1, LX/OMV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMV;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMV;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMV;->A00:I

    iget v0, p1, LX/OMV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMV;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/OMV;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMV;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/OMV;->A05:Ljava/util/Map;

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

    iget v0, p0, LX/OMV;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OMV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMV;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMV;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMV;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/OMV;->A02:I

    iget v7, p0, LX/OMV;->A01:I

    const/4 v6, 0x0

    iget-object v5, p0, LX/OMV;->A03:Ljava/lang/Integer;

    iget v4, p0, LX/OMV;->A00:I

    iget-object v3, p0, LX/OMV;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/OMV;->A05:Ljava/util/Map;

    const-string v0, "HeadingFormatConfig(verticalPaddingForStartOrEndPx="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", verticalPaddingForMiddlePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerSpacingForLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerStyleForLevel="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
