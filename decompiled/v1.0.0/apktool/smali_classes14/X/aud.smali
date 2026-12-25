.class public abstract LX/aud;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aI3;

.field public static final A01:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/aud;->A01:Ljava/lang/Class;

    new-instance v0, LX/aI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aud;->A00:LX/aI3;

    return-void
.end method

.method public static A00(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/Ywj;

    if-eqz v0, :cond_1

    check-cast p0, LX/Ywj;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static A01(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/Ywj;

    if-eqz v0, :cond_1

    check-cast p0, LX/Ywj;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static A02(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/Ywj;

    if-eqz v0, :cond_1

    check-cast p0, LX/Ywj;

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static A03(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/Ywj;

    if-eqz v0, :cond_1

    check-cast p0, LX/Ywj;

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static A04(LX/aI3;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 5

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/Ywi;

    iget-object p2, p1, LX/Ywi;->b:LX/anH;

    sget-object v0, LX/anH;->A05:LX/anH;

    if-ne p2, v0, :cond_0

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p2, LX/anH;

    invoke-direct {p2, v3, v2, v1, v0}, LX/anH;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object p2, p1, LX/Ywi;->b:LX/anH;

    :cond_0
    int-to-long v3, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, LX/anH;

    shl-int/lit8 v1, p3, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/anH;->A02(ILjava/lang/Object;)V

    return-object p2
.end method

.method public static A05(LX/aI3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/Ywi;

    iget-object v6, p1, LX/Ywi;->b:LX/anH;

    check-cast p2, LX/Ywi;

    iget-object v7, p2, LX/Ywi;->b:LX/anH;

    sget-object v1, LX/anH;->A05:LX/anH;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, v6, LX/anH;->A00:I

    iget v0, v7, LX/anH;->A00:I

    add-int/2addr p0, v0

    iget-object v0, v6, LX/anH;->A03:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iget-object v2, v7, LX/anH;->A03:[I

    iget v1, v6, LX/anH;->A00:I

    iget v0, v7, LX/anH;->A00:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v6, LX/anH;->A04:[Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/anH;->A04:[Ljava/lang/Object;

    iget v1, v6, LX/anH;->A00:I

    iget v0, v7, LX/anH;->A00:I

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    new-instance v6, LX/anH;

    invoke-direct {v6, v5, v3, p0, v0}, LX/anH;-><init>([I[Ljava/lang/Object;IZ)V

    :cond_0
    :goto_0
    iput-object v6, p1, LX/Ywi;->b:LX/anH;

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/anH;->A02:Z

    if-eqz v0, :cond_2

    iget v5, v6, LX/anH;->A00:I

    iget v0, v7, LX/anH;->A00:I

    add-int/2addr v5, v0

    invoke-virtual {v6, v5}, LX/anH;->A01(I)V

    iget-object v3, v7, LX/anH;->A03:[I

    iget-object v2, v6, LX/anH;->A03:[I

    iget v1, v6, LX/anH;->A00:I

    iget v0, v7, LX/anH;->A00:I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/anH;->A04:[Ljava/lang/Object;

    iget-object v2, v6, LX/anH;->A04:[Ljava/lang/Object;

    iget v1, v6, LX/anH;->A00:I

    iget v0, v7, LX/anH;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, v6, LX/anH;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
