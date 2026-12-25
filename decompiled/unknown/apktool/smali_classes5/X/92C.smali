.class public final LX/92C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfk;
.implements LX/91a;


# static fields
.field public static volatile A08:LX/SWR;

.field public static volatile A09:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0A:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/SWR;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/BFC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/BFC;->A00:LX/SWR;

    iput-object v0, p0, LX/92C;->A00:LX/SWR;

    iget-object v0, p1, LX/BFC;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/BFC;->A06:Z

    iput-boolean v0, p0, LX/92C;->A06:Z

    iget-boolean v0, p1, LX/BFC;->A07:Z

    iput-boolean v0, p0, LX/92C;->A07:Z

    iget-object v0, p1, LX/BFC;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFC;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/92C;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFC;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/92C;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFC;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/92C;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/92C;->A00:LX/SWR;

    iput-object p1, p0, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, p0, LX/92C;->A06:Z

    iput-boolean v0, p0, LX/92C;->A07:Z

    iput-object p2, p0, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/92C;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/92C;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/92C;->A05:Ljava/util/Set;

    return-void
.end method

.method public static A00()LX/BK8;
    .locals 1

    sget-object v0, LX/BK8;->A00:LX/BK8;

    return-object v0
.end method

.method public static A01()Lcom/google/common/collect/ImmutableList;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/16 v0, 0x51

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Btq()LX/SWR;
    .locals 2

    iget-object v1, p0, LX/92C;->A05:Ljava/util/Set;

    const-string v0, "factory"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92C;->A00:LX/SWR;

    return-object v0

    :cond_0
    sget-object v0, LX/92C;->A08:LX/SWR;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/92C;->A08:LX/SWR;

    if-nez v0, :cond_1

    invoke-static {}, LX/92C;->A00()LX/BK8;

    move-result-object v0

    sput-object v0, LX/92C;->A08:LX/SWR;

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
    sget-object v0, LX/92C;->A08:LX/SWR;

    return-object v0
.end method

.method public C3M()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Cb7()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DF4()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/92C;->A05:Ljava/util/Set;

    const-string/jumbo v0, "requiredPermissions"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92C;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/92C;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/92C;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, LX/92C;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/92C;->A09:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/92C;->A09:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DF5()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/92C;->A05:Ljava/util/Set;

    const-string/jumbo v0, "requiredPermissionsMinTargetSdk"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92C;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/92C;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/92C;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, LX/92C;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/92C;->A0A:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/92C;->A0A:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92C;

    invoke-virtual {p0}, LX/92C;->Btq()LX/SWR;

    move-result-object v1

    invoke-virtual {p1}, LX/92C;->Btq()LX/SWR;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/92C;->A06:Z

    iget-boolean v0, p1, LX/92C;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92C;->A07:Z

    iget-boolean v0, p1, LX/92C;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/92C;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/92C;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/92C;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/92C;->DF5()Lcom/google/common/collect/ImmutableList;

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

    invoke-virtual {p0}, LX/92C;->Btq()LX/SWR;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/92C;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/92C;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92C;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/92C;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/92C;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
