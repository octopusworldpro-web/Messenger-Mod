.class public abstract LX/cMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOg;
.implements LX/fQ4;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/ABG;

.field public final A03:[I

.field public final A04:[J

.field public final A05:[LX/9ud;


# direct methods
.method public varargs constructor <init>(LX/ABG;[I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v3, p2

    if-lez v3, :cond_4

    iput-object p1, p0, LX/cMS;->A02:LX/ABG;

    iput v3, p0, LX/cMS;->A01:I

    new-array v2, v3, [LX/9ud;

    iput-object v2, p0, LX/cMS;->A05:[LX/9ud;

    const/4 v1, 0x0

    :cond_0
    aget v0, p2, v1

    iget-object v6, p1, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v6, v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v5, p0, LX/cMS;->A01:I

    new-array v4, v5, [I

    iput-object v4, p0, LX/cMS;->A03:[I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    iget-object v0, p0, LX/cMS;->A05:[LX/9ud;

    aget-object v2, v0, v3

    const/4 v1, 0x0

    :goto_1
    array-length v0, v6

    if-ge v1, v0, :cond_1

    aget-object v0, v6, v1

    if-eq v2, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v5, [J

    iput-object v0, p0, LX/cMS;->A04:[J

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic ACp(IJ)V
    .locals 0

    return-void
.end method

.method public AuD(Ljava/util/List;J)I
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public AuR(IJ)Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, LX/cMS;->EbM(IJ)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/cMS;->A01:I

    const/4 v10, 0x1

    if-ge v1, v0, :cond_2

    if-nez v5, :cond_3

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v1, v2, v3}, LX/cMS;->EbM(IJ)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return v4

    :cond_3
    iget-object v9, p0, LX/cMS;->A04:[J

    aget-wide v4, v9, p1

    add-long v0, v2, p2

    xor-long/2addr v2, v0

    xor-long/2addr p2, v0

    and-long/2addr v2, p2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-gez v6, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v9, p1

    return v10
.end method

.method public final Bzf(I)LX/9ud;
    .locals 1

    iget-object v0, p0, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final CDC(I)I
    .locals 1

    iget-object v0, p0, LX/cMS;->A03:[I

    aget v0, v0, p1

    return v0
.end method

.method public synthetic CDF()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DLo()LX/9ud;
    .locals 2

    iget-object v1, p0, LX/cMS;->A05:[LX/9ud;

    invoke-interface {p0}, LX/AB5;->DLp()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final Dkl()LX/ABG;
    .locals 1

    iget-object v0, p0, LX/cMS;->A02:LX/ABG;

    return-object v0
.end method

.method public final EKp(I)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/cMS;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/cMS;->A03:[I

    aget v0, v0, v1

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final EKq(LX/9ud;)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/cMS;->A01:I

    if-ge v2, v0, :cond_3

    iget-object v1, p0, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v1, v2

    if-eq v0, p1, :cond_0

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_1

    aget-object v0, v1, v2

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, LX/9ud;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_2

    aget-object v0, v1, v2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    return v2
.end method

.method public EbM(IJ)Z
    .locals 3

    iget-object v0, p0, LX/cMS;->A04:[J

    aget-wide v1, v0, p1

    cmp-long v0, v1, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Eqm(LX/BQh;)V
    .locals 0

    return-void
.end method

.method public FTA(Z)V
    .locals 0

    return-void
.end method

.method public FTZ(F)V
    .locals 0

    return-void
.end method

.method public synthetic GYt(LX/eLB;Ljava/util/List;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public disable()V
    .locals 0

    return-void
.end method

.method public enable()V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/cMS;

    iget-object v1, p0, LX/cMS;->A02:LX/ABG;

    iget-object v0, p1, LX/cMS;->A02:LX/ABG;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/cMS;->A03:[I

    iget-object v0, p1, LX/cMS;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/cMS;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMS;->A02:LX/ABG;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/cMS;->A03:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/cMS;->A00:I

    return v1

    :cond_0
    return v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/cMS;->A03:[I

    array-length v0, v0

    return v0
.end method
