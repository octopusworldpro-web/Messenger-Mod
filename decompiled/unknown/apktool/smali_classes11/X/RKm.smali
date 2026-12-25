.class public final LX/RKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Z

.field public final A02:Lcom/google/common/collect/ImmutableSet;

.field public final A03:Ljava/util/Set;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dataSourceConfigurations"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/RKm;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/RKm;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-boolean p4, p0, LX/RKm;->A01:Z

    iput-boolean p5, p0, LX/RKm;->A04:Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/RKm;->A03:Ljava/util/Set;

    return-void
.end method

.method private A00()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    iget-object v1, p0, LX/RKm;->A03:Ljava/util/Set;

    const-string v0, "selectedUsersFbIds"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RKm;->A02:Lcom/google/common/collect/ImmutableSet;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKm;

    iget-object v1, p0, LX/RKm;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RKm;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/RKm;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-direct {p1}, LX/RKm;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RKm;->A01:Z

    iget-boolean v0, p1, LX/RKm;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RKm;->A04:Z

    iget-boolean v0, p1, LX/RKm;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RKm;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0}, LX/RKm;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RKm;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RKm;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
