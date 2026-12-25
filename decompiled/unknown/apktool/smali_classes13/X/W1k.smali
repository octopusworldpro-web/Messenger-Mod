.class public final LX/W1k;
.super LX/W1j;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/W1Y;

.field public final A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:J

.field public final A06:LX/Vzl;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/W1Y;LX/Vzl;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/List;JJZ)V
    .locals 9

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-wide/from16 v4, p7

    move-wide/from16 v6, p9

    move/from16 v8, p11

    invoke-direct/range {v0 .. v8}, LX/W1j;-><init>(LX/Vzl;Ljava/lang/Integer;Ljava/lang/Runnable;JJZ)V

    iput-object p1, p0, LX/W1k;->A01:LX/W1Y;

    iput-object p3, p0, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object p6, p0, LX/W1k;->A03:Ljava/util/List;

    iput-wide v4, p0, LX/W1k;->A00:J

    iput-object p2, p0, LX/W1k;->A06:LX/Vzl;

    iput-object p5, p0, LX/W1k;->A08:Ljava/lang/Runnable;

    iput-boolean v8, p0, LX/W1k;->A04:Z

    iput-object p4, p0, LX/W1k;->A07:Ljava/lang/Integer;

    iput-wide v6, p0, LX/W1k;->A05:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W1k;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W1k;

    iget-object v1, p0, LX/W1k;->A01:LX/W1Y;

    iget-object v0, p1, LX/W1k;->A01:LX/W1Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v0, p1, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1k;->A03:Ljava/util/List;

    iget-object v0, p1, LX/W1k;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/W1k;->A00:J

    iget-wide v1, p1, LX/W1k;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/W1k;->A06:LX/Vzl;

    iget-object v0, p1, LX/W1k;->A06:LX/Vzl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W1k;->A08:Ljava/lang/Runnable;

    iget-object v0, p1, LX/W1k;->A08:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/W1k;->A04:Z

    iget-boolean v0, p1, LX/W1k;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W1k;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/W1k;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/W1k;->A05:J

    iget-wide v1, p1, LX/W1k;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/W1k;->A01:LX/W1Y;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/W1k;->A03:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/W1k;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/W1k;->A06:LX/Vzl;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/W1k;->A08:Ljava/lang/Runnable;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/W1k;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/W1k;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/X6D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/W1k;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v5, p0, LX/W1k;->A01:LX/W1Y;

    iget-object v11, p0, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v10, p0, LX/W1k;->A03:Ljava/util/List;

    iget-wide v3, p0, LX/W1k;->A00:J

    iget-object v9, p0, LX/W1k;->A06:LX/Vzl;

    iget-object v8, p0, LX/W1k;->A08:Ljava/lang/Runnable;

    iget-boolean v7, p0, LX/W1k;->A04:Z

    iget-object v6, p0, LX/W1k;->A07:Ljava/lang/Integer;

    iget-wide v1, p0, LX/W1k;->A05:J

    const-string v0, "CachedComponentQueryResponse(initialResponse="

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", resources="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseTimestampMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryPurpose="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cleanup="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isComplete="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheOrigin="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/X6D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTimestampMs="

    invoke-static {v0, v5, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
