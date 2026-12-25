.class public final LX/LL2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:LX/1y3;

.field public static volatile A07:Ljava/lang/Integer;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/LAb;

.field public A02:LX/5er;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A00()LX/1y3;
    .locals 2

    iget-object v1, p0, LX/LL2;->A05:Ljava/util/Set;

    const-string v0, "badgeColor"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/LL2;->A06:LX/1y3;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LL2;->A06:LX/1y3;

    if-nez v0, :cond_1

    sget-object v0, LX/1y3;->A0f:LX/1y3;

    sput-object v0, LX/LL2;->A06:LX/1y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/LL2;->A06:LX/1y3;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/LL2;->A05:Ljava/util/Set;

    const-string v0, "badgeStyle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/LL2;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LL2;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/LL2;->A07:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/LL2;->A07:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LL2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LL2;->A03:Ljava/lang/String;

    check-cast p1, LX/LL2;

    iget-object v0, p1, LX/LL2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/LL2;->A00()LX/1y3;

    move-result-object v1

    invoke-virtual {p1}, LX/LL2;->A00()LX/1y3;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/LL2;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/LL2;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LL2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/LL2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LL2;->A01:LX/LAb;

    iget-object v0, p1, LX/LL2;->A01:LX/LAb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LL2;->A02:LX/5er;

    iget-object v0, p1, LX/LL2;->A02:LX/5er;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LL2;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/LL2;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LL2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/LL2;->A00()LX/1y3;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/LL2;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/LL2;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LL2;->A01:LX/LAb;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    const/16 v2, 0x4d5

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, LX/LL2;->A02:LX/5er;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/LL2;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
