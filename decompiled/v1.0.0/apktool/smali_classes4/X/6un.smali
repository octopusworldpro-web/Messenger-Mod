.class public final LX/6un;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/BDf;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/BOS;


# direct methods
.method public constructor <init>(LX/7kA;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0D:LX/6rI;

    iput-object v0, p0, LX/6un;->A04:LX/BOS;

    iget-object v0, p1, LX/7kA;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/6un;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/7kA;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/7kA;->A03:Z

    iput-boolean v0, p0, LX/6un;->A03:Z

    iget-object v0, p1, LX/7kA;->A01:LX/BDf;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/6un;->A01:LX/BDf;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/7kA;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/6un;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/7kA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/7kA;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/6un;->A03:Z

    iput-boolean v0, v1, LX/7kA;->A03:Z

    iget-object v0, p0, LX/6un;->A01:LX/BDf;

    iput-object v0, v1, LX/7kA;->A01:LX/BDf;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/6un;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6un;->A04:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6un;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/6un;

    iget-object v1, p0, LX/6un;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/6un;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/6un;->A03:Z

    iget-boolean v0, v2, LX/6un;->A03:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/6un;->A01:LX/BDf;

    iget-object v0, v2, LX/6un;->A01:LX/BDf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6un;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6un;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6un;->A01:LX/BDf;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/6un;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, p0, LX/6un;->A03:Z

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[LocalHotLikeMessage emojiString="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
