.class public final LX/Aff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0B:LX/22K;

.field public static volatile A0C:Lcom/google/common/base/Optional;

.field public static volatile A0D:Lcom/google/common/base/Optional;


# instance fields
.field public final A00:LX/22K;

.field public final A01:Lcom/google/common/base/Optional;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/Aff;->A06:Z

    const-string v0, "id"

    if-eqz p4, :cond_0

    iput-object p4, p0, LX/Aff;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Aff;->A00:LX/22K;

    iput-boolean p8, p0, LX/Aff;->A07:Z

    iput-object p2, p0, LX/Aff;->A01:Lcom/google/common/base/Optional;

    iput-object p5, p0, LX/Aff;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/Aff;->A08:Z

    iput-boolean p10, p0, LX/Aff;->A09:Z

    iput-boolean p11, p0, LX/Aff;->A0A:Z

    iput-object p3, p0, LX/Aff;->A02:Lcom/google/common/base/Optional;

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Aff;->A05:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A01()Lcom/google/common/base/Optional;
    .locals 2

    iget-object v1, p0, LX/Aff;->A05:Ljava/util/Set;

    const-string/jumbo v0, "screenVideoSsrc"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aff;->A01:Lcom/google/common/base/Optional;

    return-object v0

    :cond_0
    sget-object v0, LX/Aff;->A0C:Lcom/google/common/base/Optional;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Aff;->A0C:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    sput-object v0, LX/Aff;->A0C:Lcom/google/common/base/Optional;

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
    sget-object v0, LX/Aff;->A0C:Lcom/google/common/base/Optional;

    return-object v0
.end method


# virtual methods
.method public A00()LX/22K;
    .locals 2

    iget-object v1, p0, LX/Aff;->A05:Ljava/util/Set;

    const-string v0, "participantState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aff;->A00:LX/22K;

    return-object v0

    :cond_0
    sget-object v0, LX/Aff;->A0B:LX/22K;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Aff;->A0B:LX/22K;

    if-nez v0, :cond_1

    sget-object v0, LX/22K;->A0G:LX/22K;

    sput-object v0, LX/Aff;->A0B:LX/22K;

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
    sget-object v0, LX/Aff;->A0B:LX/22K;

    return-object v0
.end method

.method public A02()Lcom/google/common/base/Optional;
    .locals 2

    iget-object v1, p0, LX/Aff;->A05:Ljava/util/Set;

    const-string/jumbo v0, "videoSsrc"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aff;->A02:Lcom/google/common/base/Optional;

    return-object v0

    :cond_0
    sget-object v0, LX/Aff;->A0D:Lcom/google/common/base/Optional;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Aff;->A0D:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    sput-object v0, LX/Aff;->A0D:Lcom/google/common/base/Optional;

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
    sget-object v0, LX/Aff;->A0D:Lcom/google/common/base/Optional;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/Aff;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/Aff;

    iget-boolean v1, p0, LX/Aff;->A06:Z

    iget-boolean v0, p1, LX/Aff;->A06:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    invoke-virtual {p1}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Aff;->A07:Z

    iget-boolean v0, p1, LX/Aff;->A07:Z

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/Aff;->A01()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-direct {p1}, LX/Aff;->A01()Lcom/google/common/base/Optional;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/Aff;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Aff;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/Aff;->A08:Z

    iget-boolean v0, p1, LX/Aff;->A08:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Aff;->A09:Z

    iget-boolean v0, p1, LX/Aff;->A09:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Aff;->A0A:Z

    iget-boolean v0, p1, LX/Aff;->A0A:Z

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/Aff;->A02()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {p1}, LX/Aff;->A02()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Aff;->A06:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/Aff;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-direct {p0}, LX/Aff;->A01()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aff;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Aff;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/Aff;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/Aff;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/Aff;->A02()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FbWebrtcParticipantInfo{audioOn="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Aff;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", participantState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenVideoOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Aff;->A07:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenVideoSsrc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/Aff;->A01()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCname="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Aff;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Aff;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoPausedDownlink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Aff;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoPausedUplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Aff;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoSsrc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/Aff;->A02()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
