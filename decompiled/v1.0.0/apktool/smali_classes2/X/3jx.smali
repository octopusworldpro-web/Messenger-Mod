.class public final LX/3jx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/UJj;

.field public static volatile A04:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/UJj;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/UJj;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jx;->A00:LX/UJj;

    iput-object p2, p0, LX/3jx;->A01:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/3jx;->A02:Ljava/util/Set;

    return-void
.end method

.method private A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/3jx;->A02:Ljava/util/Set;

    const-string v0, "activeNowLoaderState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3jx;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/3jx;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/3jx;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/3jx;->A04:Ljava/lang/Integer;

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
    sget-object v0, LX/3jx;->A04:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public A00()LX/UJj;
    .locals 2

    iget-object v1, p0, LX/3jx;->A02:Ljava/util/Set;

    const-string v0, "activeNowLoaderResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3jx;->A00:LX/UJj;

    return-object v0

    :cond_0
    sget-object v0, LX/3jx;->A03:LX/UJj;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/3jx;->A03:LX/UJj;

    if-nez v0, :cond_1

    sget-object v0, LX/UJj;->A02:LX/UJj;

    sput-object v0, LX/3jx;->A03:LX/UJj;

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
    sget-object v0, LX/3jx;->A03:LX/UJj;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3jx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3jx;

    invoke-virtual {p0}, LX/3jx;->A00()LX/UJj;

    move-result-object v1

    invoke-virtual {p1}, LX/3jx;->A00()LX/UJj;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3jx;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/3jx;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/3jx;->A00()LX/UJj;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {p0}, LX/3jx;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0
.end method
