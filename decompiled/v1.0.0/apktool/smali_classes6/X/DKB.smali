.class public final LX/DKB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/D3O;

.field public A01:LX/Cw3;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z


# direct methods
.method private A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/DKB;->A04:Ljava/util/Set;

    const-string v0, "state"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DKB;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/DKB;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/DKB;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/DKB;->A07:Ljava/lang/Integer;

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
    sget-object v0, LX/DKB;->A07:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DKB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DKB;

    iget-object v1, p0, LX/DKB;->A00:LX/D3O;

    iget-object v0, p1, LX/DKB;->A00:LX/D3O;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DKB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DKB;->A05:Z

    iget-boolean v0, p1, LX/DKB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DKB;->A06:Z

    iget-boolean v0, p1, LX/DKB;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/DKB;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/DKB;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKB;->A01:LX/Cw3;

    iget-object v0, p1, LX/DKB;->A01:LX/Cw3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/DKB;->A00:LX/D3O;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DKB;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/DKB;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/DKB;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-direct {p0}, LX/DKB;->A00()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/DKB;->A01:LX/Cw3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
