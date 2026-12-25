.class public final LX/6mY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0G:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0H:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0I:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6mY;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/6mY;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/6mY;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/6mY;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/6mY;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-boolean p12, p0, LX/6mY;->A06:Z

    iput-boolean p13, p0, LX/6mY;->A07:Z

    iput-boolean p14, p0, LX/6mY;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/6mY;->A09:Z

    iput p10, p0, LX/6mY;->A00:I

    iput p11, p0, LX/6mY;->A01:I

    iput-object p7, p0, LX/6mY;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/6mY;->A03:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/6mY;->A0A:Z

    iput-object p8, p0, LX/6mY;->A05:Ljava/lang/String;

    invoke-static {p9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6mY;->A0F:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/6mY;->A0F:Ljava/util/Set;

    const-string v0, "contactExactTypes"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6mY;->A0B:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/6mY;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6mY;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/6mY;->A0G:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/6mY;->A0G:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/6mY;->A0F:Ljava/util/Set;

    const-string v0, "contactIdsToExclude"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6mY;->A0C:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/6mY;->A0H:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6mY;->A0H:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/6mY;->A0H:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/6mY;->A0H:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public A02()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/6mY;->A0F:Ljava/util/Set;

    const-string v0, "contactIdsToInclude"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6mY;->A0D:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/6mY;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6mY;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/6mY;->A0I:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/6mY;->A0I:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6mY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6mY;

    iget-object v1, p0, LX/6mY;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/6mY;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6mY;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/6mY;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6mY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/6mY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6mY;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/6mY;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6mY;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/6mY;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6mY;->A06:Z

    iget-boolean v0, p1, LX/6mY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6mY;->A07:Z

    iget-boolean v0, p1, LX/6mY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6mY;->A08:Z

    iget-boolean v0, p1, LX/6mY;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6mY;->A09:Z

    iget-boolean v0, p1, LX/6mY;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/6mY;->A00:I

    iget v0, p1, LX/6mY;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/6mY;->A01:I

    iget v0, p1, LX/6mY;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6mY;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/6mY;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6mY;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/6mY;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6mY;->A0A:Z

    iget-boolean v0, p1, LX/6mY;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6mY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6mY;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/6mY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6mY;->A04:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/6mY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/6mY;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/6mY;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x4d5

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    iget-boolean v0, p0, LX/6mY;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    iget-boolean v0, p0, LX/6mY;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/6mY;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/6mY;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/6mY;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/6mY;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/6mY;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6mY;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    iget-boolean v0, p0, LX/6mY;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/6mY;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
