.class public final LX/2Tf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public A06:LX/2Tl;

.field public A07:LX/29C;

.field public A08:Lcom/facebook/user/model/UserKey;

.field public A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, LX/2Tf;->A0F:Z

    .line 268435468
    .line 268435469
    const-wide/16 v0, -0x1

    .line 268435470
    .line 268435471
    iput-wide v0, p0, LX/2Tf;->A04:J

    .line 268435472
    .line 268435473
    const/4 v0, -0x1

    .line 268435474
    iput v0, p0, LX/2Tf;->A00:I

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadParticipant;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    iput-object v0, p0, LX/2Tf;->A06:LX/2Tl;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    iput-boolean v0, p0, LX/2Tf;->A0F:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/2Tf;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/2Tf;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/2Tf;->A08:Lcom/facebook/user/model/UserKey;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    iput-boolean v0, p0, LX/2Tf;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    iput-boolean v0, p0, LX/2Tf;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    iput-boolean v0, p0, LX/2Tf;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    iput-boolean v0, p0, LX/2Tf;->A0J:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/2Tf;->A0C:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    iput-wide v0, p0, LX/2Tf;->A01:J

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    iput-wide v0, p0, LX/2Tf;->A02:J

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    iput-wide v0, p0, LX/2Tf;->A03:J

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/2Tf;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    iput-wide v0, p0, LX/2Tf;->A04:J

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, p0, LX/2Tf;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    iput-object v0, p0, LX/2Tf;->A07:LX/29C;

    iget v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    iput v0, p0, LX/2Tf;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/2Tf;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V
    .locals 1

    iput-object p1, p0, LX/2Tf;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string/jumbo v0, "participantInfo"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/2Tl;)V
    .locals 3

    iput-object p1, p0, LX/2Tf;->A06:LX/2Tl;

    const-string v2, "adminType"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2Tf;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/29C;)V
    .locals 3

    iput-object p1, p0, LX/2Tf;->A07:LX/29C;

    const-string/jumbo v2, "reachabilityStatusType"

    iget-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2Tf;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A03(Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/2Tf;->A0B:Ljava/lang/Integer;

    const-string v2, "groupParticipantJoinState"

    iget-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2Tf;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/2Tf;->A0E:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
