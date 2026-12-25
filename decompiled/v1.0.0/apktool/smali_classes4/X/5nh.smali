.class public final LX/5nh;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/BT3;

.field public final A03:LX/6sR;

.field public final A04:LX/6sY;

.field public final A05:LX/BFX;

.field public final A06:LX/BRg;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/BOS;


# direct methods
.method public constructor <init>(LX/6sQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0T:LX/6rI;

    iput-object v0, p0, LX/5nh;->A0I:LX/BOS;

    iget-object v0, p1, LX/6sQ;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/5nh;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/6sQ;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/6sQ;->A06:LX/BRg;

    iput-object v0, p0, LX/5nh;->A06:LX/BRg;

    iget-object v0, p1, LX/6sQ;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/5nh;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/6sQ;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/6sQ;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/6sQ;->A02:LX/BT3;

    iput-object v0, p0, LX/5nh;->A02:LX/BT3;

    iget-object v0, p1, LX/6sQ;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/5nh;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/6sQ;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/6sQ;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0C:Ljava/lang/String;

    iget v0, p1, LX/6sQ;->A00:I

    iput v0, p0, LX/5nh;->A00:I

    iget-object v0, p1, LX/6sQ;->A03:LX/6sR;

    iput-object v0, p0, LX/5nh;->A03:LX/6sR;

    iget-object v0, p1, LX/6sQ;->A05:LX/BFX;

    iput-object v0, p0, LX/5nh;->A05:LX/BFX;

    iget-object v0, p1, LX/6sQ;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/6sQ;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/5nh;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/6sQ;->A04:LX/6sY;

    iput-object v0, p0, LX/5nh;->A04:LX/6sY;

    iget-object v0, p1, LX/6sQ;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/5nh;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/6sQ;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/5nh;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 1

    new-instance v0, LX/6sQ;

    invoke-direct {v0, p0}, LX/6sQ;-><init>(LX/5nh;)V

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nh;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5nh;->A0I:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5nh;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/5nh;

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/5nh;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/5nh;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0G:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, p0, LX/5nh;->A06:LX/BRg;

    iget-object v0, v2, LX/5nh;->A06:LX/BRg;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/5nh;->A01:Landroid/net/Uri;

    iget-object v0, v2, LX/5nh;->A01:Landroid/net/Uri;

    if-nez v1, :cond_2

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, p0, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_6

    :goto_4
    iget-object v1, p0, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A02:LX/BT3;

    iget-object v0, v2, LX/5nh;->A02:LX/BT3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A0H:Ljava/util/List;

    iget-object v0, v2, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/5nh;->A00:I

    iget v0, v2, LX/5nh;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/5nh;->A03:LX/6sR;

    iget-object v0, v2, LX/5nh;->A03:LX/6sR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A05:LX/BFX;

    iget-object v0, v2, LX/5nh;->A05:LX/BFX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/5nh;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A04:LX/6sY;

    iget-object v0, v2, LX/5nh;->A04:LX/6sY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/5nh;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5nh;->A08:Ljava/lang/Integer;

    iget-object v0, v2, LX/5nh;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5nh;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A06:LX/BRg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A02:LX/BT3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0H:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A03:LX/6sR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nh;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/5nh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x20

    iget-object v0, p0, LX/5nh;->A04:LX/6sY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x20

    iget-object v0, p0, LX/5nh;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x20

    iget-object v0, p0, LX/5nh;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v6, p0, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/5nh;->A06:LX/BRg;

    iget-object v4, p0, LX/5nh;->A02:LX/BT3;

    iget-object v3, p0, LX/5nh;->A0H:Ljava/util/List;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[XmaMessage title="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x94

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultCta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
