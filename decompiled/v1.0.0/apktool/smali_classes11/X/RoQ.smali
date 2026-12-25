.class public final LX/RoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A08:Landroid/graphics/Point;

.field public static volatile A09:Landroid/graphics/Rect;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Point;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public A00()Landroid/graphics/Point;
    .locals 2

    iget-object v1, p0, LX/RoQ;->A04:Ljava/util/Set;

    const-string v0, "mediaGridSize"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoQ;->A01:Landroid/graphics/Point;

    return-object v0

    :cond_0
    sget-object v0, LX/RoQ;->A08:Landroid/graphics/Point;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoQ;->A08:Landroid/graphics/Point;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, LX/RoQ;->A08:Landroid/graphics/Point;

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
    sget-object v0, LX/RoQ;->A08:Landroid/graphics/Point;

    return-object v0
.end method

.method public A01()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, LX/RoQ;->A04:Ljava/util/Set;

    const-string v0, "windowInsetsPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoQ;->A03:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    sget-object v0, LX/RoQ;->A09:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoQ;->A09:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/RoQ;->A09:Landroid/graphics/Rect;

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
    sget-object v0, LX/RoQ;->A09:Landroid/graphics/Rect;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RoQ;

    iget-object v1, p0, LX/RoQ;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, LX/RoQ;->A02:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RoQ;->A05:Z

    iget-boolean v0, p1, LX/RoQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoQ;->A06:Z

    iget-boolean v0, p1, LX/RoQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoQ;->A07:Z

    iget-boolean v0, p1, LX/RoQ;->A07:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/RoQ;->A00()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p1}, LX/RoQ;->A00()Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RoQ;->A00:I

    iget v0, p1, LX/RoQ;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/RoQ;->A01()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, LX/RoQ;->A01()Landroid/graphics/Rect;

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

    iget-object v0, p0, LX/RoQ;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/RoQ;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoQ;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoQ;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/RoQ;->A00()Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RoQ;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/RoQ;->A01()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
