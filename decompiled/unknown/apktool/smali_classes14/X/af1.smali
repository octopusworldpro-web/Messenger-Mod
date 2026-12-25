.class public final LX/af1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:Landroid/net/Uri;

.field public static volatile A08:Ljava/lang/Boolean;

.field public static volatile A09:Ljava/lang/Boolean;


# instance fields
.field public final A00:I

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "albumName"

    invoke-static {p5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, LX/af1;->A05:Ljava/lang/String;

    iput p7, p0, LX/af1;->A00:I

    iput-object p1, p0, LX/af1;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/af1;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/af1;->A04:Ljava/lang/Boolean;

    const-string v0, "parentFolderIndices"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/af1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/af1;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Landroid/net/Uri;
    .locals 2

    iget-object v1, p0, LX/af1;->A06:Ljava/util/Set;

    const-string v0, "albumThumbnail"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/af1;->A01:Landroid/net/Uri;

    return-object v0

    :cond_0
    sget-object v0, LX/af1;->A07:Landroid/net/Uri;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/af1;->A07:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput-object v0, LX/af1;->A07:Landroid/net/Uri;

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
    sget-object v0, LX/af1;->A07:Landroid/net/Uri;

    return-object v0
.end method

.method public A01()Z
    .locals 2

    iget-object v1, p0, LX/af1;->A06:Ljava/util/Set;

    const-string v0, "isFavorites"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/af1;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/af1;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/af1;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/af1;->A08:Ljava/lang/Boolean;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/af1;->A08:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02()Z
    .locals 2

    iget-object v1, p0, LX/af1;->A06:Ljava/util/Set;

    const-string v0, "isRemoteAlbum"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/af1;->A04:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/af1;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/af1;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/af1;->A09:Ljava/lang/Boolean;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/af1;->A09:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/af1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/af1;

    iget-object v1, p0, LX/af1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/af1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/af1;->A00:I

    iget v0, p1, LX/af1;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/af1;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, LX/af1;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/af1;->A01()Z

    move-result v1

    invoke-virtual {p1}, LX/af1;->A01()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/af1;->A02()Z

    move-result v1

    invoke-virtual {p1}, LX/af1;->A02()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/af1;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/af1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/af1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/af1;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/af1;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/af1;->A01()Z

    move-result v0

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/af1;->A02()Z

    move-result v0

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/af1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
