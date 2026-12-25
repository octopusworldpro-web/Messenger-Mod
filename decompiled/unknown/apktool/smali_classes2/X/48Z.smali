.class public final LX/48Z;
.super Ljava/util/Random;
.source ""


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public impl:LX/1I2;

.field public seedInitialized:Z


# virtual methods
.method public next(I)I
    .locals 1

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0, p1}, LX/1I2;->A04(I)I

    move-result v0

    return v0
.end method

.method public nextBoolean()Z
    .locals 1

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A0A()Z

    move-result v0

    return v0
.end method

.method public nextBytes([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0, p1}, LX/1I2;->A0B([B)[B

    return-void
.end method

.method public nextDouble()D
    .locals 2

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextFloat()F
    .locals 1

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v0

    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/1I2;->A03()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public nextInt(I)I
    .locals 1

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0, p1}, LX/1I2;->A05(I)I

    move-result v0

    return v0
.end method

.method public nextLong()J
    .locals 2

    iget-object v0, p0, LX/48Z;->impl:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public setSeed(J)V
    .locals 1

    iget-boolean v0, p0, LX/48Z;->seedInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/48Z;->seedInitialized:Z

    return-void

    :cond_0
    const-string v0, "Setting seed is not supported."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
