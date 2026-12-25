.class public final LX/928;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfk;
.implements LX/91a;


# static fields
.field public static volatile A0C:LX/SWR;

.field public static volatile A0D:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0E:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0F:Ljava/lang/Integer;


# instance fields
.field public final A00:I

.field public final A01:LX/SWR;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Set;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/BFF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/BFF;->A01:LX/SWR;

    iput-object v0, p0, LX/928;->A01:LX/SWR;

    iget-object v0, p1, LX/BFF;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/BFF;->A08:Z

    iput-boolean v0, p0, LX/928;->A08:Z

    iget-boolean v0, p1, LX/BFF;->A09:Z

    iput-boolean v0, p0, LX/928;->A09:Z

    iget-boolean v0, p1, LX/BFF;->A0A:Z

    iput-boolean v0, p0, LX/928;->A0A:Z

    iget v0, p1, LX/BFF;->A00:I

    iput v0, p0, LX/928;->A00:I

    iget-object v0, p1, LX/BFF;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFF;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/928;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/BFF;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/928;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BFF;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/928;->A05:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/BFF;->A0B:Z

    iput-boolean v0, p0, LX/928;->A0B:Z

    iget-object v0, p1, LX/BFF;->A07:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/928;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/928;->A01:LX/SWR;

    iput-object p1, p0, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, p0, LX/928;->A08:Z

    iput-boolean v0, p0, LX/928;->A09:Z

    iput-boolean v0, p0, LX/928;->A0A:Z

    iput v0, p0, LX/928;->A00:I

    iput-object p2, p0, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/928;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/928;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/928;->A05:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, p0, LX/928;->A0B:Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/928;->A07:Ljava/util/Set;

    return-void
.end method

.method public static A00()LX/BKA;
    .locals 1

    sget-object v0, LX/BKA;->A00:LX/BKA;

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
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/16 v0, 0x51

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v4, v3, :cond_0

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A03()Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04()I
    .locals 2

    iget-object v1, p0, LX/928;->A07:Ljava/util/Set;

    const-string/jumbo v0, "qplInstanceKey"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/928;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/928;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/928;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {}, LX/928;->A03()Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/928;->A0F:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/928;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Btq()LX/SWR;
    .locals 2

    iget-object v1, p0, LX/928;->A07:Ljava/util/Set;

    const-string v0, "factory"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/928;->A01:LX/SWR;

    return-object v0

    :cond_0
    sget-object v0, LX/928;->A0C:LX/SWR;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/928;->A0C:LX/SWR;

    if-nez v0, :cond_1

    invoke-static {}, LX/928;->A00()LX/BKA;

    move-result-object v0

    sput-object v0, LX/928;->A0C:LX/SWR;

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
    sget-object v0, LX/928;->A0C:LX/SWR;

    return-object v0
.end method

.method public C3M()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Cb7()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DF4()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/928;->A07:Ljava/util/Set;

    const-string/jumbo v0, "requiredPermissions"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/928;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/928;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/928;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, LX/928;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/928;->A0D:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/928;->A0D:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DF5()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/928;->A07:Ljava/util/Set;

    const-string/jumbo v0, "requiredPermissionsMinTargetSdk"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/928;->A05:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/928;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/928;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, LX/928;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/928;->A0E:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/928;->A0E:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/928;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/928;

    invoke-virtual {p0}, LX/928;->Btq()LX/SWR;

    move-result-object v1

    invoke-virtual {p1}, LX/928;->Btq()LX/SWR;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/928;->A08:Z

    iget-boolean v0, p1, LX/928;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/928;->A09:Z

    iget-boolean v0, p1, LX/928;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/928;->A0A:Z

    iget-boolean v0, p1, LX/928;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/928;->A00:I

    iget v0, p1, LX/928;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/928;->A04()I

    move-result v1

    invoke-virtual {p1}, LX/928;->A04()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/928;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/928;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/928;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/928;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/928;->A0B:Z

    iget-boolean v0, p1, LX/928;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/928;->Btq()LX/SWR;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/928;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/928;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/928;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/928;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/928;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/928;->A04()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/928;->DF4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/928;->DF5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/928;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
