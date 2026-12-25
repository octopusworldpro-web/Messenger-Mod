.class public final LX/92A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# static fields
.field public static volatile A0E:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0F:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/U6N;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/929;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/929;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/92A;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/929;->A09:Z

    iput-boolean v0, p0, LX/92A;->A09:Z

    iget-boolean v0, p1, LX/929;->A0A:Z

    iput-boolean v0, p0, LX/92A;->A0A:Z

    iget-boolean v0, p1, LX/929;->A0B:Z

    iput-boolean v0, p0, LX/92A;->A0B:Z

    iget-boolean v0, p1, LX/929;->A0C:Z

    iput-boolean v0, p0, LX/92A;->A0C:Z

    iget-object v0, p1, LX/929;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/92A;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/929;->A02:LX/U6N;

    iput-object v0, p0, LX/92A;->A02:LX/U6N;

    iget v0, p1, LX/929;->A00:I

    iput v0, p0, LX/92A;->A00:I

    iget-boolean v0, p1, LX/929;->A0D:Z

    iput-boolean v0, p0, LX/92A;->A0D:Z

    iget-object v1, p1, LX/929;->A06:Ljava/lang/String;

    const-string/jumbo v0, "stickerImpressionId"

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/92A;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/929;->A07:Ljava/lang/String;

    const-string/jumbo v0, "stickerRankingId"

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/92A;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/929;->A01:I

    iput v0, p0, LX/92A;->A01:I

    iget-object v0, p1, LX/929;->A08:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/92A;->A08:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/c9o;LX/929;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/92A;

    invoke-direct {v0, p1}, LX/92A;-><init>(LX/929;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method


# virtual methods
.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/92A;->A08:Ljava/util/Set;

    const-string v0, "failedStickerSectionIds"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92A;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/92A;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/92A;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/92A;->A0E:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/92A;->A0E:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public A02()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/92A;->A08:Ljava/util/Set;

    const-string/jumbo v0, "promotedStickerPacks"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92A;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/92A;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/92A;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/92A;->A0F:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/92A;->A0F:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92A;

    invoke-virtual {p0}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/92A;->A09:Z

    iget-boolean v0, p1, LX/92A;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92A;->A0A:Z

    iget-boolean v0, p1, LX/92A;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92A;->A0B:Z

    iget-boolean v0, p1, LX/92A;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92A;->A0C:Z

    iget-boolean v0, p1, LX/92A;->A0C:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92A;->A02:LX/U6N;

    iget-object v0, p1, LX/92A;->A02:LX/U6N;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/92A;->A00:I

    iget v0, p1, LX/92A;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92A;->A0D:Z

    iget-boolean v0, p1, LX/92A;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92A;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/92A;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92A;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/92A;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/92A;->A01:I

    iget v0, p1, LX/92A;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/92A;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92A;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92A;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92A;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92A;->A02:LX/U6N;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/92A;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/92A;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/92A;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92A;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/92A;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
