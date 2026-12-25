.class public final LX/6uV;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:LX/BOS;


# direct methods
.method public constructor <init>(LX/7Z4;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0N:LX/6rI;

    iput-object v0, p0, LX/6uV;->A0B:LX/BOS;

    iget-object v0, p1, LX/7Z4;->A08:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/6uV;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/7Z4;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/6uV;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/7Z4;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/6uV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/7Z4;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/6uV;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/7Z4;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v0, p0, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-wide v0, p1, LX/7Z4;->A00:J

    iput-wide v0, p0, LX/6uV;->A00:J

    iget-boolean v0, p1, LX/7Z4;->A0A:Z

    iput-boolean v0, p0, LX/6uV;->A0A:Z

    iget-object v0, p1, LX/7Z4;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/6uV;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7Z4;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/6uV;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/7Z4;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/6uV;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/7Z4;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/6uV;->A06:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 3

    new-instance v2, LX/7Z4;

    invoke-direct {v2, p0}, LX/Pls;-><init>(LX/Plt;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/7Z4;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/6uV;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/6uV;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/6uV;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/6uV;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v0, v2, LX/7Z4;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-wide v0, p0, LX/6uV;->A00:J

    iput-wide v0, v2, LX/7Z4;->A00:J

    iget-boolean v0, p0, LX/6uV;->A0A:Z

    iput-boolean v0, v2, LX/7Z4;->A0A:Z

    iget-object v0, p0, LX/6uV;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/6uV;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/7Z4;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/6uV;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/6uV;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/7Z4;->A06:Ljava/lang/String;

    return-object v2
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6uV;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6uV;->A0B:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6uV;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/6uV;->A08:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LX/6uV;

    iget-object v0, v2, LX/6uV;->A08:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_9

    :goto_0
    iget-object v1, p0, LX/6uV;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/6uV;->A09:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_9

    :goto_1
    iget-object v1, p0, LX/6uV;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/6uV;->A07:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_9

    :goto_2
    iget-object v1, p0, LX/6uV;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/6uV;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_9

    :goto_3
    iget-object v1, p0, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v2, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-nez v1, :cond_4

    if-nez v0, :cond_9

    :goto_4
    iget-wide v5, p0, LX/6uV;->A00:J

    iget-wide v3, v2, LX/6uV;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_9

    iget-boolean v1, p0, LX/6uV;->A0A:Z

    iget-boolean v0, v2, LX/6uV;->A0A:Z

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/6uV;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/6uV;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_9

    :goto_5
    iget-object v1, p0, LX/6uV;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/6uV;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/6uV;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/6uV;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_9

    :goto_6
    iget-object v1, p0, LX/6uV;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/6uV;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_9

    :goto_7
    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    return v7
.end method

.method public hashCode()I
    .locals 6

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6uV;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6uV;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6uV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6uV;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/6uV;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v2, v4, 0x1f

    iget-boolean v1, p0, LX/6uV;->A0A:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6uV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/6uV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6uV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6uV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_1
    add-int/2addr v1, v5

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_0
    const-string v0, "FACEBOOK"

    goto :goto_4

    :pswitch_1
    const-string v0, "INSTAGRAM"

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/6uV;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-wide v2, p0, LX/6uV;->A00:J

    iget-boolean v5, p0, LX/6uV;->A0A:Z

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "[StoryReplyMessage snippetText="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previewPhoto=%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMontageShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
