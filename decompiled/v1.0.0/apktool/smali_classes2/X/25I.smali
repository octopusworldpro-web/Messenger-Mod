.class public final LX/25I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/24n;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

.field public A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A04:LX/1Cr;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, LX/25I;->A08:Ljava/util/Set;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/25J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/25I;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/25J;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/25I;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/25J;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/25I;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/25J;->A04:LX/1Cr;

    iput-object v0, p0, LX/25I;->A04:LX/1Cr;

    iget-object v0, p1, LX/25J;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/25I;->A07:Ljava/lang/String;

    iget-boolean v0, p1, LX/25J;->A09:Z

    iput-boolean v0, p0, LX/25I;->A09:Z

    iget-object v0, p1, LX/25J;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/25I;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/25I;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/25J;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iput-object v0, p0, LX/25I;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iget-object v0, p1, LX/25J;->A00:LX/24n;

    iput-object v0, p0, LX/25I;->A00:LX/24n;

    iget-boolean v0, p1, LX/25J;->A0A:Z

    iput-boolean v0, p0, LX/25I;->A0A:Z

    iget-object v0, p1, LX/25J;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/25I;->A08:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/25K;LX/25I;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/25I;->A09:Z

    new-instance v0, LX/25J;

    invoke-direct {v0, p1}, LX/25J;-><init>(LX/25I;)V

    invoke-virtual {p0, v0}, LX/25K;->A04(LX/25J;)V

    return-void
.end method

.method public static A01(LX/25I;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/25I;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/25I;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/25I;->A08:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
