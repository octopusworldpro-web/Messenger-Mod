.class public final LX/Lhw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A05:LX/L5W;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/L5W;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/L5W;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "evidencePayload"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LX/Lhw;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/Lhw;->A01:LX/L5W;

    iput-object p2, p0, LX/Lhw;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/Lhw;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Lhw;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/L5W;
    .locals 2

    iget-object v1, p0, LX/Lhw;->A04:Ljava/util/Set;

    const-string v0, "evidenceType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lhw;->A01:LX/L5W;

    return-object v0

    :cond_0
    sget-object v0, LX/Lhw;->A05:LX/L5W;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Lhw;->A05:LX/L5W;

    if-nez v0, :cond_1

    sget-object v0, LX/L5W;->A05:LX/L5W;

    sput-object v0, LX/Lhw;->A05:LX/L5W;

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
    sget-object v0, LX/Lhw;->A05:LX/L5W;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lhw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lhw;

    iget-object v1, p0, LX/Lhw;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Lhw;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Lhw;->A00()LX/L5W;

    move-result-object v1

    invoke-virtual {p1}, LX/Lhw;->A00()LX/L5W;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhw;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Lhw;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhw;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Lhw;->A03:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, LX/Lhw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/Lhw;->A00()LX/L5W;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Lhw;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhw;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
