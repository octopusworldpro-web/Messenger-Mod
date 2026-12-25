.class public final LX/S0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfk;
.implements LX/91a;


# static fields
.field public static volatile A06:LX/SWR;

.field public static volatile A07:Lcom/google/common/collect/ImmutableList;

.field public static volatile A08:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/SWR;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/SWR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S0B;->A00:LX/SWR;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/S0B;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/S0B;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/S0B;->A05:Ljava/util/Set;

    return-void
.end method

.method public static A00()LX/lgm;
    .locals 1

    sget-object v0, LX/lgm;->A00:LX/lgm;

    return-object v0
.end method

.method public static A01()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A02()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Btq()LX/SWR;
    .locals 2

    iget-object v1, p0, LX/S0B;->A05:Ljava/util/Set;

    const-string v0, "factory"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S0B;->A00:LX/SWR;

    return-object v0

    :cond_0
    sget-object v0, LX/S0B;->A06:LX/SWR;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/S0B;->A06:LX/SWR;

    if-nez v0, :cond_1

    invoke-static {}, LX/S0B;->A00()LX/lgm;

    move-result-object v0

    sput-object v0, LX/S0B;->A06:LX/SWR;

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
    sget-object v0, LX/S0B;->A06:LX/SWR;

    return-object v0
.end method

.method public C3M()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Cb7()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DF4()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/S0B;->A05:Ljava/util/Set;

    const-string v0, "requiredPermissions"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S0B;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/S0B;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/S0B;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, LX/S0B;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/S0B;->A07:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/S0B;->A07:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DF5()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/S0B;->A05:Ljava/util/Set;

    const/16 v0, 0x771

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S0B;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/S0B;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/S0B;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, LX/S0B;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/S0B;->A08:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/S0B;->A08:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/S0B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/S0B;

    invoke-virtual {p0}, LX/S0B;->Btq()LX/SWR;

    move-result-object v1

    invoke-virtual {p1}, LX/S0B;->Btq()LX/SWR;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/S0B;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/S0B;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/S0B;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/S0B;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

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

    invoke-virtual {p0}, LX/S0B;->Btq()LX/SWR;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/S0B;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/S0B;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
