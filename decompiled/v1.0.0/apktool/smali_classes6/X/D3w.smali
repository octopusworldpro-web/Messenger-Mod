.class public final LX/D3w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:LX/8dn;


# instance fields
.field public A00:I

.field public A01:LX/8dn;

.field public A02:Ljava/util/Set;

.field public A03:Z


# virtual methods
.method public A00()LX/8dn;
    .locals 2

    iget-object v1, p0, LX/D3w;->A02:Ljava/util/Set;

    const-string v0, "corners"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D3w;->A01:LX/8dn;

    return-object v0

    :cond_0
    sget-object v0, LX/D3w;->A04:LX/8dn;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/D3w;->A04:LX/8dn;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/8dn;

    invoke-direct {v0, v1, v1, v1, v1}, LX/8dn;-><init>(IIII)V

    sput-object v0, LX/D3w;->A04:LX/8dn;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/D3w;->A04:LX/8dn;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/D3w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/D3w;

    iget v1, p0, LX/D3w;->A00:I

    iget v0, p1, LX/D3w;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/D3w;->A00()LX/8dn;

    move-result-object v1

    invoke-virtual {p1}, LX/D3w;->A00()LX/8dn;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/D3w;->A03:Z

    iget-boolean v0, p1, LX/D3w;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/D3w;->A00:I

    const v0, 0x4317f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/D3w;->A00()LX/8dn;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/D3w;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
