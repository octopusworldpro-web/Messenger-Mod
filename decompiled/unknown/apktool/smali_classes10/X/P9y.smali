.class public final LX/P9y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlk;


# instance fields
.field public A00:LX/OdZ;

.field public A01:LX/Sa7;

.field public A02:LX/0Cn;


# virtual methods
.method public F0O(Ljava/lang/Integer;LX/Npd;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/P9y;->A00:LX/OdZ;

    iget-object v1, p0, LX/P9y;->A01:LX/Sa7;

    iget-object v0, p0, LX/P9y;->A02:LX/0Cn;

    invoke-static {v2, v1, v0}, LX/OdZ;->A00(LX/OdZ;LX/Sa7;LX/0Cn;)LX/P9z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p2}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_0
    return-void
.end method

.method public FHI(Ljava/lang/Integer;LX/Npd;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P9y;->A00:LX/OdZ;

    iget-object v0, v0, LX/OdZ;->A03:LX/OGI;

    iget-object v1, p0, LX/P9y;->A02:LX/0Cn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OGI;->A03:LX/PBJ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P9z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/P9z;->FHI(Ljava/lang/Integer;LX/Npd;)V

    :cond_0
    return-void
.end method

.method public Fq7(LX/Npd;LX/OX6;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/P9y;->A00:LX/OdZ;

    iget-object v1, p0, LX/P9y;->A01:LX/Sa7;

    iget-object v0, p0, LX/P9y;->A02:LX/0Cn;

    invoke-static {v2, v1, v0}, LX/OdZ;->A00(LX/OdZ;LX/Sa7;LX/0Cn;)LX/P9z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/P9z;->Fq7(LX/Npd;LX/OX6;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/P9y;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P9y;->A00:LX/OdZ;

    check-cast p1, LX/P9y;

    iget-object v0, p1, LX/P9y;->A00:LX/OdZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/P9y;->A02:LX/0Cn;

    iget-object v0, p1, LX/P9y;->A02:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/P9y;->A00:LX/OdZ;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/P9y;->A02:LX/0Cn;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
