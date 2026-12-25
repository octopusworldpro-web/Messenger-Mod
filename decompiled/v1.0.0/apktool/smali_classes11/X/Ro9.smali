.class public final LX/Ro9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A01:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ro9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ro9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    check-cast p1, LX/Ro9;

    iget-object v0, p1, LX/Ro9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Ro9;->A01:Z

    iget-boolean v0, p1, LX/Ro9;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ro9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Ro9;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
