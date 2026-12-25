.class public final LX/91K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZr;


# static fields
.field public static volatile A08:LX/22u;

.field public static volatile A09:Ljava/lang/Integer;


# instance fields
.field public final A00:I

.field public final A01:LX/4xJ;

.field public final A02:LX/22u;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/4xJ;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Set;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/91K;->A05:Ljava/lang/String;

    const-string v0, "displayNames"

    if-nez p3, :cond_0

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p3, p0, LX/91K;->A03:Lcom/google/common/collect/ImmutableList;

    iput-boolean p8, p0, LX/91K;->A07:Z

    iput p7, p0, LX/91K;->A00:I

    iput-object p1, p0, LX/91K;->A01:LX/4xJ;

    iput-object p2, p0, LX/91K;->A02:LX/22u;

    const-string/jumbo v0, "usersForTiles"

    if-eqz p4, :cond_1

    iput-object p4, p0, LX/91K;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/91K;->A06:Ljava/util/Set;

    return-void

    :cond_1
    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/91K;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/91K;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    iget v0, p0, LX/91K;->A00:I

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    iget-object v0, p0, LX/91K;->A01:LX/4xJ;

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 2

    iget-object v1, p0, LX/91K;->A06:Ljava/util/Set;

    const-string/jumbo v0, "tileBadge"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/91K;->A02:LX/22u;

    return-object v0

    :cond_0
    sget-object v0, LX/91K;->A08:LX/22u;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/91K;->A08:LX/22u;

    if-nez v0, :cond_1

    sget-object v0, LX/22u;->A0V:LX/22u;

    sput-object v0, LX/91K;->A08:LX/22u;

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
    sget-object v0, LX/91K;->A08:LX/22u;

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/91K;->A06:Ljava/util/Set;

    const-string/jumbo v0, "tileRing"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/91K;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/91K;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/91K;->A09:Ljava/lang/Integer;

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
    sget-object v0, LX/91K;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public DiR()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/91K;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-boolean v0, p0, LX/91K;->A07:Z

    return v0
.end method

.method public Gai()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/91K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/91K;

    iget-object v1, p0, LX/91K;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/91K;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/91K;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/91K;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/91K;->A07:Z

    iget-boolean v0, p1, LX/91K;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/91K;->A00:I

    iget v0, p1, LX/91K;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91K;->A01:LX/4xJ;

    iget-object v0, p1, LX/91K;->A01:LX/4xJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/91K;->Dhk()LX/22u;

    move-result-object v1

    invoke-virtual {p1}, LX/91K;->Dhk()LX/22u;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/91K;->Dho()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/91K;->Dho()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91K;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/91K;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/91K;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/91K;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/91K;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, LX/91K;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/91K;->A01:LX/4xJ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/91K;->Dhk()LX/22u;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/91K;->Dho()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/91K;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
