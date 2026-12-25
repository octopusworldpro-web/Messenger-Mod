.class public final LX/2R3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A03:Ljava/util/Set;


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
    iput-object v0, p0, LX/2R3;->A03:Ljava/util/Set;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/2R4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2R3;->A03:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/2R4;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/2R3;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/2R3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/2R3;->A01:Lcom/facebook/user/model/User;

    iget-object v1, p1, LX/2R4;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/2R3;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/user/model/User;)V
    .locals 1

    iput-object p1, p0, LX/2R3;->A01:Lcom/facebook/user/model/User;

    const-string/jumbo v0, "user"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    iput-object p1, p0, LX/2R3;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v2, "metadata"

    iget-object v0, p0, LX/2R3;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2R3;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/2R3;->A03:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
