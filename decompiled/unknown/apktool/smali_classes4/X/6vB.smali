.class public final LX/6vB;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/BOS;


# direct methods
.method public constructor <init>(LX/9wY;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0Q:LX/6rI;

    iput-object v0, p0, LX/6vB;->A0F:LX/BOS;

    iget-object v0, p1, LX/9wY;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/6vB;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/9wY;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/6vB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/9wY;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/6vB;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/9wY;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/6vB;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/9wY;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/6vB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/9wY;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/6vB;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/9wY;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/6vB;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/9wY;->A0C:Z

    iput-boolean v0, p0, LX/6vB;->A0D:Z

    iget-object v0, p1, LX/9wY;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/6vB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/9wY;->A02:Ljava/lang/Long;

    iput-object v0, p0, LX/6vB;->A02:Ljava/lang/Long;

    iget-boolean v0, p1, LX/9wY;->A0D:Z

    iput-boolean v0, p0, LX/6vB;->A0E:Z

    iget-boolean v0, p1, LX/9wY;->A0B:Z

    iput-boolean v0, p0, LX/6vB;->A0C:Z

    iget-object v0, p1, LX/9wY;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/6vB;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/9wY;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/6vB;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 1

    new-instance v0, LX/9wY;

    invoke-direct {v0, p0}, LX/9wY;-><init>(LX/6vB;)V

    return-object v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6vB;->A0F:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6vB;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/6vB;->A09:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LX/6vB;

    iget-object v0, v2, LX/6vB;->A09:Ljava/lang/String;

    if-nez v1, :cond_b

    if-nez v0, :cond_c

    :goto_0
    iget-object v1, p0, LX/6vB;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/6vB;->A04:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_c

    :goto_1
    iget-object v1, p0, LX/6vB;->A0B:Ljava/util/List;

    iget-object v0, v2, LX/6vB;->A0B:Ljava/util/List;

    if-nez v1, :cond_9

    if-nez v0, :cond_c

    :goto_2
    iget-object v1, p0, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_8

    if-nez v0, :cond_c

    :goto_3
    iget-object v1, p0, LX/6vB;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/6vB;->A0A:Ljava/util/List;

    if-nez v1, :cond_7

    if-nez v0, :cond_c

    :goto_4
    iget-object v1, p0, LX/6vB;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/6vB;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_c

    :goto_5
    iget-object v1, p0, LX/6vB;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/6vB;->A08:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_c

    :goto_6
    iget-boolean v1, p0, LX/6vB;->A0D:Z

    iget-boolean v0, v2, LX/6vB;->A0D:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/6vB;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/6vB;->A07:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_c

    :goto_7
    iget-object v1, p0, LX/6vB;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/6vB;->A02:Ljava/lang/Long;

    if-nez v1, :cond_3

    if-nez v0, :cond_c

    :goto_8
    iget-boolean v1, p0, LX/6vB;->A0E:Z

    iget-boolean v0, v2, LX/6vB;->A0E:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p0, LX/6vB;->A0C:Z

    iget-boolean v0, v2, LX/6vB;->A0C:Z

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/6vB;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/6vB;->A03:Ljava/lang/Long;

    if-nez v1, :cond_2

    if-nez v0, :cond_c

    :goto_9
    iget-object v1, p0, LX/6vB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/6vB;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_c

    :goto_a
    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/6vB;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/6vB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6vB;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/6vB;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/6vB;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/6vB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v2

    :cond_2
    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vB;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    iget-object v1, p0, LX/6vB;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v2

    :cond_4
    iget-object v0, p0, LX/6vB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vB;->A0E:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_6

    const/16 v0, 0x4cf

    :cond_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6vB;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_7

    const/16 v0, 0x4cf

    :cond_7
    add-int/2addr v2, v0

    iget-object v0, p0, LX/6vB;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
    iget-object v1, p0, LX/6vB;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_9
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/6vB;->A09:Ljava/lang/String;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[ThreadHeaderMessage title=\""

    const-string v1, "\", super="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
