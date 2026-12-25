.class public final LX/5nZ;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

.field public final A03:Z

.field public final A04:LX/BOS;


# direct methods
.method public constructor <init>(LX/8Wp;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A04:LX/6rI;

    iput-object v0, p0, LX/5nZ;->A04:LX/BOS;

    iget-object v0, p1, LX/8Wp;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/5nZ;->A01:Landroid/net/Uri;

    iget-wide v0, p1, LX/8Wp;->A00:J

    iput-wide v0, p0, LX/5nZ;->A00:J

    iget-object v0, p1, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, p0, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-boolean v0, p1, LX/8Wp;->A03:Z

    iput-boolean v0, p0, LX/5nZ;->A03:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 3

    new-instance v2, LX/8Wp;

    invoke-direct {v2, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/5nZ;->A01:Landroid/net/Uri;

    iput-object v0, v2, LX/8Wp;->A01:Landroid/net/Uri;

    iget-wide v0, p0, LX/5nZ;->A00:J

    iput-wide v0, v2, LX/8Wp;->A00:J

    iget-object v0, p0, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v2, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-boolean v0, p0, LX/5nZ;->A03:Z

    iput-boolean v0, v2, LX/8Wp;->A03:Z

    return-object v2
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nZ;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5nZ;->A04:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5nZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/5nZ;

    iget-wide v3, p0, LX/5nZ;->A00:J

    iget-wide v1, v5, LX/5nZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/5nZ;->A01:Landroid/net/Uri;

    iget-object v0, v5, LX/5nZ;->A01:Landroid/net/Uri;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, v5, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v1, p0, LX/5nZ;->A03:Z

    iget-boolean v0, v5, LX/5nZ;->A03:Z

    if-ne v1, v0, :cond_3

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 5

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5nZ;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/5nZ;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/5nZ;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/5nZ;->A01:Landroid/net/Uri;

    iget-wide v2, p0, LX/5nZ;->A00:J

    iget-object v0, p0, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, p0, LX/5nZ;->A03:Z

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "[AudioMessage uri="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waveformData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHeard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
