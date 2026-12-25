.class public final LX/6Ph;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:Ljava/lang/Integer;

.field public static volatile A08:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/J2d;

.field public final A01:LX/J2d;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/6Pg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/6Pg;->A02:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "nonProxyHosts"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/6Ph;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/6Pg;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/6Ph;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/6Pg;->A00:LX/J2d;

    iput-object v0, p0, LX/6Ph;->A00:LX/J2d;

    iget-object v0, p1, LX/6Pg;->A01:LX/J2d;

    iput-object v0, p0, LX/6Ph;->A01:LX/J2d;

    iget-object v0, p1, LX/6Pg;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/6Ph;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/6Pg;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/6Ph;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/6Pg;->A06:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6Ph;->A06:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/6Ph;->A06:Ljava/util/Set;

    const-string/jumbo v0, "scope"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Ph;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/6Ph;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6Ph;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/6Ph;->A07:Ljava/lang/Integer;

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
    sget-object v0, LX/6Ph;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method private A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/6Ph;->A06:Ljava/util/Set;

    const-string/jumbo v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Ph;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/6Ph;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6Ph;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/6Ph;->A08:Ljava/lang/Integer;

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
    sget-object v0, LX/6Ph;->A08:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6Ph;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6Ph;

    iget-object v1, p0, LX/6Ph;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/6Ph;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Ph;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/6Ph;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Ph;->A00:LX/J2d;

    iget-object v0, p1, LX/6Ph;->A00:LX/J2d;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Ph;->A01:LX/J2d;

    iget-object v0, p1, LX/6Ph;->A01:LX/J2d;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6Ph;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/6Ph;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/6Ph;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/6Ph;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6Ph;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6Ph;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6Ph;->A00:LX/J2d;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6Ph;->A01:LX/J2d;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, LX/6Ph;->A00()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, LX/6Ph;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
