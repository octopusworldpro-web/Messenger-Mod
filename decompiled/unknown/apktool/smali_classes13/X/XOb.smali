.class public final LX/XOb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/X1m;


# direct methods
.method public static final A00(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_c

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_0

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v2, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/XOb;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    return v4

    :cond_2
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v2, [Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, LX/88m;->A0d([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, v2, [B

    if-eqz v0, :cond_4

    instance-of v0, v1, [B

    if-eqz v0, :cond_4

    check-cast v2, [B

    check-cast v1, [B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v2, [S

    if-eqz v0, :cond_5

    instance-of v0, v1, [S

    if-eqz v0, :cond_5

    check-cast v2, [S

    check-cast v1, [S

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, v2, [I

    if-eqz v0, :cond_6

    instance-of v0, v1, [I

    if-eqz v0, :cond_6

    check-cast v2, [I

    check-cast v1, [I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    goto :goto_0

    :cond_6
    instance-of v0, v2, [J

    if-eqz v0, :cond_7

    instance-of v0, v1, [J

    if-eqz v0, :cond_7

    check-cast v2, [J

    check-cast v1, [J

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    goto :goto_0

    :cond_7
    instance-of v0, v2, [F

    if-eqz v0, :cond_8

    instance-of v0, v1, [F

    if-eqz v0, :cond_8

    check-cast v2, [F

    check-cast v1, [F

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    goto :goto_0

    :cond_8
    instance-of v0, v2, [D

    if-eqz v0, :cond_9

    instance-of v0, v1, [D

    if-eqz v0, :cond_9

    check-cast v2, [D

    check-cast v1, [D

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    goto :goto_0

    :cond_9
    instance-of v0, v2, [C

    if-eqz v0, :cond_a

    instance-of v0, v1, [C

    if-eqz v0, :cond_a

    check-cast v2, [C

    check-cast v1, [C

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, [Z

    if-eqz v0, :cond_b

    instance-of v0, v1, [Z

    if-eqz v0, :cond_b

    check-cast v2, [Z

    check-cast v1, [Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    return v5
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/XOb;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/XOb;->A00:I

    check-cast p1, LX/XOb;

    iget v0, p1, LX/XOb;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/XOb;->A02:LX/X1m;

    iget-object v0, p1, LX/XOb;->A02:LX/X1m;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/XOb;->A01:Landroid/os/Bundle;

    iget-object v1, p1, LX/XOb;->A01:Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/XOb;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/XOb;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XOb;->A02:LX/X1m;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/XOb;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/dVB;->A00(Landroid/os/Bundle;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "(0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/XOb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/XOb;->A02:LX/X1m;

    if-eqz v1, :cond_0

    const-string v0, " navOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
