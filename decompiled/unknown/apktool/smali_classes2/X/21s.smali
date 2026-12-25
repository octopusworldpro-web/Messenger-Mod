.class public final LX/21s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:LX/0cF;

.field public static volatile A09:Ljava/lang/Integer;

.field public static volatile A0A:LX/0cF;

.field public static volatile A0B:LX/0cF;

.field public static volatile A0C:LX/0cF;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/0cF;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Set;LX/0cF;LX/0cF;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/21s;->A02:Z

    iput-boolean p6, p0, LX/21s;->A03:Z

    iput-boolean p7, p0, LX/21s;->A04:Z

    iput-boolean p8, p0, LX/21s;->A05:Z

    iput-object p3, p0, LX/21s;->A01:LX/0cF;

    iput-object p4, p0, LX/21s;->A07:LX/0cF;

    iput-object p1, p0, LX/21s;->A06:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/21s;->A00:Ljava/util/Set;

    return-void
.end method

.method private A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/21s;->A00:Ljava/util/Set;

    const-string/jumbo v0, "lockStrategy"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/21s;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/21s;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/21s;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/21s;->A09:Ljava/lang/Integer;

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
    sget-object v0, LX/21s;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method private A01()LX/0cF;
    .locals 2

    iget-object v1, p0, LX/21s;->A00:Ljava/util/Set;

    const-string/jumbo v0, "isAudienceExpansionEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/21s;->A0A:LX/0cF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/21s;->A0A:LX/0cF;

    if-nez v0, :cond_1

    sget-object v0, LX/PwB;->A00:LX/PwB;

    sput-object v0, LX/21s;->A0A:LX/0cF;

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
    sget-object v0, LX/21s;->A0A:LX/0cF;

    return-object v0
.end method

.method private A02()LX/0cF;
    .locals 2

    iget-object v1, p0, LX/21s;->A00:Ljava/util/Set;

    const-string/jumbo v0, "isRingInvitedPeopleEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/21s;->A0B:LX/0cF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/21s;->A0B:LX/0cF;

    if-nez v0, :cond_1

    sget-object v0, LX/PwB;->A00:LX/PwB;

    sput-object v0, LX/21s;->A0B:LX/0cF;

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
    sget-object v0, LX/21s;->A0B:LX/0cF;

    return-object v0
.end method

.method private A03()LX/0cF;
    .locals 2

    iget-object v1, p0, LX/21s;->A00:Ljava/util/Set;

    const-string/jumbo v0, "isVideoEscalationEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/21s;->A07:LX/0cF;

    return-object v0

    :cond_0
    sget-object v0, LX/21s;->A0C:LX/0cF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/21s;->A0C:LX/0cF;

    if-nez v0, :cond_1

    sget-object v0, LX/45G;->A00:LX/45G;

    sput-object v0, LX/21s;->A0C:LX/0cF;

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
    sget-object v0, LX/21s;->A0C:LX/0cF;

    return-object v0
.end method


# virtual methods
.method public A04()LX/0cF;
    .locals 2

    iget-object v1, p0, LX/21s;->A00:Ljava/util/Set;

    const-string/jumbo v0, "isRemoteParticipantMuteStateEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/21s;->A01:LX/0cF;

    return-object v0

    :cond_0
    sget-object v0, LX/21s;->A08:LX/0cF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/21s;->A08:LX/0cF;

    if-nez v0, :cond_1

    sget-object v0, LX/PwB;->A00:LX/PwB;

    sput-object v0, LX/21s;->A08:LX/0cF;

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
    sget-object v0, LX/21s;->A08:LX/0cF;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/21s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/21s;

    invoke-direct {p0}, LX/21s;->A01()LX/0cF;

    move-result-object v1

    invoke-direct {p1}, LX/21s;->A01()LX/0cF;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/21s;->A02:Z

    iget-boolean v0, p1, LX/21s;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/21s;->A03:Z

    iget-boolean v0, p1, LX/21s;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/21s;->A04:Z

    iget-boolean v0, p1, LX/21s;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/21s;->A05:Z

    iget-boolean v0, p1, LX/21s;->A05:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/21s;->A04()LX/0cF;

    move-result-object v1

    invoke-virtual {p1}, LX/21s;->A04()LX/0cF;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/21s;->A02()LX/0cF;

    move-result-object v1

    invoke-direct {p1}, LX/21s;->A02()LX/0cF;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/21s;->A03()LX/0cF;

    move-result-object v1

    invoke-direct {p1}, LX/21s;->A03()LX/0cF;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/21s;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, LX/21s;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-direct {p0}, LX/21s;->A01()LX/0cF;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/21s;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/21s;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/21s;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/21s;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/21s;->A04()LX/0cF;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, LX/21s;->A02()LX/0cF;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, LX/21s;->A03()LX/0cF;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-direct {p0}, LX/21s;->A00()Ljava/lang/Integer;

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
