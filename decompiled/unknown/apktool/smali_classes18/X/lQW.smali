.class public final LX/lQW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/LsU;

.field public static volatile A02:LX/LsU;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public A00()LX/LsU;
    .locals 2

    iget-object v1, p0, LX/lQW;->A00:Ljava/util/Set;

    const-string v0, "backgroundColor"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/lQW;->A01:LX/LsU;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/lQW;->A01:LX/LsU;

    if-nez v0, :cond_1

    sget-object v1, LX/1y3;->A1E:LX/1y3;

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    sput-object v0, LX/lQW;->A01:LX/LsU;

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
    sget-object v0, LX/lQW;->A01:LX/LsU;

    return-object v0
.end method

.method public A01()LX/LsU;
    .locals 2

    iget-object v1, p0, LX/lQW;->A00:Ljava/util/Set;

    const-string v0, "primaryColor"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/lQW;->A02:LX/LsU;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/lQW;->A02:LX/LsU;

    if-nez v0, :cond_1

    sget-object v1, LX/1y3;->A1l:LX/1y3;

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    sput-object v0, LX/lQW;->A02:LX/LsU;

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
    sget-object v0, LX/lQW;->A02:LX/LsU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lQW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lQW;

    invoke-virtual {p0}, LX/lQW;->A00()LX/LsU;

    move-result-object v1

    invoke-virtual {p1}, LX/lQW;->A00()LX/LsU;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/lQW;->A01()LX/LsU;

    move-result-object v1

    invoke-virtual {p1}, LX/lQW;->A01()LX/LsU;

    move-result-object v0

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

    invoke-virtual {p0}, LX/lQW;->A00()LX/LsU;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/lQW;->A01()LX/LsU;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
