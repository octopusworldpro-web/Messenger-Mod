.class public final LX/Uni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VY3;


# instance fields
.field public A00:LX/VY1;

.field public A01:LX/Dvv;

.field public A02:LX/Dvv;

.field public A03:LX/Dvv;

.field public A04:LX/Dvv;

.field public A05:LX/Dvv;

.field public A06:LX/Dvv;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:LX/Dvv;


# direct methods
.method public static A00(LX/Uni;)LX/U8u;
    .locals 0

    iget-object p0, p0, LX/Uni;->A0D:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U8u;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Uni;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0D:LX/Dvv;

    check-cast p1, LX/Uni;

    iget-object v0, p1, LX/Uni;->A0D:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A07:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A07:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0E:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0E:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0F:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0F:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0H:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0H:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A01:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A01:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A02:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A02:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A09:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A09:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A06:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A06:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A08:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A08:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0C:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0C:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A05:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A05:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0B:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0B:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0A:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0A:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A03:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A03:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A00:LX/VY1;

    iget-object v0, p1, LX/Uni;->A00:LX/VY1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Uni;->A04:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A04:LX/Dvv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Uni;->A0G:LX/Dvv;

    iget-object v0, p1, LX/Uni;->A0G:LX/Dvv;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Uni;->A0D:LX/Dvv;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Uni;->A07:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A0E:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A0F:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A0H:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A01:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A02:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A09:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A06:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A08:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A0C:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A05:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A0B:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A0A:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A03:LX/Dvv;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A00:LX/VY1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uni;->A04:LX/Dvv;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Uni;->A0G:LX/Dvv;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method
