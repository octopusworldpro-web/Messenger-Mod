.class public final LX/D2a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Cud;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/D2a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D2a;->A00:LX/Cud;

    check-cast p1, LX/D2a;

    iget-object v0, p1, LX/D2a;->A00:LX/Cud;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/D2a;->A00:LX/Cud;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    return v0
.end method
