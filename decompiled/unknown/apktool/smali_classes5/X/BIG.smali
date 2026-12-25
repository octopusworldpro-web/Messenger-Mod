.class public final LX/BIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNy;


# instance fields
.field public A00:LX/VYa;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BIG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BIG;

    iget-object v1, p0, LX/BIG;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/BIG;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIG;->A02:Z

    iget-boolean v0, p1, LX/BIG;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BIG;->A00:LX/VYa;

    iget-object v0, p1, LX/BIG;->A00:LX/VYa;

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

    iget-object v0, p0, LX/BIG;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/B8i;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/BIG;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/BIG;->A00:LX/VYa;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
