.class public final LX/PmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

.field public A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableMap;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Set;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    .line 268435464
    .line 268435465
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/PmU;->A04:Lcom/google/common/collect/ImmutableList;

    .line 268435470
    .line 268435471
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/PmU;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435476
    .line 268435477
    const-string v1, ""

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/PmU;->A0F:Ljava/lang/String;

    .line 268435480
    .line 268435481
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, LX/PmU;->A06:Lcom/google/common/collect/ImmutableList;

    .line 268435486
    .line 268435487
    const/4 v0, 0x1

    .line 268435488
    iput-boolean v0, p0, LX/PmU;->A0P:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, p0, LX/PmU;->A0Q:Z

    .line 268435491
    .line 268435492
    iput-object v1, p0, LX/PmU;->A0I:Ljava/lang/String;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/PmU;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/PmU;->A07:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    iput-object v0, p0, LX/PmU;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/PmU;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/PmU;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/PmU;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0E:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    iput-boolean v0, p0, LX/PmU;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    iput-boolean v0, p0, LX/PmU;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    iput-boolean v0, p0, LX/PmU;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    iput-boolean v0, p0, LX/PmU;->A0N:Z

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/PmU;->A06:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    iput-wide v0, p0, LX/PmU;->A00:J

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    iput-object v0, p0, LX/PmU;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0H:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    iput-boolean v0, p0, LX/PmU;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    iput-boolean v0, p0, LX/PmU;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    iput-boolean v0, p0, LX/PmU;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    iput-boolean v0, p0, LX/PmU;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    iput-boolean v0, p0, LX/PmU;->A0S:Z

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    iput-object v0, p0, LX/PmU;->A0A:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/PmU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/PmU;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/PmU;->A08:Ljava/lang/Integer;

    const-string v1, "callType"

    iget-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/PmU;->A0C:Ljava/lang/String;

    const-string v1, "connectFunnelOrigin"

    iget-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/PmU;->A0J:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
